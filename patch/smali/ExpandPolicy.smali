.class public final Lcom/kiminonawa/HyperLight/patch/ExpandPolicy;
.super Ljava/lang/Object;
.source "ExpandPolicy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static isOnKeyguard(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "mOnKeyguard"

    invoke-static {p0, v0}, Lp83;->p(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static shouldForceExpand(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/kiminonawa/HyperLight/patch/ExpandPolicy;->isOnKeyguard(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "getEntry"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lp83;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v1, "mEntry"

    invoke-static {p0, v1}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    const-string v1, "mSbn"

    invoke-static {v2, v1}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    :try_start_1
    const-string v1, "getNotification"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v5}, Lp83;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    goto :goto_2

    :goto_1
    if-eqz v4, :cond_2

    const-string v1, "extras"

    invoke-static {v4, v1}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Landroid/os/Bundle;

    if-eqz v1, :cond_2

    check-cast v5, Landroid/os/Bundle;

    const-string v1, "android.bigText"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "android.text"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v7, 0x3c

    if-lt v1, v7, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "android.textLines"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_2

    array-length v1, v6

    const/4 v7, 0x2

    if-le v1, v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_2
    return v0
.end method
