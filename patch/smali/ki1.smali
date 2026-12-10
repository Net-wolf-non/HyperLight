.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk83;
.implements Ll83;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lki1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ln83;)V
    .locals 6

    iget p0, p0, Lki1;->d:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfm1;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfm1;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfm1;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lin0;->o(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfm1;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    const-string p1, "updateHeaderResources"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lp83;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, Lfm1;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfm1;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcm1;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcm1;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcm1;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Landroid/view/View;

    sget-object p1, Lcm1;->u:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lt61;

    invoke-direct {p1, v1}, Lt61;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void

    :pswitch_a
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcm1;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Landroid/view/View;

    sget-object p1, Lcm1;->u:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lt61;

    invoke-direct {p1, v1}, Lt61;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    return-void

    :pswitch_b
    :try_start_1
    invoke-virtual {p1}, Ln83;->b()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Ln83;->b()[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "this$0"

    invoke-static {p1, v2}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lin0;->N:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v2, Lin0;->O:Ljava/lang/Object;

    if-eqz v2, :cond_6

    if-eqz p0, :cond_5

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    sget-object v3, Lfn0;->l:Ljava/lang/Class;

    const-string v4, "access$startFolmeAnimationAlpha"

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p1, v0, v2, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lp83;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    return-void

    :pswitch_c
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    :try_start_2
    sget-object p1, Lin0;->N:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_7
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    const-string p1, "notificationCarrierViewContainer"

    invoke-static {p0, p1}, Lzl1;->b(Ljava/lang/Object;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-static {v0, p1}, Lon0;->X(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-static {v0, p0}, Lon0;->Y(Landroid/view/View;F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_a
    :goto_3
    return-void

    :pswitch_d
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    :try_start_3
    sget-boolean p1, Lyl1;->g:Z

    if-eqz p1, :cond_b

    const-string p1, "mDateView"

    invoke-static {p0, p1}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lyl1;->e:I

    sget-object v1, Lyl1;->b:Landroid/graphics/Typeface;

    invoke-static {p1, v0, v1}, Lyl1;->a(Landroid/widget/TextView;ILandroid/graphics/Typeface;)V

    :cond_b
    sget-boolean p1, Lyl1;->h:Z

    if-eqz p1, :cond_c

    const-string p1, "mBigTime"

    invoke-static {p0, p1}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v0, :cond_c

    :try_start_4
    const-string v0, "usingMiPro"

    invoke-static {p0, v0, v3}, Lp83;->F(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    check-cast p1, Landroid/widget/TextView;

    sget p0, Lyl1;->f:I

    sget-object v0, Lyl1;->c:Landroid/graphics/Typeface;

    invoke-static {p1, p0, v0}, Lyl1;->a(Landroid/widget/TextView;ILandroid/graphics/Typeface;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_c
    return-void

    :pswitch_e
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxl0;->R:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_e

    :cond_d
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lxl0;->R:Ljava/lang/ref/WeakReference;

    :cond_e
    return-void

    :pswitch_f
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxl0;->R:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_10

    :cond_f
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lxl0;->R:Ljava/lang/ref/WeakReference;

    :cond_10
    return-void

    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ln83;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/kiminonawa/HyperLight/patch/ExpandPolicy;->shouldForceExpand(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ln83;->e(Ljava/lang/Object;)V

    return-void

    :cond_11
    iget-object v0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {v0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln83;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    :try_start_6
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lni1;->c:Ljava/lang/reflect/Field;

    invoke-static {p0, p1}, Lni1;->e(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lni1;->b:Ljava/lang/reflect/Field;

    invoke-static {p0, v0}, Lni1;->e(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_13

    instance-of v1, v0, Landroid/content/Context;

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {p1, p0}, Lni1;->d(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Ls5;

    if-eqz v1, :cond_13

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Ls5;

    check-cast v0, Landroid/content/Context;

    invoke-static {p0, v0}, Lni1;->g(Ljava/lang/Object;Landroid/content/Context;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-virtual {p1, p0}, Ls5;->d(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_13
    :goto_4
    return-void

    :pswitch_13
    :try_start_7
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lni1;->c:Ljava/lang/reflect/Field;

    invoke-static {p0, v0}, Lni1;->e(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_5

    :cond_14
    invoke-static {v0}, Lni1;->c(Ljava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Ls5;

    if-nez v1, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Ls5;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ln83;->a(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget-boolean v5, Lni1;->D:Z

    if-eq p1, v5, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v3, v1, Ls5;->B:Z

    :cond_16
    sput-boolean p1, Lni1;->D:Z

    :cond_17
    sget-object v0, Lni1;->b:Ljava/lang/reflect/Field;

    invoke-static {p0, v0}, Lni1;->e(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/content/Context;

    if-eqz v5, :cond_18

    check-cast v0, Landroid/content/Context;

    invoke-static {p0, v0}, Lni1;->g(Ljava/lang/Object;Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ls5;->d(Z)V

    :cond_18
    sget-object v0, Lni1;->d:Ljava/lang/reflect/Field;

    invoke-static {p0, v0}, Lni1;->e(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lni1;->k:Ljava/lang/reflect/Field;

    invoke-static {p0, v0}, Lni1;->e(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p1, :cond_19

    if-eqz p0, :cond_19

    invoke-virtual {v1, v2}, Ls5;->e(Z)V

    goto :goto_5

    :cond_19
    invoke-virtual {v1, v3}, Ls5;->e(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    :cond_1a
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Ln83;)V
    .locals 9

    iget p0, p0, Lki1;->d:I

    const-string v0, "get"

    const-string v1, "headerController"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0}, Lcm1;->m(Landroid/widget/TextView;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p1, v6}, Ln83;->a(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/Canvas;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v5, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-static {p0, v2}, Lcm1;->h(Landroid/widget/TextView;F)F

    move-result v2

    invoke-static {p0, v2}, Lcm1;->a(Landroid/widget/TextView;F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_3

    goto :goto_0

    :cond_3
    check-cast v1, Landroid/graphics/Canvas;

    invoke-static {p0, v1, v0}, Lcm1;->f(Landroid/widget/TextView;Landroid/graphics/Canvas;I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, v3}, Ln83;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcm1;->k(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    invoke-static {p1, v6}, Lcm1;->l(Ln83;Z)V

    return-void

    :pswitch_2
    invoke-static {p1, v5}, Lcm1;->l(Ln83;Z)V

    return-void

    :pswitch_3
    :try_start_1
    invoke-virtual {p1}, Ln83;->b()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, v6

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object v2, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {v2}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "this$0"

    invoke-static {v2, v5}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    cmpg-float v5, p0, v4

    if-ltz v5, :cond_c

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v7, p0, v5

    if-lez v7, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string v8, "progress"

    invoke-static {v2, v8, p0}, Lp83;->G(Ljava/lang/Object;Ljava/lang/String;F)V

    invoke-static {v2, v1}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v1, v0, v8}, Lp83;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "switching"

    invoke-static {v0, v1}, Lp83;->p(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez v7, :cond_6

    invoke-virtual {p1, v3}, Ln83;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_3

    :cond_6
    :try_start_2
    const-string v1, "notificationHeaderView"

    invoke-static {v0, v1}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v7, p0

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const-string v5, "mWhiteFraction"

    invoke-static {v1, v5, v4}, Lp83;->G(Ljava/lang/Object;Ljava/lang/String;F)V

    const-string v4, "updateBigTimeColor"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lp83;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-static {v0, p0}, Lxm0;->N(Ljava/lang/Object;F)V

    sget-object v1, Lxm0;->y:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lxm0;->y:Ljava/lang/ref/WeakReference;

    :cond_8
    sput p0, Lxm0;->z:F

    const-string v1, "context"

    invoke-static {v2, v1}, Lzl1;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lfn0;->j:Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v4, :cond_b

    if-eqz v1, :cond_b

    if-eqz v4, :cond_9

    :try_start_4
    const-string v5, "isVerticalMode"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v5, v7}, Lp83;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_9
    if-nez v6, :cond_a

    goto :goto_1

    :cond_a
    :try_start_5
    invoke-static {v2, v0, v1, p0}, Lxm0;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {p1, v3}, Ln83;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    :goto_1
    invoke-virtual {p1, v3}, Ln83;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    :goto_2
    invoke-virtual {p1, v3}, Ln83;->e(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    invoke-virtual {p1, v3}, Ln83;->e(Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_4
    :try_start_6
    invoke-virtual {p1, v6}, Ln83;->a(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/Float;

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float p0, p0, v2

    if-lez p0, :cond_e

    goto :goto_4

    :cond_e
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lp83;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "notificationBigTime"

    invoke-static {p0, v0}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {p1, v3}, Ln83;->e(Ljava/lang/Object;)V

    check-cast p0, Landroid/widget/TextView;

    sget-object p1, Lyl1;->d:Landroid/graphics/Typeface;

    const/16 v0, 0x1f4

    invoke-static {p0, v0, p1}, Lyl1;->a(Landroid/widget/TextView;ILandroid/graphics/Typeface;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :goto_4
    return-void

    :pswitch_5
    :try_start_7
    sget-boolean p0, Lfn0;->s:Z

    if-nez p0, :cond_10

    goto/16 :goto_7

    :cond_10
    invoke-static {}, Lxl0;->m0()Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_7

    :cond_11
    invoke-virtual {p1}, Ln83;->b()[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1d

    array-length v0, p0

    if-eqz v0, :cond_1d

    aget-object p0, p0, v6

    instance-of v0, p0, [F

    if-nez v0, :cond_12

    goto/16 :goto_7

    :cond_12
    check-cast p0, [F

    array-length v0, p0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_13

    goto/16 :goto_7

    :cond_13
    aget v0, p0, v5

    const/4 v1, 0x4

    aget v2, p0, v1

    cmpg-float v3, v0, v4

    if-lez v3, :cond_1d

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_14

    goto/16 :goto_7

    :cond_14
    iget-object p1, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_15

    goto/16 :goto_7

    :cond_15
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_16

    move v5, v6

    goto :goto_5

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.miui.systemui.shade.header.ShadeHeaderContainer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, "ShadeHeaderContainer"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_5

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ShadeBackgroundView"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    :cond_18
    :goto_5
    if-nez v5, :cond_19

    goto :goto_7

    :cond_19
    invoke-static {p1}, Lon0;->L(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    sget v0, Lfm1;->a:I

    if-lez v0, :cond_1c

    int-to-float v0, v0

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_6

    :cond_1c
    sget v0, Lfn0;->v:F

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_6
    sget v3, Lfn0;->n:I

    add-int/lit8 v3, v3, 0x50

    add-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x8

    int-to-float v0, v3

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-lez p1, :cond_1d

    int-to-float p1, p1

    add-float/2addr v2, p1

    aput v2, p0, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_1d
    :goto_7
    return-void

    :pswitch_6
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p1, v6}, Ln83;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "flashlight_background_press_black"

    invoke-static {p0, v0, v1}, Lb92;->b(Landroid/content/res/Resources;ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const p0, 0xffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ln83;->e(Ljava/lang/Object;)V

    :cond_1e
    return-void

    :pswitch_7
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p1, v6}, Ln83;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "shade_blend_colors"

    invoke-static {p0, v0, v1}, Lb92;->b(Landroid/content/res/Resources;ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_21

    sget-object p0, Lul1;->k:[I

    if-eqz p0, :cond_1f

    aget v0, p0, v6

    sget-wide v3, Lul1;->j:J

    long-to-int v1, v3

    if-eq v0, v1, :cond_20

    :cond_1f
    new-array p0, v2, [I

    sget-wide v0, Lul1;->j:J

    long-to-int v0, v0

    aput v0, p0, v6

    const/16 v0, 0x1c

    aput v0, p0, v5

    sput-object p0, Lul1;->k:[I

    :cond_20
    invoke-virtual {p1, p0}, Ln83;->e(Ljava/lang/Object;)V

    :cond_21
    return-void

    :pswitch_8
    iget-object p0, p1, Ln83;->a:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p1, v6}, Ln83;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_8
    invoke-static {p0, v0}, Lul1;->c(Landroid/content/res/Resources;I)I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x20

    if-ne p0, v1, :cond_24

    if-ne v0, v5, :cond_22

    sget-wide v0, Lul1;->d:J

    goto :goto_8

    :cond_22
    if-ne v0, v2, :cond_23

    sget-wide v0, Lul1;->e:J

    goto :goto_8

    :cond_23
    sget-wide v0, Lul1;->f:J

    goto :goto_8

    :cond_24
    if-ne v0, v5, :cond_25

    sget-wide v0, Lul1;->g:J

    goto :goto_8

    :cond_25
    if-ne v0, v2, :cond_26

    sget-wide v0, Lul1;->h:J

    goto :goto_8

    :cond_26
    sget-wide v0, Lul1;->i:J

    :goto_8
    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ln83;->e(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :cond_27
    return-void

    :pswitch_9
    invoke-virtual {p1, v6}, Ln83;->a(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/content/Context;

    if-nez v0, :cond_28

    goto/16 :goto_9

    :cond_28
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "flashlight_notification_content_title"

    invoke-static {v0, p0, v1}, Lul1;->a(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "flashlight_notification_content_text"

    invoke-static {v0, p0, v3}, Lul1;->a(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "flashlight_notification_button"

    invoke-static {v0, p0, v4}, Lul1;->a(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v4, "miui.systemui.action.ACTION_CLOSE_FLASHLIGHT"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "miui.systemui.plugin"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "protocol"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "ticker"

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "tickerPic"

    const-string v7, "miui.focus.pic_ticker_pic"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "tickerPicDark"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "aodTitle"

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "aodPic"

    const-string v7, "miui.focus.pic_ado_pic"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "scene"

    const-string v7, "template_v2"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "enableFloat"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "updatable"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "reopen"

    invoke-virtual {v4, v5, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "title"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "colorTitle"

    const-string v6, ""

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "colorContent"

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subContent"

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "colorSubContent"

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "baseInfo"

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "colorBg"

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "bgInfo"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "actionTitle"

    invoke-virtual {v3, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "actionIntentType"

    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "actionIntent"

    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "actionIcon"

    const-string v0, "miui.focus.pic_mark_v2"

    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string p0, "actions"

    invoke-virtual {v4, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "param_v2"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ln83;->e(Ljava/lang/Object;)V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
