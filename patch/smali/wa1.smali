.class public final synthetic Lwa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/ClassLoader;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwa1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v1, "lockscreen_status_capsule_enabled"

    sget-object v2, Lap0;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "lockscreen_music_capsule_enabled"

    invoke-static {v3, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    return-void

    :cond_0
    sput-object v0, Lub1;->d:Ljava/lang/ClassLoader;

    sput-boolean v1, Lub1;->e:Z

    sget-object v4, Ll71;->Y:Ll71;

    new-instance v5, Llv;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Llv;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lkc1;->a(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    monitor-enter v4

    :try_start_0
    iput-object v5, v4, Ll71;->b:Llv;

    iput v7, v4, Ll71;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_24

    monitor-exit v4

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    move v3, v8

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    move v3, v7

    goto :goto_0

    :cond_3
    move v3, v9

    :goto_0
    iget-object v10, v4, Ll71;->a:Lu71;

    iget v11, v10, Lu71;->a:I

    if-ne v3, v11, :cond_4

    goto :goto_1

    :cond_4
    iput v3, v10, Lu71;->a:I

    invoke-virtual {v4}, Ll71;->x()V

    :goto_1
    const-class v3, Landroid/view/View;

    const-string v4, "setMeasuredDimension"

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v10

    invoke-static {v3, v4, v10}, Lkc1;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lfc1;->e:Ljava/lang/reflect/Method;

    invoke-static {v0}, Lsu2;->q(Ljava/lang/ClassLoader;)V

    invoke-static {v0}, Lta1;->b(Ljava/lang/ClassLoader;)V

    const/16 v3, 0x1d

    if-eqz v1, :cond_5

    const-string v1, "com.miui.systemui.notification.view.NotificationNumStateView"

    invoke-static {v0, v1, v9}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "notificationCount"

    invoke-static {v1, v4}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lrb1;->D:Ljava/lang/reflect/Field;

    const-string v4, "isNotificationCountViewVisible"

    invoke-static {v1, v4}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lrb1;->E:Ljava/lang/reflect/Field;

    const-string v4, "isZenModeEnabled"

    invoke-static {v1, v4}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lrb1;->F:Ljava/lang/reflect/Field;

    const-string v4, "isColorLight"

    invoke-static {v1, v4}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lrb1;->G:Ljava/lang/reflect/Field;

    const-string v4, "notificationCountView"

    invoke-static {v1, v4}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lrb1;->H:Ljava/lang/reflect/Field;

    const-string v4, "zenText"

    invoke-static {v1, v4}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lrb1;->I:Ljava/lang/reflect/Field;

    const-string v4, "zenIcon"

    invoke-static {v1, v4}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lrb1;->J:Ljava/lang/reflect/Field;

    const-string v4, "onAttachedToWindow"

    new-instance v10, Lsa1;

    invoke-direct {v10, v3}, Lsa1;-><init>(I)V

    invoke-static {v10}, Lp83;->e(Lk83;)Lj83;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v4, v10}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v4, "onDetachedFromWindow"

    new-instance v10, Ltb1;

    invoke-direct {v10, v2}, Ltb1;-><init>(I)V

    invoke-static {v10}, Lp83;->e(Lk83;)Lj83;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v4, v10}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v4, "onMeasure"

    new-instance v10, Ltb1;

    invoke-direct {v10, v9}, Ltb1;-><init>(I)V

    invoke-static {v10}, Lp83;->e(Lk83;)Lj83;

    move-result-object v10

    filled-new-array {v11, v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v4, v10}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v4, "onLayout"

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v12, Ltb1;

    invoke-direct {v12, v8}, Ltb1;-><init>(I)V

    invoke-static {v12}, Lp83;->e(Lk83;)Lj83;

    move-result-object v15

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v4, v12}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v4, "updateNotificationCountView"

    new-instance v12, Ltb1;

    invoke-direct {v12, v7}, Ltb1;-><init>(I)V

    invoke-static {v12}, Lp83;->e(Lk83;)Lj83;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v4, v12}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v4, "updateZenViewText"

    new-instance v12, Ltb1;

    invoke-direct {v12, v7}, Ltb1;-><init>(I)V

    invoke-static {v12}, Lp83;->e(Lk83;)Lj83;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v4, v12}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v4, "updateResources"

    new-instance v12, Ltb1;

    invoke-direct {v12, v7}, Ltb1;-><init>(I)V

    invoke-static {v12}, Lp83;->e(Lk83;)Lj83;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v4, v12}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v4, "setColorLight"

    new-instance v12, Ltb1;

    invoke-direct {v12, v7}, Ltb1;-><init>(I)V

    invoke-static {v12}, Lp83;->e(Lk83;)Lj83;

    move-result-object v12

    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v4, v12}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-class v1, Landroid/view/View;

    const-string v4, "setVisibility"

    new-instance v12, Ltb1;

    invoke-direct {v12, v5}, Ltb1;-><init>(I)V

    invoke-static {v12}, Lp83;->e(Lk83;)Lj83;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v4, v12}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :try_start_1
    const-string v1, "com.android.systemui.keyguard.KeyguardIndicationRotateTextViewController"

    invoke-static {v0, v1, v9}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "com.android.systemui.keyguard.KeyguardIndication"

    invoke-static {v0, v4, v9}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v4

    const-string v12, "mMessage"

    invoke-static {v4, v12}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    sput-object v12, Lrb1;->K:Ljava/lang/reflect/Field;

    const-string v12, "updateIndication"

    new-instance v13, Lsa1;

    const/16 v14, 0x1a

    invoke-direct {v13, v14}, Lsa1;-><init>(I)V

    invoke-static {v13}, Lp83;->f(Ll83;)Lj83;

    move-result-object v13

    filled-new-array {v11, v4, v10, v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v12, v4}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    sget-object v1, Lrb1;->a:[Ljava/lang/String;

    :try_start_2
    const-string v1, "com.android.systemui.statusbar.notification.collection.NotifPipeline"

    invoke-static {v0, v1, v9}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "getAllNotifs"

    new-array v10, v2, [Ljava/lang/Class;

    invoke-static {v1, v4, v10}, Lkc1;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lrb1;->r:Ljava/lang/reflect/Method;

    const-string v4, "com.android.systemui.statusbar.notification.collection.NotificationEntry"

    invoke-static {v0, v4, v9}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lrb1;->z:Ljava/lang/Class;

    const-string v10, "mSbn"

    invoke-static {v4, v10}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lrb1;->s:Ljava/lang/reflect/Field;

    sget-object v10, Lrb1;->s:Ljava/lang/reflect/Field;

    if-nez v10, :cond_6

    const-string v10, "getSbn"

    new-array v11, v2, [Ljava/lang/Class;

    invoke-static {v4, v10, v11}, Lkc1;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lrb1;->t:Ljava/lang/reflect/Method;

    :cond_6
    const-string v4, "com.android.systemui.statusbar.notification.ExpandedNotification"

    invoke-static {v0, v4}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v10, "mIsFocusNotification"

    invoke-static {v4, v10}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lrb1;->u:Ljava/lang/reflect/Field;

    const-string v10, "isMediaNotification"

    invoke-static {v4, v10}, Lkc1;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lrb1;->v:Ljava/lang/reflect/Field;

    new-instance v4, Lsa1;

    invoke-direct {v4, v6}, Lsa1;-><init>(I)V

    invoke-static {v4}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    invoke-static {v1, v4}, Lp83;->x(Ljava/lang/Class;Lm83;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    const-string v1, "com.android.systemui.statusbar.notification.policy.NotificationFilterController"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v4, Lrb1;->z:Ljava/lang/Class;

    if-eqz v4, :cond_7

    const-string v4, "forceHideOnKeyguard"

    sget-object v10, Lrb1;->z:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-static {v1, v4, v10}, Lkc1;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lrb1;->C:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_7
    const-string v1, "com.android.systemui.statusbar.notification.interruption.MiuiKeyguardNotificationVisibilityProvider"

    invoke-static {v0, v1, v9}, Lrb1;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Z)V

    const-string v1, "com.android.systemui.statusbar.notification.interruption.KeyguardNotificationVisibilityProviderImpl"

    invoke-static {v0, v1, v2}, Lrb1;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Z)V

    sget-object v1, Lvb1;->a:[I

    const/4 v1, 0x5

    :try_start_4
    const-string v4, "com.android.keyguard.shortcut.MiuiShortcutController"

    invoke-static {v0, v4, v9}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v4

    const-string v10, "addShortcutViews"

    const-class v11, Landroid/widget/FrameLayout;

    new-instance v12, Ltb1;

    invoke-direct {v12, v1}, Ltb1;-><init>(I)V

    invoke-static {v12}, Lp83;->e(Lk83;)Lj83;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v10, v11}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    sget-object v4, Lzb1;->a:[Ljava/lang/String;

    const-class v4, Landroid/view/MotionEvent;

    const/4 v10, 0x6

    :try_start_5
    const-string v11, "com.android.systemui.statusbar.notification.stack.NotificationStackScrollLayout"

    invoke-static {v0, v11}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_4

    :cond_8
    sget-object v12, Lzb1;->a:[Ljava/lang/String;

    move v13, v2

    :goto_2
    if-ge v13, v8, :cond_9

    aget-object v14, v12, v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v11, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_a

    goto :goto_4

    :cond_a
    :try_start_7
    new-instance v12, Lwb1;

    invoke-direct {v12, v10}, Lwb1;-><init>(I)V

    invoke-static {v12}, Lp83;->e(Lk83;)Lj83;

    move-result-object v12

    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v14, v4}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :goto_4
    const-class v4, Landroid/service/notification/StatusBarNotification;

    const/16 v11, 0x18

    const/16 v12, 0x17

    :try_start_8
    const-string v13, "com.android.systemui.statusbar.notification.collection.NotifCollection"

    invoke-static {v0, v13}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const-string v14, "android.service.notification.NotificationListenerService$Ranking"

    invoke-static {v0, v14}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const-string v15, "android.service.notification.NotificationListenerService$RankingMap"

    invoke-static {v0, v15}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    if-eqz v13, :cond_b

    if-eqz v14, :cond_b

    const-string v10, "postNotification"

    new-instance v9, Lsa1;

    invoke-direct {v9, v12}, Lsa1;-><init>(I)V

    invoke-static {v9}, Lp83;->e(Lk83;)Lj83;

    move-result-object v9

    filled-new-array {v14, v4, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v10, v9}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_b
    if-eqz v13, :cond_c

    if-eqz v15, :cond_c

    const-string v9, "onNotificationRemoved"

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v14, Lsa1;

    invoke-direct {v14, v11}, Lsa1;-><init>(I)V

    invoke-static {v14}, Lp83;->e(Lk83;)Lj83;

    move-result-object v14

    filled-new-array {v4, v15, v10, v14}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v9, v4}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :cond_c
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v9, "exitNumState"

    const/16 v10, 0xf

    :try_start_9
    const-string v13, "com.miui.systemui.notification.view.NotificationNumStateAreaTouchHandler"

    invoke-static {v0, v13}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    if-eqz v13, :cond_d

    const-string v14, "onTouchEvent"

    new-instance v15, Lwb1;

    invoke-direct {v15, v10}, Lwb1;-><init>(I)V

    invoke-static {v15}, Lp83;->f(Ll83;)Lj83;

    move-result-object v15

    invoke-static {v13, v14, v15}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v14, "onInterceptTouchEvent"

    new-instance v15, Lwb1;

    invoke-direct {v15, v10}, Lwb1;-><init>(I)V

    invoke-static {v15}, Lp83;->f(Ll83;)Lj83;

    move-result-object v15

    invoke-static {v13, v14, v15}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_d
    const/16 v13, 0x10

    :try_start_a
    const-string v14, "com.miui.systemui.notification.view.NotificationNumStateView"

    invoke-static {v0, v14}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    if-eqz v14, :cond_e

    const-string v15, "performClick"

    new-instance v11, Lwb1;

    invoke-direct {v11, v13}, Lwb1;-><init>(I)V

    invoke-static {v11}, Lp83;->f(Ll83;)Lj83;

    move-result-object v11

    invoke-static {v14, v15, v11}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    :cond_e
    const/16 v11, 0x11

    :try_start_b
    const-string v14, "com.android.systemui.statusbar.notification.row.ActivatableNotificationView"

    invoke-static {v0, v14}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    if-eqz v14, :cond_f

    const-string v15, "dispatchTouchEvent"

    const-class v12, Landroid/view/MotionEvent;

    new-instance v13, Lwb1;

    invoke-direct {v13, v11}, Lwb1;-><init>(I)V

    invoke-static {v13}, Lp83;->f(Ll83;)Lj83;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14, v15, v12}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    :cond_f
    const/16 v12, 0x15

    const/16 v13, 0x12

    const/16 v14, 0x14

    const/16 v15, 0x13

    :try_start_c
    const-string v11, "com.miui.systemui.notification.view.viewmodel.NotificationContainerViewModel"

    invoke-static {v0, v11}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    if-eqz v11, :cond_11

    const-string v2, "enterNumState"

    new-instance v3, Lwb1;

    invoke-direct {v3, v13}, Lwb1;-><init>(I)V

    invoke-static {v3}, Lp83;->f(Ll83;)Lj83;

    move-result-object v3

    invoke-static {v11, v2, v3}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    new-instance v2, Lwb1;

    invoke-direct {v2, v15}, Lwb1;-><init>(I)V

    invoke-static {v2}, Lp83;->f(Ll83;)Lj83;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v9, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v2, "com.miui.systemui.notification.data.KeyguardNotificationState"

    invoke-static {v0, v2}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v3, "notifStackStateToEvent"

    new-instance v10, Lwb1;

    invoke-direct {v10, v14}, Lwb1;-><init>(I)V

    invoke-static {v10}, Lp83;->e(Lk83;)Lj83;

    move-result-object v10

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v3, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_10
    const-string v2, "markKeyguardMultiStateSwitchPending"

    new-instance v3, Lwb1;

    invoke-direct {v3, v12}, Lwb1;-><init>(I)V

    invoke-static {v3}, Lp83;->f(Ll83;)Lj83;

    move-result-object v3

    invoke-static {v11, v2, v3}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    :cond_11
    const/16 v2, 0xc

    :try_start_d
    const-string v3, "com.miui.systemui.notification.view.animator.NormalNotificationsVisibleAnimatorImpl"

    invoke-static {v0, v3}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v10, Lwb1;

    invoke-direct {v10, v15}, Lwb1;-><init>(I)V

    invoke-static {v10}, Lp83;->f(Ll83;)Lj83;

    move-result-object v10

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3, v9, v10}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v9, "updateAlpha"

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance v11, Lwb1;

    invoke-direct {v11, v2}, Lwb1;-><init>(I)V

    invoke-static {v11}, Lp83;->f(Ll83;)Lj83;

    move-result-object v11

    filled-new-array {v10, v4, v11}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v9, v4}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    :cond_12
    sget-object v3, Lk81;->a:Ljava/lang/ClassLoader;

    sget-object v3, Ln81;->a:Ljava/lang/Object;

    const-string v3, "LockScreenMusicCapsuleHook:FixedUnpin"

    new-instance v4, Lf5;

    invoke-direct {v4, v6}, Lf5;-><init>(I)V

    iput-object v0, v4, Lf5;->e:Ljava/lang/ClassLoader;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v0, v4}, Lap0;->a(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Runnable;)V

    sget-object v3, Lxb1;->a:Lh02;

    :try_start_e
    const-string v3, "com.android.systemui.statusbar.StatusBarStateControllerImpl"

    invoke-static {v0, v3}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Lwb1;

    invoke-direct {v4, v8}, Lwb1;-><init>(I)V

    invoke-static {v4}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    invoke-static {v3, v4}, Lp83;->x(Ljava/lang/Class;Lm83;)V

    const-string v4, "start"

    new-instance v8, Lwb1;

    invoke-direct {v8, v7}, Lwb1;-><init>(I)V

    invoke-static {v8}, Lp83;->e(Lk83;)Lj83;

    move-result-object v8

    invoke-static {v3, v4, v8}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v4, "setState"

    new-instance v8, Lwb1;

    invoke-direct {v8, v5}, Lwb1;-><init>(I)V

    invoke-static {v8}, Lp83;->e(Lk83;)Lj83;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v4, "setIsDozing"

    new-instance v5, Lwb1;

    invoke-direct {v5, v1}, Lwb1;-><init>(I)V

    invoke-static {v5}, Lp83;->e(Lk83;)Lj83;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v4, "setDozeAmountInternal"

    new-instance v5, Ltb1;

    const/16 v8, 0x8

    invoke-direct {v5, v8}, Ltb1;-><init>(I)V

    invoke-static {v5}, Lp83;->e(Lk83;)Lj83;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v4, "addListenerInternalLocked"

    new-instance v5, Ltb1;

    const/16 v8, 0x9

    invoke-direct {v5, v8}, Ltb1;-><init>(I)V

    invoke-static {v5}, Lp83;->e(Lk83;)Lj83;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    :cond_13
    :try_start_f
    const-string v3, "com.miui.systemui.controlcenter.ControlCenterImpl"

    invoke-static {v0, v3}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v4, Ltb1;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Ltb1;-><init>(I)V

    invoke-static {v4}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    invoke-static {v3, v4}, Lp83;->x(Ljava/lang/Class;Lm83;)V

    const-string v4, "start"

    const-string v5, "expand"

    const-string v8, "collapse"

    const-string v9, "switchShow"

    const-string v10, "switchHide"

    filled-new-array {v4, v5, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v1, :cond_14

    aget-object v8, v4, v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    new-instance v9, Ltb1;

    invoke-direct {v9, v13}, Ltb1;-><init>(I)V

    invoke-static {v9}, Lp83;->e(Lk83;)Lj83;

    move-result-object v9

    invoke-static {v3, v8, v9}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :catchall_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :catchall_e
    :cond_14
    :try_start_11
    const-string v1, "com.miui.systemui.controlcenter.container.ControlCenterContainerController"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v3, "access$syncExpandStates"

    new-instance v4, Ltb1;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Ltb1;-><init>(I)V

    invoke-static {v4}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :catchall_f
    :cond_15
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0xb

    :try_start_12
    const-string v8, "com.android.systemui.statusbar.policy.KeyguardStateControllerImpl"

    invoke-static {v0, v8}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v9, Ltb1;

    invoke-direct {v9, v5}, Ltb1;-><init>(I)V

    invoke-static {v9}, Lp83;->e(Lk83;)Lj83;

    move-result-object v9

    invoke-static {v8, v9}, Lp83;->x(Ljava/lang/Class;Lm83;)V

    const-string v9, "notifyKeyguardState"

    new-instance v10, Ltb1;

    invoke-direct {v10, v2}, Ltb1;-><init>(I)V

    invoke-static {v10}, Lp83;->e(Lk83;)Lj83;

    move-result-object v10

    filled-new-array {v1, v1, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    :try_start_13
    const-string v9, "notifyKeyguardGoingAway"

    new-instance v10, Ltb1;

    invoke-direct {v10, v4}, Ltb1;-><init>(I)V

    invoke-static {v10}, Lp83;->e(Lk83;)Lj83;

    move-result-object v10

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    :catchall_10
    :try_start_14
    const-string v9, "update"

    new-instance v10, Ltb1;

    invoke-direct {v10, v3}, Ltb1;-><init>(I)V

    invoke-static {v10}, Lp83;->e(Lk83;)Lj83;

    move-result-object v10

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, v1}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    :catchall_11
    :cond_16
    const-string v1, "com.android.systemui.keyguard.KeyguardViewMediator"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_6

    :cond_17
    :try_start_15
    const-string v8, "handleHide"

    new-instance v9, Ltb1;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Ltb1;-><init>(I)V

    invoke-static {v9}, Lp83;->f(Ll83;)Lj83;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v8, v9}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :catchall_12
    :goto_6
    const-string v1, "com.android.systemui.bouncer.domain.interactor.PrimaryBouncerInteractor"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_7

    :cond_18
    :try_start_16
    const-string v8, "show"

    const-class v9, Ljava/lang/String;

    new-instance v10, Ltb1;

    const/16 v11, 0xf

    invoke-direct {v10, v11}, Ltb1;-><init>(I)V

    invoke-static {v10}, Lp83;->e(Lk83;)Lj83;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v8, v9}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :catchall_13
    :try_start_17
    const-string v8, "hide"

    new-instance v9, Ltb1;

    const/16 v11, 0xf

    invoke-direct {v9, v11}, Ltb1;-><init>(I)V

    invoke-static {v9}, Lp83;->e(Lk83;)Lj83;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v8, v9}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :catchall_14
    :goto_7
    :try_start_18
    const-string v1, "com.android.keyguard.widget.AodView"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v8, "setVisibility"

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v10, Ltb1;

    const/16 v11, 0x1d

    invoke-direct {v10, v11}, Ltb1;-><init>(I)V

    invoke-static {v10}, Lp83;->e(Lk83;)Lj83;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v8, v9}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    :catchall_15
    :cond_19
    :try_start_19
    const-string v1, "com.android.keyguard.panel.KeyguardPanelViewController"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v8, "doDeductedImageScaleAnim"

    new-instance v9, Lwb1;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    const/4 v10, 0x0

    :try_start_1a
    invoke-direct {v9, v10}, Lwb1;-><init>(I)V

    invoke-static {v9}, Lp83;->e(Lk83;)Lj83;

    move-result-object v9

    invoke-static {v1, v8, v9}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v8, "startNotificationWakeAnimation"

    new-instance v9, Lwb1;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Lwb1;-><init>(I)V

    invoke-static {v9}, Lp83;->f(Ll83;)Lj83;

    move-result-object v9

    invoke-static {v1, v8, v9}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_17

    goto :goto_8

    :catchall_16
    :cond_1a
    const/4 v10, 0x0

    :catchall_17
    :goto_8
    :try_start_1b
    const-string v1, "com.android.systemui.statusbar.notification.fullaod.NotifiFullAodController"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_a

    :cond_1b
    const-string v8, "onFullAodStateChanged"

    const-string v9, "transitionToAodPresentation"

    const-string v11, "startAodTransition"

    filled-new-array {v8, v9, v11}, [Ljava/lang/String;

    move-result-object v8

    :goto_9
    if-ge v10, v7, :cond_1c

    aget-object v9, v8, v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_19

    :try_start_1c
    new-instance v11, Ltb1;

    const/16 v13, 0x1b

    invoke-direct {v11, v13}, Ltb1;-><init>(I)V

    invoke-static {v11}, Lp83;->e(Lk83;)Lj83;

    move-result-object v11

    invoke-static {v1, v9, v11}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_18

    :catchall_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :catchall_19
    :cond_1c
    :goto_a
    :try_start_1d
    const-string v1, "com.android.keyguard.fullaod.MiuiFullAodManager"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v7, Ltb1;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, Ltb1;-><init>(I)V

    invoke-static {v7}, Lp83;->e(Lk83;)Lj83;

    move-result-object v7

    invoke-static {v1, v7}, Lp83;->x(Ljava/lang/Class;Lm83;)V

    const-string v7, "updateFullAodEnable"

    new-instance v8, Ltb1;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, Ltb1;-><init>(I)V

    invoke-static {v8}, Lp83;->e(Lk83;)Lj83;

    move-result-object v8

    invoke-static {v1, v7, v8}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1a

    :catchall_1a
    :cond_1d
    :try_start_1e
    const-string v1, "com.android.keyguard.injector.DozeServiceHostInjector"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v7, Ltb1;

    invoke-direct {v7, v15}, Ltb1;-><init>(I)V

    invoke-static {v7}, Lp83;->e(Lk83;)Lj83;

    move-result-object v7

    invoke-static {v1, v7}, Lp83;->x(Ljava/lang/Class;Lm83;)V

    const-string v7, "isCurrentScreenFullAodEnabled"

    new-instance v8, Ltb1;

    invoke-direct {v8, v14}, Ltb1;-><init>(I)V

    invoke-static {v8}, Lp83;->e(Lk83;)Lj83;

    move-result-object v8

    invoke-static {v1, v7, v8}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1b

    :catchall_1b
    :cond_1e
    :try_start_1f
    const-string v1, "com.android.keyguard.panel.KeyguardPanelViewController"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v7, "updateVisibility"

    const-class v8, Ljava/lang/String;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v10, Ltb1;

    invoke-direct {v10, v12}, Ltb1;-><init>(I)V

    invoke-static {v10}, Lp83;->e(Lk83;)Lj83;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v7, v8}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1c

    :catchall_1c
    :cond_1f
    :try_start_20
    const-string v1, "com.android.systemui.keyguard.WakefulnessLifecycle"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v7, Ltb1;

    const/16 v8, 0x16

    invoke-direct {v7, v8}, Ltb1;-><init>(I)V

    invoke-static {v7}, Lp83;->e(Lk83;)Lj83;

    move-result-object v7

    invoke-static {v1, v7}, Lp83;->x(Ljava/lang/Class;Lm83;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1d

    :catchall_1d
    :cond_20
    :try_start_21
    const-string v1, "com.android.systemui.keyguard.KeyguardLifecyclesDispatcher$KeyguardLifecycleHandler"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v7, "handleMessage"

    new-instance v8, Ltb1;

    const/16 v9, 0x17

    invoke-direct {v8, v9}, Ltb1;-><init>(I)V

    invoke-static {v8}, Lp83;->e(Lk83;)Lj83;

    move-result-object v8

    invoke-static {v1, v7, v8}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1e

    :catchall_1e
    :cond_21
    :try_start_22
    const-string v1, "com.android.keyguard.panel.KeyguardPanelViewController$keyguardUpdateMonitorInjectorCallback$1"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v7, "onDisplayStateOn"

    new-instance v8, Ltb1;

    const/16 v9, 0x18

    invoke-direct {v8, v9}, Ltb1;-><init>(I)V

    invoke-static {v8}, Lp83;->e(Lk83;)Lj83;

    move-result-object v8

    invoke-static {v1, v7, v8}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1f

    :catchall_1f
    :cond_22
    :try_start_23
    const-string v1, "com.android.keyguard.panel.KeyguardPanelViewController"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v7, "onWakeupAnimationEnd"

    new-instance v8, Ltb1;

    invoke-direct {v8, v6}, Ltb1;-><init>(I)V

    invoke-static {v8}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    invoke-static {v1, v7, v6}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_20

    :catchall_20
    :cond_23
    sget-object v1, Lsb1;->a:Ljava/lang/ref/WeakReference;

    const-string v1, "LockScreenStatusCapsuleHook:CustomButton"

    new-instance v6, Lwa1;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lwa1;-><init>(I)V

    iput-object v0, v6, Lwa1;->e:Ljava/lang/ClassLoader;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0, v6}, Lap0;->a(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Runnable;)V

    sget-boolean v1, Lvb1;->x:Z

    if-eqz v1, :cond_24

    goto :goto_b

    :cond_24
    :try_start_24
    const-string v1, "com.android.systemui.statusbar.phone.KeyguardBottomAreaView"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_25

    goto :goto_b

    :cond_25
    const-string v6, "dispatchTouchEvent"

    const-class v7, Landroid/view/MotionEvent;

    new-instance v8, Ltb1;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Ltb1;-><init>(I)V

    invoke-static {v8}, Lp83;->f(Ll83;)Lj83;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v6, v7}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const/16 v16, 0x1

    sput-boolean v16, Lvb1;->x:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_21

    :catchall_21
    :goto_b
    :try_start_25
    const-string v1, "com.android.systemui.power.domain.interactor.PowerInteractor"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v6, Lwb1;

    invoke-direct {v6, v5}, Lwb1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v5

    invoke-static {v1, v5}, Lp83;->x(Ljava/lang/Class;Lm83;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_22

    :catchall_22
    :cond_26
    :try_start_26
    const-string v1, "com.android.systemui.power.domain.interactor.PowerInteractor$wakeLifecycleObserver$1"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_27

    goto :goto_c

    :cond_27
    const-string v5, "onFinishedWakingUp"

    new-instance v6, Lwb1;

    invoke-direct {v6, v4}, Lwb1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    invoke-static {v1, v5, v4}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v4, "onStartedGoingToSleep"

    new-instance v5, Lwb1;

    invoke-direct {v5, v3}, Lwb1;-><init>(I)V

    invoke-static {v5}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    invoke-static {v1, v4, v3}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_23

    :catchall_23
    :goto_c
    sget-object v1, Ld81;->a:Ljava/lang/reflect/Method;

    const-string v1, "LockScreenMusicCapsuleHook:AodGlass"

    new-instance v3, Lf5;

    invoke-direct {v3, v14}, Lf5;-><init>(I)V

    iput-object v0, v3, Lf5;->e:Ljava/lang/ClassLoader;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0, v3}, Lap0;->a(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Runnable;)V

    new-instance v0, Ll81;

    invoke-direct {v0, v2}, Ll81;-><init>(I)V

    sget-object v1, Lyo2;->K:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_24
    move-exception v0

    :try_start_27
    monitor-exit v4
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_24

    throw v0
.end method

.method private final b()V
    .locals 11

    const-class v0, Landroid/graphics/Paint;

    iget-object p0, p0, Lwa1;->e:Ljava/lang/ClassLoader;

    sget-object v1, Lap0;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "nc_glass_target_portrait_clock"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcm1;->e:Z

    const-string v1, "nc_glass_target_land_clock"

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcm1;->f:Z

    const-string v1, "nc_glass_target_date"

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcm1;->g:Z

    const-string v1, "nc_glass_target_title"

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcm1;->h:Z

    const-string v1, "nc_glass_target_right_element"

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcm1;->i:Z

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setMiViewMaterialType"

    invoke-static {v4, v3}, Lcm1;->n(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lcm1;->j:Ljava/lang/reflect/Method;

    const-class v3, [F

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v5, "setMiGlass"

    invoke-static {v5, v3}, Lcm1;->n(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lcm1;->k:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v6

    const-string v7, "setMiGlassClip"

    invoke-static {v7, v6}, Lcm1;->n(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lcm1;->l:Ljava/lang/reflect/Method;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v6

    const-string v8, "setMiGlassSdfMaxSize"

    invoke-static {v8, v6}, Lcm1;->n(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lcm1;->m:Ljava/lang/reflect/Method;

    const-string v6, "setMiViewBlurMode"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v9

    invoke-static {v6, v9}, Lcm1;->n(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lcm1;->n:Ljava/lang/reflect/Method;

    const-string v6, "setMiGlassBlurRadius"

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v9

    invoke-static {v6, v9}, Lcm1;->n(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lcm1;->o:Ljava/lang/reflect/Method;

    const-string v6, "setMiCustomSurfaceColorType"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v9

    invoke-static {v6, v9}, Lcm1;->n(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lcm1;->p:Ljava/lang/reflect/Method;

    const-string v6, "setGlassEffect"

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v0, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v6, v10

    :goto_0
    sput-object v6, Lcm1;->q:Ljava/lang/reflect/Method;

    const-string v6, "setAtlasMaxPathSize"

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v1

    :try_start_1
    invoke-virtual {v0, v6, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v1, v10

    :goto_1
    sput-object v1, Lcm1;->r:Ljava/lang/reflect/Method;

    const-string v1, "simplifyPath"

    const-class v6, Landroid/graphics/Path;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    :try_start_2
    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v10, v0

    :catchall_2
    sput-object v10, Lcm1;->s:Ljava/lang/reflect/Method;

    const-string v0, "com.android.systemui.qs.MiuiNotificationHeaderView"

    invoke-static {p0, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcm1;->b:Ljava/lang/Class;

    const-string v0, "com.android.systemui.statusbar.views.MiuiNotificationHeaderClock"

    invoke-static {p0, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcm1;->c:Ljava/lang/Class;

    const-string v0, "com.android.systemui.statusbar.views.MiuiClock"

    invoke-static {p0, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    sput-object p0, Lcm1;->d:Ljava/lang/Class;

    sget-object p0, Lcm1;->c:Ljava/lang/Class;

    if-nez p0, :cond_0

    sget-object p0, Lcm1;->d:Ljava/lang/Class;

    sput-object p0, Lcm1;->c:Ljava/lang/Class;

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcm1;->j:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcm1;->k:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcm1;->l:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcm1;->m:Ljava/lang/reflect/Method;

    if-nez v0, :cond_4

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lcm1;->q:Ljava/lang/reflect/Method;

    if-nez v0, :cond_5

    const-string v0, "Paint.setGlassEffect"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "NotificationCenterClockGlassHook"

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "glass APIs unavailable: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", "

    invoke-static {v2, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance p0, Lki1;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lki1;-><init>(I)V

    invoke-static {p0}, Lp83;->f(Ll83;)Lj83;

    move-result-object p0

    const-class v0, Landroid/graphics/Canvas;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-class v0, Landroid/widget/TextView;

    const-string v2, "onDraw"

    invoke-static {v0, v2, p0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    sget-object p0, Lcm1;->b:Ljava/lang/Class;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    :try_start_3
    const-string v0, "onFinishInflate"

    new-instance v2, Lki1;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Lki1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "onAttachedToWindow"

    new-instance v2, Lki1;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lki1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "updateFlipResources"

    new-instance v2, Lki1;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lki1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "updateCarrierText$1"

    new-instance v2, Lki1;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lki1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lcm1;->k(Ljava/lang/Throwable;)V

    :goto_2
    const-class p0, Landroid/view/View;

    sget-object v0, Lcm1;->c:Ljava/lang/Class;

    if-eqz v0, :cond_9

    sget-boolean v0, Lcm1;->e:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    :try_start_4
    const-string v0, "setScaleY"

    new-instance v2, Lki1;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lki1;-><init>(I)V

    invoke-static {v2}, Lp83;->f(Ll83;)Lj83;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "setScaleX"

    new-instance v2, Lki1;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Lki1;-><init>(I)V

    invoke-static {v2}, Lp83;->f(Ll83;)Lj83;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to hook scale changes: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method private final c()V
    .locals 11

    iget-object p0, p0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-class v0, Landroid/view/View;

    sput-object p0, Lfn0;->C:Ljava/lang/ClassLoader;

    sget-object v1, Lap0;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "nc_top_margin"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sput v1, Lfn0;->n:I

    const-string v1, "nc_clock_date_gap"

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sput v1, Lfn0;->o:I

    const-string v1, "nc_pivot_adjust"

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sput v1, Lfn0;->q:I

    const-string v1, "clock_and_date_swap"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lfn0;->r:Z

    const-string v1, "nc_title_text"

    const-string v4, "\u901a\u77e5\u4e2d\u5fc3"

    invoke-static {v1, v4}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lfn0;->t:Ljava/lang/String;

    const-string v1, "nc_title_text_weight"

    const/16 v4, 0x3e8

    invoke-static {v1, v4}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lfn0;->u:I

    const-string v1, "nc_title_text_size"

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v1, v5}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Lfn0;->v:F

    const-string v1, "nc_carrier_text_size"

    invoke-static {v1, v5}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Lfn0;->w:F

    const-string v1, "nc_carrier_text_weight"

    const/16 v5, 0x1ae

    invoke-static {v1, v5}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lfn0;->x:I

    const-string v1, "nc_land_clock_size"

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v1, v5}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Lfn0;->y:F

    const-string v1, "nc_land_clock_weight"

    invoke-static {v1, v4}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lfn0;->z:I

    const-string v1, "nc_land_clock_top_margin"

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Lfn0;->A:F

    const-string v1, "nc_title_gap"

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sput v1, Lfn0;->p:I

    const-string v1, "nc_right_element"

    invoke-static {v1, v3}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lfn0;->B:I

    const-string v1, "nc_show_title_row"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lfn0;->s:Z

    sget v1, Lfn0;->B:I

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Lhm1;->d(Ljava/lang/ClassLoader;)V

    :cond_0
    const-string v1, "com.android.systemui.qs.MiuiNotificationHeaderView"

    invoke-static {p0, v1, v2}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lfn0;->i:Ljava/lang/Class;

    const-string v1, "com.miui.utils.configs.MiuiConfigs"

    invoke-static {p0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lfn0;->j:Ljava/lang/Class;

    sget-object v1, Lam1;->a:Ljava/lang/String;

    sget-object v1, Lfn0;->j:Ljava/lang/Class;

    const-string v4, "NotificationCenterClockNewHook"

    const/4 v5, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v6, "FONT_MIPRO_PATH"

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    sput-object v1, Lam1;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to resolve MiPro font path: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v6, v4}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v1, "com.miui.utils.DeviceConfig"

    invoke-static {p0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lfn0;->k:Ljava/lang/Class;

    const-string v1, "com.android.systemui.controlcenter.shade.NotificationHeaderExpandController"

    invoke-static {p0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lfn0;->l:Ljava/lang/Class;

    const-string v1, "miuix.animation.Folme"

    invoke-static {p0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lfn0;->m:Ljava/lang/Class;

    sget v1, Lfm1;->a:I

    sget-object v1, Lfn0;->i:Ljava/lang/Class;

    new-instance v6, Lki1;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lki1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "onFinishInflate"

    invoke-static {v1, v7, v6}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    sget-object v1, Lfn0;->i:Ljava/lang/Class;

    new-instance v6, Lki1;

    const/16 v7, 0x18

    invoke-direct {v6, v7}, Lki1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "onAttachedToWindow"

    invoke-static {v1, v7, v6}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    sget-object v1, Lfn0;->i:Ljava/lang/Class;

    new-instance v6, Lki1;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Lki1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "updateFlipResources"

    invoke-static {v1, v7, v6}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    sget-object v1, Lfn0;->i:Ljava/lang/Class;

    new-instance v6, Lki1;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lki1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "updateCarrierText$1"

    invoke-static {v1, v7, v6}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    sget-object v1, Lfn0;->i:Ljava/lang/Class;

    new-instance v6, Lki1;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lki1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    const-string v7, "updateLayout"

    invoke-static {v1, v7, v6}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    sget-object v1, Lfn0;->i:Ljava/lang/Class;

    new-instance v6, Lki1;

    const/16 v7, 0x1c

    invoke-direct {v6, v7}, Lki1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    const-string v7, "updateHeaderResources"

    invoke-static {v1, v7, v6}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    sget-object v1, Lfn0;->i:Ljava/lang/Class;

    new-instance v6, Lki1;

    const/16 v7, 0x1d

    invoke-direct {v6, v7}, Lki1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    const-string v7, "updateResources"

    invoke-static {v1, v7, v6}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    sget-object v1, Lfn0;->i:Ljava/lang/Class;

    new-instance v6, Lem1;

    invoke-direct {v6, v3}, Lem1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    const-class v6, Landroid/content/res/Configuration;

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "onConfigurationChanged"

    invoke-static {v1, v7, v3}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    sget-object v1, Lfn0;->C:Ljava/lang/ClassLoader;

    const-string v3, "com.android.systemui.controlcenter.shade.CombinedHeaderController"

    invoke-static {v1, v3}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v8, Lem1;

    invoke-direct {v8, v2}, Lem1;-><init>(I)V

    invoke-static {v8}, Lp83;->e(Lk83;)Lj83;

    move-result-object v8

    const-string v9, "updateNormalHeaderLocation"

    invoke-static {v1, v9, v8}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    new-instance v8, Lem1;

    invoke-direct {v8, v2}, Lem1;-><init>(I)V

    invoke-static {v8}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    const-string v8, "updateControlCenterHeaderLayout"

    invoke-static {v1, v8, v2}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    :cond_3
    const-string v1, "com.android.systemui.controlcenter.shade.NotificationHeaderExpandController$notificationCallback$1"

    invoke-static {p0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v9, Lki1;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lki1;-><init>(I)V

    invoke-static {v9}, Lp83;->f(Ll83;)Lj83;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "onExpansionChanged"

    invoke-static {v1, v10, v9}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    new-instance v9, Lki1;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Lki1;-><init>(I)V

    invoke-static {v9}, Lp83;->e(Lk83;)Lj83;

    move-result-object v9

    filled-new-array {v2, v2, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "onAppearanceChanged"

    invoke-static {v1, v10, v9}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :goto_1
    invoke-static {p0, v3}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Lki1;

    const/16 v9, 0xd

    invoke-direct {v3, v9}, Lki1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "onSwitchProgressChanged"

    invoke-static {v1, v8, v3}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :goto_2
    const-string v1, "com.android.systemui.controlcenter.shade.ControlCenterCarrierText"

    invoke-static {p0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Lem1;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lem1;-><init>(I)V

    invoke-static {v1}, Lp83;->e(Lk83;)Lj83;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v7, v1}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :goto_3
    const-string p0, "getNotificationExpanded"

    :try_start_1
    const-string v1, "com.miui.systemui.shade.ShadeSwitchControllerImpl"

    sget-object v3, Lfn0;->C:Ljava/lang/ClassLoader;

    invoke-static {v3, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, p0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lxl0;->P:Ljava/lang/reflect/Method;

    const-string v3, "getControlCenterExpanded"

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lxl0;->Q:Ljava/lang/reflect/Method;

    const-string v3, "setSwitching"

    new-instance v5, Lki1;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lki1;-><init>(I)V

    invoke-static {v5}, Lp83;->e(Lk83;)Lj83;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    new-instance v2, Lki1;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lki1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p0, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to resolve shade switch controller: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_4
    :try_start_2
    const-string p0, "setBackgroundGradientBlurParams"

    const-class v1, [F

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v3, Lki1;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lki1;-><init>(I)V

    invoke-static {v3}, Lp83;->f(Ll83;)Lj83;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to hook header gradient blur: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_5
    sget p0, Lgm1;->a:F

    const-string p0, "com.android.systemui.shade.NotificationShadeWindowView"

    sget-object v1, Lfn0;->C:Ljava/lang/ClassLoader;

    invoke-static {v1, p0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v1, Lem1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lem1;-><init>(I)V

    invoke-static {v1}, Lp83;->f(Ll83;)Lj83;

    move-result-object v1

    const-class v2, Landroid/view/MotionEvent;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "dispatchTouchEvent"

    invoke-static {p0, v3, v1}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    new-instance v1, Lem1;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lem1;-><init>(I)V

    invoke-static {v1}, Lp83;->e(Lk83;)Lj83;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v3, v1}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_8
    sget-object p0, Lfn0;->i:Ljava/lang/Class;

    if-eqz p0, :cond_9

    :try_start_3
    const-string v1, "onClick"

    new-instance v2, Lem1;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lem1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_9
    return-void
.end method

.method private final d()V
    .locals 8

    iget-object p0, p0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v0, "NotificationCenterLayoutHook"

    sget-boolean v1, Lhk0;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-boolean v1, Lhk0;->c:Z

    goto :goto_1

    :cond_0
    sput-boolean v2, Lhk0;->d:Z

    :try_start_0
    const-string v1, "com.miui.systemui.qs.MiuiNotificationHeaderView"

    invoke-static {p0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "mCarrierContainer"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    sput-boolean v2, Lhk0;->c:Z
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    sput-boolean v1, Lhk0;->c:Z

    :cond_1
    :goto_0
    sget-boolean v1, Lhk0;->c:Z

    :goto_1
    sput-boolean v1, Lhk0;->c:Z

    sget-object v1, Lap0;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "nc_panel_top_padding"

    const/high16 v3, 0x42dc0000    # 110.0f

    invoke-static {v1, v3}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/lit8 v1, v1, -0x1e

    sput v1, Lhk0;->f:I

    :try_start_1
    const-string v1, "com.android.systemui.statusbar.notification.stack.StackScrollAlgorithm"

    invoke-static {p0, v1, v2}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "com.android.systemui.statusbar.notification.stack.AmbientState"

    invoke-static {p0, v3, v2}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "mIsExpanded"

    invoke-static {v1, v4}, Lhk0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lhk0;->g:Ljava/lang/reflect/Field;

    const-string v4, "mHostView"

    invoke-static {v1, v4}, Lhk0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lhk0;->h:Ljava/lang/reflect/Field;

    const-string v4, "mNotificationScrimPadding"

    invoke-static {v1, v4}, Lhk0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lhk0;->i:Ljava/lang/reflect/Field;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    :try_start_2
    const-string v5, "isOnKeyguard"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v5, Lhk0;->j:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_3
    sput-object v4, Lhk0;->j:Ljava/lang/reflect/Method;

    :goto_2
    const-string v4, "resetViewStates"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v6, Lem1;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lem1;-><init>(I)V

    invoke-static {v6}, Lp83;->f(Ll83;)Lj83;

    move-result-object v6

    filled-new-array {v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v4, v3}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize nc panel top padding hook: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_3
    :try_start_4
    const-string v1, "com.android.systemui.controlcenter.shade.ControlCenterHeaderController"

    invoke-static {p0, v1, v2}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p0

    const-string v1, "updateDimens"

    new-instance v2, Lem1;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lem1;-><init>(I)V

    invoke-static {v2}, Lp83;->g(Lo83;)Lj83;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize control center header dimens hook: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_4
    :try_start_5
    invoke-static {}, Lhk0;->S()V

    const-string p0, "Notification center resource hook initialized successfully"

    invoke-static {v0, p0}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize NotificationCenterResourceHook: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method private final e()V
    .locals 8

    iget-object p0, p0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v0, "android.content.res.Resources"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Lem1;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lem1;-><init>(I)V

    invoke-static {v2}, Lp83;->f(Ll83;)Lj83;

    move-result-object v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getStringArray"

    invoke-static {v0, v3, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "com.miui.systemui.util.MiGlassCompat"

    invoke-static {p0, v0, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Lem1;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lem1;-><init>(I)V

    invoke-static {v2}, Lp83;->f(Ll83;)Lj83;

    move-result-object v2

    const-class v3, Landroid/view/View;

    const-class v4, [F

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "setMiGlassCompat"

    invoke-static {v0, v3, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v2, "com.android.systemui.statusbar.notification.style.vieweffect.FlipRowGlassEffect"

    invoke-static {p0, v0, v2}, Lnm1;->b(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v2, "com.android.systemui.statusbar.notification.style.vieweffect.NotificationDismissViewGlassEffect"

    invoke-static {p0, v0, v2}, Lnm1;->b(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v2, "com.android.systemui.statusbar.notification.style.vieweffect.GroupCollapseButtonGlassEffect"

    invoke-static {p0, v0, v2}, Lnm1;->b(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v2, "com.android.systemui.statusbar.notification.style.vieweffect.GroupCollapseButtonGlassOnKeyguardEffect"

    invoke-static {p0, v0, v2}, Lnm1;->b(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v2, "com.android.systemui.statusbar.notification.style.vieweffect.GroupCollapseButtonGlassOnKeyguardLightWallPaperEffect"

    invoke-static {p0, v0, v2}, Lnm1;->b(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v2, "com.android.systemui.statusbar.notification.style.vieweffect.MediaDeleteMenuGlassOnKeyguardEffect"

    const-string v3, "com.android.systemui.statusbar.notification.style.vieweffect.MediaDeleteMenuGlassOnKeyguardLightWallPaperEffect"

    const-string v4, "com.android.systemui.statusbar.notification.style.vieweffect.MediaDeleteMenuGlassEffect"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    aget-object v5, v2, v3

    :try_start_0
    invoke-static {p0, v5, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "apply"

    new-instance v7, Lg5;

    invoke-direct {v7, v4}, Lg5;-><init>(I)V

    iput-object v0, v7, Lg5;->e:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    invoke-static {v5, v6, v4}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "com.android.systemui.statusbar.notification.utils.NotificationUtil"

    invoke-static {p0, v0, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Lem1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lem1;-><init>(I)V

    invoke-static {v0}, Lp83;->f(Ll83;)Lj83;

    move-result-object v7

    const-class v2, Landroid/content/Context;

    const-class v3, Landroid/view/View;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v5, [I

    move-object v6, v4

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "applyElementViewBlend"

    invoke-static {p0, v1, v0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void
.end method

.method private final f()V
    .locals 8

    iget-object p0, p0, Lwa1;->e:Ljava/lang/ClassLoader;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    const/16 v2, 0x1b

    const/16 v3, 0x13

    const-string v4, "getChildren"

    const-string v5, "getGroupSummary"

    const-string v6, "isGroupSummary"

    const-string v7, "com.android.systemui.statusbar.notification.collection.NotificationEntry"

    if-lt v0, v1, :cond_1

    const-string v0, "com.android.systemui.statusbar.notification.utils.GroupMemberManagerLegacy"

    invoke-static {p0, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v7}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v7, Ly51;

    invoke-direct {v7, v2}, Ly51;-><init>(I)V

    invoke-static {v7}, Lp83;->g(Lo83;)Lj83;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    new-instance v6, Lem1;

    invoke-direct {v6, v3}, Lem1;-><init>(I)V

    invoke-static {v6}, Lp83;->g(Lo83;)Lj83;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    new-instance v5, Lem1;

    invoke-direct {v5, v3}, Lem1;-><init>(I)V

    invoke-static {v5}, Lp83;->g(Lo83;)Lj83;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    goto :goto_0

    :cond_1
    const-string v0, "com.android.systemui.statusbar.notification.collection.render.GroupMembershipManagerImpl"

    invoke-static {p0, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v7}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Ly51;

    invoke-direct {v7, v2}, Ly51;-><init>(I)V

    invoke-static {v7}, Lp83;->g(Lo83;)Lj83;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v6, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    new-instance v2, Lem1;

    invoke-direct {v2, v3}, Lem1;-><init>(I)V

    invoke-static {v2}, Lp83;->g(Lo83;)Lj83;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v1, "com.android.systemui.statusbar.notification.collection.PipelineEntry"

    invoke-static {p0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lem1;

    invoke-direct {v2, v3}, Lem1;-><init>(I)V

    invoke-static {v2}, Lp83;->g(Lo83;)Lj83;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_3
    :goto_0
    const-string v0, "com.android.systemui.statusbar.notification.row.ExpandableNotificationRow"

    invoke-static {p0, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    new-instance v0, Lem1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lem1;-><init>(I)V

    invoke-static {v0}, Lp83;->e(Lk83;)Lj83;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onAttachedChildrenCountChanged"

    invoke-static {p0, v1, v0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void
.end method

.method private final g()V
    .locals 13

    iget-object p0, p0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v0, "com.android.systemui.statusbar.notification.row.ExpandableNotificationRow"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "com.android.systemui.statusbar.notification.row.ExpandableView"

    invoke-static {p0, v2, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "com.android.systemui.statusbar.notification.collection.NotificationEntry"

    invoke-static {p0, v3, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "com.android.systemui.statusbar.notification.stack.ViewState"

    invoke-static {p0, v4, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "com.android.systemui.statusbar.notification.stack.ViewStateInjectorImpl"

    invoke-static {p0, v5, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "com.android.systemui.statusbar.notification.stack.MiuiAnimUpdateData"

    invoke-static {p0, v6, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "com.android.systemui.statusbar.notification.stack.ViewStateInjector$folmeStateListener$1"

    invoke-static {p0, v7, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v7

    const-string v8, "com.miui.systemui.notification.row.ExpandableViewInjectorBase"

    invoke-static {p0, v8, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "com.android.systemui.statusbar.notification.stack.NotificationStackScrollLayoutController"

    invoke-static {p0, v9, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "com.android.systemui.statusbar.notification.stack.NotificationStackScrollLayout"

    invoke-static {p0, v10, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p0

    const-string v10, "getViewState"

    new-array v11, v1, [Ljava/lang/Class;

    invoke-static {v0, v10, v11}, Lcn1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcn1;->H:Ljava/lang/reflect/Method;

    const-string v0, "row"

    invoke-static {v3, v0}, Lcn1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcn1;->I:Ljava/lang/reflect/Field;

    const-string v0, "mInjector"

    invoke-static {v4, v0}, Lcn1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcn1;->J:Ljava/lang/reflect/Field;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v0, v4}, [Ljava/lang/Class;

    move-result-object v10

    const-string v11, "setFolmeScaleXForType"

    invoke-static {v5, v11, v10}, Lcn1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    sput-object v10, Lcn1;->K:Ljava/lang/reflect/Method;

    const-string v10, "setFolmeScaleYForType"

    filled-new-array {v2, v0, v4}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v5, v10, v0}, Lcn1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcn1;->L:Ljava/lang/reflect/Method;

    const-string v0, "folmeStateMap"

    const-string v10, "folmeValueMap"

    filled-new-array {v0, v10}, [Ljava/lang/String;

    move-result-object v0

    move v10, v1

    :goto_0
    const/4 v11, 0x2

    if-ge v10, v11, :cond_0

    aget-object v11, v0, v10

    :try_start_0
    invoke-virtual {v5, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v11, Lcn1;->M:Ljava/lang/reflect/Field;

    const-string v0, "rotationX"

    invoke-static {v6, v0}, Lcn1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcn1;->N:Ljava/lang/reflect/Field;

    const-string v0, "folmeStateListener"

    invoke-static {v5, v0}, Lcn1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcn1;->O:Ljava/lang/reflect/Field;

    const-string v0, "onComplete"

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v7, v0, v4}, Lcn1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcn1;->P:Ljava/lang/reflect/Method;

    const-string v0, "getInjector"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {v2, v0, v4}, Lcn1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcn1;->Q:Ljava/lang/reflect/Method;

    const-string v0, "scheduleUpdateProperties"

    new-array v2, v1, [Ljava/lang/Class;

    invoke-static {v8, v0, v2}, Lcn1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcn1;->R:Ljava/lang/reflect/Method;

    const-string v0, "mView"

    invoke-static {v9, v0}, Lcn1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcn1;->S:Ljava/lang/reflect/Field;

    const-string v0, "getIsExpanded"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {p0, v0, v1}, Lcn1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcn1;->T:Ljava/lang/reflect/Method;

    const-string v0, "mWillExpand"

    invoke-static {p0, v0}, Lcn1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    sput-object p0, Lcn1;->U:Ljava/lang/reflect/Field;

    new-instance p0, Lwm1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lwm1;-><init>(I)V

    invoke-static {p0}, Lp83;->e(Lk83;)Lj83;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "generateHeadsUpAnimation"

    invoke-static {v9, v0, p0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void

    :catchall_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Required field missing: "

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lq90;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final h()V
    .locals 12

    iget-object p0, p0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v0, "com.android.systemui.statusbar.notification.row.ExpandableNotificationRow"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "com.android.systemui.statusbar.notification.row.ExpandableView"

    invoke-static {p0, v2, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "com.android.systemui.statusbar.notification.collection.NotificationEntry"

    invoke-static {p0, v3, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "com.android.systemui.statusbar.notification.stack.ViewState"

    invoke-static {p0, v4, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "com.android.systemui.statusbar.notification.stack.ViewStateInjectorImpl"

    invoke-static {p0, v5, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "com.android.systemui.statusbar.notification.stack.MiuiAnimUpdateData"

    invoke-static {p0, v6, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "com.android.systemui.statusbar.notification.stack.ViewStateInjector$folmeStateListener$1"

    invoke-static {p0, v7, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v7

    const-string v8, "com.miui.systemui.notification.row.ExpandableViewInjectorBase"

    invoke-static {p0, v8, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "com.android.systemui.statusbar.notification.stack.NotificationStackScrollLayoutController"

    invoke-static {p0, v9, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "com.android.systemui.statusbar.notification.stack.NotificationStackScrollLayout"

    invoke-static {p0, v10, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p0

    const-string v10, "getViewState"

    new-array v11, v1, [Ljava/lang/Class;

    invoke-static {v0, v10, v11}, Lin1;->l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lin1;->s:Ljava/lang/reflect/Method;

    const-string v0, "getIntrinsicHeight"

    new-array v10, v1, [Ljava/lang/Class;

    invoke-static {v2, v0, v10}, Lin1;->l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lin1;->t:Ljava/lang/reflect/Method;

    const-string v0, "row"

    invoke-static {v3, v0}, Lin1;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lin1;->u:Ljava/lang/reflect/Field;

    const-string v0, "mInjector"

    invoke-static {v4, v0}, Lin1;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lin1;->v:Ljava/lang/reflect/Field;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v4

    const-string v10, "ensureValueEntry"

    invoke-static {v5, v10, v4}, Lin1;->l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lin1;->w:Ljava/lang/reflect/Method;

    const-string v4, "alpha"

    invoke-static {v6, v4}, Lin1;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lin1;->x:Ljava/lang/reflect/Field;

    const-string v4, "translationY"

    invoke-static {v6, v4}, Lin1;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lin1;->y:Ljava/lang/reflect/Field;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v4, v0}, [Ljava/lang/Class;

    move-result-object v6

    const-string v10, "setFolmeScaleXForType"

    invoke-static {v5, v10, v6}, Lin1;->l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lin1;->z:Ljava/lang/reflect/Method;

    const-string v6, "setFolmeScaleYForType"

    filled-new-array {v2, v4, v0}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v5, v6, v4}, Lin1;->l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lin1;->A:Ljava/lang/reflect/Method;

    const-string v4, "folmeStateListener"

    invoke-static {v5, v4}, Lin1;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lin1;->B:Ljava/lang/reflect/Field;

    const-string v4, "onComplete"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v7, v4, v0}, Lin1;->l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lin1;->C:Ljava/lang/reflect/Method;

    const-string v0, "getInjector"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {v2, v0, v4}, Lin1;->l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lin1;->D:Ljava/lang/reflect/Method;

    const-string v0, "scheduleUpdateProperties"

    new-array v2, v1, [Ljava/lang/Class;

    invoke-static {v8, v0, v2}, Lin1;->l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lin1;->E:Ljava/lang/reflect/Method;

    const-string v0, "mView"

    invoke-static {v9, v0}, Lin1;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lin1;->F:Ljava/lang/reflect/Field;

    const-string v0, "getIsExpanded"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {p0, v0, v1}, Lin1;->l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lin1;->G:Ljava/lang/reflect/Method;

    const-string v0, "mWillExpand"

    invoke-static {p0, v0}, Lin1;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    sput-object p0, Lin1;->H:Ljava/lang/reflect/Field;

    new-instance p0, Lwm1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lwm1;-><init>(I)V

    invoke-static {p0}, Lp83;->e(Lk83;)Lj83;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "generateHeadsUpAnimation"

    invoke-static {v9, v0, p0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void
.end method

.method private final i()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v2, "getColor"

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v4, Landroid/view/View;

    const-class v5, Landroid/graphics/Rect;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v7, "com.android.systemui.statusbar.notification.row.ExpandableNotificationRow"

    invoke-static {v0, v7}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    sput-object v8, Lsn1;->m:Ljava/lang/Class;

    const-string v8, "com.android.systemui.statusbar.notification.collection.NotificationEntry"

    invoke-static {v0, v8}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    sput-object v9, Lsn1;->n:Ljava/lang/Class;

    const-string v9, "com.android.systemui.statusbar.notification.stack.NotificationStackScrollLayoutController"

    invoke-static {v0, v9}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    sput-object v9, Lsn1;->o:Ljava/lang/Class;

    const/4 v9, 0x1

    :try_start_0
    const-string v10, "com.miui.systemui.plugin.view.PluginCompositionSamplingListener"

    invoke-static {v0, v10}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    if-eqz v10, :cond_0

    const-class v11, Ljava/util/concurrent/Executor;

    const-class v12, Ljava/util/function/Consumer;

    filled-new-array {v11, v12}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v12, "register"

    const-class v13, Landroid/view/SurfaceControl;

    filled-new-array {v10, v6, v13, v5}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v13, "unregister"

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v11, Lsn1;->p:Ljava/lang/reflect/Constructor;

    sput-object v12, Lsn1;->q:Ljava/lang/reflect/Method;

    sput-object v10, Lsn1;->r:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    const-string v10, "com.android.systemui.statusbar.notification.row.ActivatableNotificationView"

    invoke-static {v0, v10}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    if-eqz v10, :cond_1

    const-string v11, "mBackgroundNormal"

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v10, Lsn1;->s:Ljava/lang/reflect/Field;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v10, 0x0

    :try_start_2
    const-string v11, "com.android.systemui.statusbar.notification.row.NotificationBackgroundView"

    invoke-static {v0, v11}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v11, :cond_2

    :try_start_3
    const-string v12, "getActualHeight"

    invoke-virtual {v11, v12, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v12, Lsn1;->v:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    const-string v12, "mBackground"

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v12, Lsn1;->t:Ljava/lang/reflect/Field;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    const-string v12, "mTintColor"

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v11, Lsn1;->u:Ljava/lang/reflect/Field;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_2
    :try_start_6
    const-string v11, "getMiBackgroundBlurMode"

    invoke-virtual {v4, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v11, Lsn1;->w:Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :try_start_7
    const-string v11, "com.android.systemui.statusbar.notification.row.ExpandableView"

    invoke-static {v0, v11}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-eqz v11, :cond_3

    :try_start_8
    const-string v12, "getViewState"

    invoke-virtual {v11, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v12, Lsn1;->A:Ljava/lang/reflect/Method;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :try_start_9
    const-string v12, "getIntrinsicHeight"

    invoke-virtual {v11, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v11, Lsn1;->B:Ljava/lang/reflect/Method;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_3
    :try_start_a
    const-string v11, "com.android.systemui.statusbar.notification.stack.ViewState"

    invoke-static {v0, v11}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    if-eqz v11, :cond_4

    const-string v12, "mYTranslation"

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v11, Lsn1;->C:Ljava/lang/reflect/Field;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    :cond_4
    :try_start_b
    const-string v11, "com.android.systemui.statusbar.notification.stack.ExpandableViewState"

    invoke-static {v0, v11}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    if-eqz v11, :cond_5

    const-string v12, "height"

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v11, Lsn1;->D:Ljava/lang/reflect/Field;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    :cond_5
    sget-object v11, Lsn1;->n:Ljava/lang/Class;

    if-eqz v11, :cond_6

    :try_start_c
    const-string v12, "row"

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v11, Lsn1;->E:Ljava/lang/reflect/Field;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    :cond_6
    sget-object v11, Lsn1;->m:Ljava/lang/Class;

    if-eqz v11, :cond_7

    :try_start_d
    const-string v12, "mIsHeadsUp"

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v12, Lsn1;->x:Ljava/lang/reflect/Field;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    :try_start_e
    const-string v12, "mHeadsupDisappearRunning"

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v12, Lsn1;->y:Ljava/lang/reflect/Field;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    :try_start_f
    const-string v12, "isHeadsUpState"

    invoke-virtual {v11, v12, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v11, Lsn1;->z:Ljava/lang/reflect/Method;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :catchall_d
    :cond_7
    :try_start_10
    const-string v11, "android.view.WindowManagerGlobal"

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v12, "getWindowManagerService"

    invoke-virtual {v11, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string v12, "android.window.ScreenCaptureInternal$CaptureArgs$Builder"

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v13, "android.window.ScreenCaptureInternal$CaptureArgs"

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const-string v14, "android.window.ScreenCaptureInternal$ScreenCaptureListener"

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const-string v15, "android.window.ScreenCaptureInternal$SynchronousScreenCaptureListener"

    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    const-string v16, "android.window.ScreenCaptureInternal$ScreenshotHardwareBuffer"

    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v16, "android.window.ScreenCaptureInternal"

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v16, v11

    invoke-virtual {v12, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v10, "setSourceCrop"

    move-object/from16 v19, v11

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v12, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const-string v11, "setFrameScale"

    move-object/from16 v17, v10

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const-string v11, "setExcludeOrIncludeLayerNames"

    const-class v20, [Ljava/lang/String;

    move-object/from16 v21, v10

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const-string v11, "build"

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-virtual {v12, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const-string v10, "android.view.IWindowManager"

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    move-object/from16 v22, v11

    const-string v11, "captureDisplay"

    filled-new-array {v6, v13, v14}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const-string v11, "createSyncCaptureListener"

    const/4 v13, 0x0

    invoke-virtual {v5, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v11, "getBuffer"

    invoke-virtual {v15, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const-string v14, "asBitmap"

    invoke-virtual {v9, v14, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    sput-object v16, Lsn1;->F:Ljava/lang/Object;

    sput-object v19, Lsn1;->G:Ljava/lang/reflect/Constructor;

    sput-object v17, Lsn1;->H:Ljava/lang/reflect/Method;

    sput-object v21, Lsn1;->I:Ljava/lang/reflect/Method;

    sput-object v20, Lsn1;->J:Ljava/lang/reflect/Method;

    sput-object v22, Lsn1;->N:Ljava/lang/reflect/Method;

    sput-object v10, Lsn1;->O:Ljava/lang/reflect/Method;

    sput-object v5, Lsn1;->P:Ljava/lang/reflect/Method;

    sput-object v11, Lsn1;->Q:Ljava/lang/reflect/Method;

    sput-object v9, Lsn1;->R:Ljava/lang/reflect/Method;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :try_start_11
    const-string v5, "setSecureContentPolicy"

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v12, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    sput-object v5, Lsn1;->K:Ljava/lang/reflect/Method;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :catchall_e
    :try_start_12
    const-string v5, "setProtectedContentPolicy"

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v12, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    sput-object v5, Lsn1;->L:Ljava/lang/reflect/Method;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :catchall_f
    :try_start_13
    const-string v5, "setCaptureMode"

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v12, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    sput-object v5, Lsn1;->M:Ljava/lang/reflect/Method;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    :catchall_10
    :goto_0
    new-instance v5, Ll81;

    const/16 v9, 0x19

    invoke-direct {v5, v9}, Ll81;-><init>(I)V

    invoke-static {v5}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->addInvalidationListener(Ljava/lang/Runnable;)V

    const-string v5, "android.content.res.Resources"

    const/4 v10, 0x1

    invoke-static {v0, v5, v10}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v5

    :try_start_14
    new-instance v9, Lwm1;

    const/16 v10, 0xb

    invoke-direct {v9, v10}, Lwm1;-><init>(I)V

    invoke-static {v9}, Lp83;->f(Ll83;)Lj83;

    move-result-object v9

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v2, v9}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-class v9, Landroid/content/res/Resources$Theme;

    new-instance v11, Lwm1;

    invoke-direct {v11, v10}, Lwm1;-><init>(I)V

    invoke-static {v11}, Lp83;->f(Ll83;)Lj83;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    :catchall_11
    :try_start_15
    const-string v2, "com.android.systemui.statusbar.phone.DarkIconDispatcherImpl"

    const/4 v10, 0x1

    invoke-static {v0, v2, v10}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v2

    const-string v5, "applyDarkIntensity"

    new-instance v6, Lwm1;

    const/16 v9, 0xa

    invoke-direct {v6, v9}, Lwm1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v5, v3}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :catchall_12
    :try_start_16
    sget-object v2, Lsn1;->n:Ljava/lang/Class;

    if-eqz v2, :cond_9

    sget-object v2, Lsn1;->n:Ljava/lang/Class;

    const/4 v10, 0x1

    goto :goto_1

    :cond_9
    const/4 v10, 0x1

    invoke-static {v0, v8, v10}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v2

    :goto_1
    sget-object v3, Lsn1;->m:Ljava/lang/Class;

    if-eqz v3, :cond_a

    sget-object v3, Lsn1;->m:Ljava/lang/Class;

    goto :goto_2

    :cond_a
    invoke-static {v0, v7, v10}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v3

    :goto_2
    new-instance v5, Lwm1;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lwm1;-><init>(I)V

    invoke-static {v5}, Lp83;->e(Lk83;)Lj83;

    move-result-object v5

    const-string v6, "com.android.systemui.statusbar.notification.row.wrapper.MiuiNotificationBigTextViewWrapper"

    const-string v7, "com.android.systemui.statusbar.notification.row.wrapper.MiuiNotificationTemplateViewWrapper"

    const-string v8, "com.android.systemui.statusbar.notification.row.wrapper.MiuiNotificationCustomViewWrapper"

    const-string v9, "com.android.systemui.statusbar.notification.row.wrapper.MiuiNotificationOneLineViewWrapper"

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_17

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const-string v9, "onContentUpdated"

    const/4 v10, 0x4

    if-ge v8, v10, :cond_b

    :try_start_17
    aget-object v10, v6, v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    const/4 v11, 0x1

    :try_start_18
    invoke-static {v0, v10, v11}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    :try_start_19
    const-string v11, "updateTransparentBgAndTextColor"

    filled-new-array {v2, v1, v5}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v11, v12}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    :catchall_13
    :try_start_1a
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v9, v11}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    :catchall_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    :try_start_1b
    const-string v10, "com.android.systemui.statusbar.notification.row.wrapper.NotificationViewWrapper"

    const-string v11, "com.android.systemui.statusbar.notification.row.wrapper.NotificationHeaderViewWrapper"

    const-string v12, "com.android.systemui.statusbar.notification.row.wrapper.NotificationTemplateViewWrapper"

    const-string v13, "com.android.systemui.statusbar.notification.row.wrapper.NotificationBigTextTemplateViewWrapper"

    const-string v14, "com.android.systemui.statusbar.notification.row.wrapper.NotificationBigPictureTemplateViewWrapper"

    const-string v15, "com.android.systemui.statusbar.notification.row.wrapper.NotificationMessagingTemplateViewWrapper"

    const-string v16, "com.android.systemui.statusbar.notification.row.wrapper.NotificationConversationTemplateViewWrapper"

    const-string v17, "com.android.systemui.statusbar.notification.row.wrapper.NotificationCallTemplateViewWrapper"

    const-string v18, "com.android.systemui.statusbar.notification.row.wrapper.NotificationCompactHeadsUpTemplateViewWrapper"

    const-string v19, "com.android.systemui.statusbar.notification.row.wrapper.NotificationCompactMessagingTemplateViewWrapper"

    const-string v20, "com.android.systemui.statusbar.notification.row.wrapper.NotificationProgressTemplateViewWrapper"

    const-string v21, "com.android.systemui.statusbar.notification.row.wrapper.NotificationMetricTemplateViewWrapper"

    const-string v22, "com.android.systemui.statusbar.notification.row.wrapper.NotificationDecoratedCustomViewWrapper"

    filled-new-array/range {v10 .. v22}, [Ljava/lang/String;

    move-result-object v2

    :goto_4
    const/16 v6, 0xd

    if-ge v7, v6, :cond_c

    aget-object v6, v2, v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    const/4 v10, 0x1

    :try_start_1c
    invoke-static {v0, v6, v10}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v9, v8}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    :catchall_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    :try_start_1d
    const-string v2, "com.android.systemui.statusbar.notification.row.NotificationContentView"

    const/4 v10, 0x1

    invoke-static {v0, v2, v10}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setHeadsUpChild"

    new-instance v6, Lwm1;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lwm1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    :catchall_16
    :try_start_1e
    const-string v2, "com.android.systemui.statusbar.notification.row.HybridNotificationView"

    const/4 v10, 0x1

    invoke-static {v0, v2, v10}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "bind"

    invoke-static {v0, v2, v5}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v2, "onFinishInflate"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    :catchall_17
    sget-object v0, Lsn1;->o:Ljava/lang/Class;

    sget-object v2, Lsn1;->n:Ljava/lang/Class;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    :try_start_1f
    const-string v3, "generateHeadsUpAnimation"

    new-instance v4, Lwm1;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lwm1;-><init>(I)V

    invoke-static {v4}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    filled-new-array {v2, v1, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_18

    :catchall_18
    :cond_d
    sget-object v0, Lsn1;->m:Ljava/lang/Class;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    :try_start_20
    const-string v2, "setHeadsUp"

    new-instance v3, Lwm1;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lwm1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_19

    :catchall_19
    :try_start_21
    const-string v2, "setHeadsUpAnimatingAway"

    new-instance v3, Lwm1;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lwm1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1a

    :catchall_1a
    :try_start_22
    const-string v1, "onDetachedFromWindow"

    new-instance v2, Lwm1;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lwm1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1b

    :catchall_1b
    :goto_5
    return-void
.end method

.method private final j()V
    .locals 12

    iget-object p0, p0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-class v0, Landroid/graphics/Canvas;

    const-class v1, Landroid/view/View;

    const-string v2, "NotificationLiquidGlassHook"

    const-string v3, "com.miui.systemui.util.MiBlurCompat"

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "com.miui.systemui.util.MiGlassCompat"

    invoke-static {p0, v5, v4}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v5

    :try_start_0
    const-string v6, "com.android.systemui.shade.NotificationHeaderClipHelper"

    invoke-static {p0, v6}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "com.miui.interfaces.shade.DrawChildParent"

    invoke-static {p0, v7}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    const-string v8, "superDrawChild"

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1, v9}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v8, Ltn1;->h:Ljava/lang/reflect/Method;

    const-string v8, "drawChild"

    new-instance v10, Lwm1;

    const/16 v11, 0x13

    invoke-direct {v10, v11}, Lwm1;-><init>(I)V

    invoke-static {v10}, Lp83;->f(Ll83;)Lj83;

    move-result-object v10

    filled-new-array {v7, v0, v1, v9, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v8, v0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to hook NotificationHeaderClipHelper: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    const-string v0, "com.android.systemui.statusbar.StatusBarStateControllerImpl"

    invoke-static {p0, v0, v4}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v6, "setState"

    new-instance v7, Lwm1;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lwm1;-><init>(I)V

    invoke-static {v7}, Lp83;->e(Lk83;)Lj83;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v6, "start"

    new-instance v7, Lwm1;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lwm1;-><init>(I)V

    invoke-static {v7}, Lp83;->e(Lk83;)Lj83;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to hook StatusBarStateControllerImpl: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    :try_start_2
    const-string v0, "setMiViewBlurModeCompat"

    new-instance v6, Lwm1;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lwm1;-><init>(I)V

    invoke-static {v6}, Lp83;->f(Ll83;)Lj83;

    move-result-object v6

    invoke-static {v3, v0, v6}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to hook setMiViewBlurModeCompat: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_2
    :try_start_3
    const-string v0, "setMiBackgroundBlendColors"

    new-instance v6, Lwm1;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Lwm1;-><init>(I)V

    invoke-static {v6}, Lp83;->f(Ll83;)Lj83;

    move-result-object v6

    invoke-static {v3, v0, v6}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v0, "addMiBackgroundBlendColorCompat"

    new-instance v6, Lwm1;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Lwm1;-><init>(I)V

    invoke-static {v6}, Lp83;->f(Ll83;)Lj83;

    move-result-object v6

    invoke-static {v3, v0, v6}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Failed to hook MiBlurCompat blend color methods: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_3
    :try_start_4
    const-string v0, "com.android.systemui.statusbar.notification.row.NotificationBackgroundView"

    invoke-static {p0, v0, v4}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "setActualHeight"

    new-instance v3, Lwm1;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lwm1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v0, "setExpandAnimationRunning"

    new-instance v3, Lwm1;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lwm1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to hook NotificationBackgroundView: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_4
    :try_start_5
    const-string p0, "setMiViewMaterialTypeCompat"

    new-instance v0, Lwm1;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lwm1;-><init>(I)V

    invoke-static {v0}, Lp83;->f(Ll83;)Lj83;

    move-result-object v0

    invoke-static {v5, p0, v0}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string p0, "setMiGlassBlurRadius"

    new-instance v0, Lwm1;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Lwm1;-><init>(I)V

    invoke-static {v0}, Lp83;->f(Ll83;)Lj83;

    move-result-object v0

    invoke-static {v5, p0, v0}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string p0, "setMiGlassSdfMaxSizeCompat"

    new-instance v0, Lwm1;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lwm1;-><init>(I)V

    invoke-static {v0}, Lp83;->f(Ll83;)Lj83;

    move-result-object v0

    invoke-static {v5, p0, v0}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to hook MiGlassCompat suppress methods: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_5
    :try_start_6
    const-string p0, "setMiGlassCompat"

    new-instance v0, Lwm1;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lwm1;-><init>(I)V

    invoke-static {v0}, Lp83;->f(Ll83;)Lj83;

    move-result-object v0

    invoke-static {v5, p0, v0}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to hook MiGlassCompat.setMiGlassCompat: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_6
    sget-object p0, Lbr0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-boolean p0, Log1;->l:Z

    if-eqz p0, :cond_1

    sget-object p0, Log1;->m:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_1

    :try_start_7
    const-string p0, "setLayerType"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/graphics/Paint;

    new-instance v4, Lwm1;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lwm1;-><init>(I)V

    invoke-static {v4}, Lp83;->f(Ll83;)Lj83;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to hook View.setLayerType: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_7
    :try_start_8
    const-string p0, "setRenderEffect"

    const-class v0, Landroid/graphics/RenderEffect;

    new-instance v3, Lwm1;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lwm1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to hook View.setRenderEffect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    :goto_8
    return-void
.end method

.method private final k()V
    .locals 7

    iget-object p0, p0, Lwa1;->e:Ljava/lang/ClassLoader;

    sget-object v0, Lap0;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "notification_press_tilt_row_enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "com.android.systemui.statusbar.notification.row.ExpandableNotificationRow"

    invoke-static {p0, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Laz;

    invoke-direct {v4, v1}, Laz;-><init>(I)V

    iput-boolean v3, v4, Laz;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    invoke-static {v2, v4}, Lp83;->x(Ljava/lang/Class;Lm83;)V

    :goto_0
    const-string v2, "com.android.systemui.statusbar.notification.row.ActivatableNotificationView"

    invoke-static {p0, v2}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v4, Landroid/view/MotionEvent;

    const-string v5, "dispatchTouchEvent"

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Lun1;

    invoke-direct {v6, v3}, Lun1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v5, v3}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :goto_1
    invoke-static {p0, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Lwm1;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lwm1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "setChildrenExpanded"

    invoke-static {v0, v3, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :goto_2
    const-string v0, "com.android.systemui.statusbar.notification.stack.NotificationStackScrollLayout"

    invoke-static {p0, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Lwm1;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lwm1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onInterceptTouchEvent"

    invoke-static {v0, v3, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    new-instance v2, Lwm1;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lwm1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v5, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_4
    :goto_3
    const-string v0, "notification_press_tilt_media_enabled"

    invoke-static {v0, v1}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "com.android.systemui.statusbar.notification.mediacontrol.MiuiMediaHeaderView"

    invoke-static {p0, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Laz;

    invoke-direct {v0, v1}, Laz;-><init>(I)V

    iput-boolean v1, v0, Laz;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lp83;->e(Lk83;)Lj83;

    move-result-object v0

    invoke-static {p0, v0}, Lp83;->x(Ljava/lang/Class;Lm83;)V

    :cond_6
    :goto_4
    return-void
.end method

.method private final l()V
    .locals 15

    iget-object p0, p0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v0, "com.android.systemui.statusbar.notification.row.ExpandableViewInjector"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "com.miui.systemui.notification.row.ExpandableViewInjectorBase"

    invoke-static {p0, v2, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "com.android.systemui.statusbar.notification.row.ExpandableView"

    invoke-static {p0, v3, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "com.android.systemui.statusbar.notification.row.ExpandableNotificationRow"

    invoke-static {p0, v4, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "com.android.systemui.statusbar.notification.row.ExpandableView$ClipSide"

    invoke-static {p0, v5, v1}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v13

    const-string p0, "FOLME_NOTIF_ADD_REMOVE_SCALE_X"

    invoke-static {v0, p0}, Lp83;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lbo1;->n:Ljava/lang/Object;

    const-string p0, "FOLME_NOTIF_ADD_REMOVE_SCALE_Y"

    invoke-static {v0, p0}, Lp83;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lbo1;->o:Ljava/lang/Object;

    const-string p0, "FOLME_NOTIF_ADD_REMOVE_TRANSITION_ALPHA"

    invoke-static {v0, p0}, Lp83;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lbo1;->p:Ljava/lang/Object;

    sget-object p0, Lbo1;->n:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v5, Ljava/lang/Object;

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v7}, [Ljava/lang/Class;

    move-result-object v5

    const-string v6, "setValue"

    invoke-static {p0, v6, v5}, Lbo1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lbo1;->m:Ljava/lang/reflect/Method;

    const-string p0, "getInjector"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-static {v3, p0, v5}, Lbo1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lbo1;->r:Ljava/lang/reflect/Method;

    const-string p0, "scheduleUpdateProperties"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v2, p0, v3}, Lbo1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lbo1;->s:Ljava/lang/reflect/Method;

    const-string p0, "isHeadsUpState"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {v4, p0, v1}, Lbo1;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lbo1;->t:Ljava/lang/reflect/Method;

    sput-object v4, Lbo1;->q:Ljava/lang/Class;

    new-instance p0, Lun1;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lun1;-><init>(I)V

    invoke-static {p0}, Lp83;->f(Ll83;)Lj83;

    move-result-object p0

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6, v8, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "performAddAnimation"

    invoke-static {v0, v1, p0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    new-instance p0, Lun1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lun1;-><init>(I)V

    invoke-static {p0}, Lp83;->f(Ll83;)Lj83;

    move-result-object v14

    const-class v10, Ljava/lang/Runnable;

    const-class v11, Ljava/lang/Runnable;

    const-class v12, Landroid/animation/AnimatorListenerAdapter;

    move-object v9, v8

    filled-new-array/range {v6 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "performRemoveAnimation"

    invoke-static {v4, v0, p0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lwa1;->d:I

    const/16 v2, 0x16

    const/16 v3, 0x1c

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0xe

    const/16 v7, 0x12

    const/16 v8, 0x1b

    const/16 v9, 0xc

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v1, "com.miui.systemui.notification.domain.interactor.NotificationStackingInteractor"

    invoke-static {v0, v1, v14}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "com.miui.systemui.notification.row.ExpandableViewBase"

    invoke-static {v0, v2, v14}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "com.android.systemui.statusbar.notification.row.ExpandableViewInjector"

    invoke-static {v0, v2, v14}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "com.android.systemui.statusbar.notification.row.ExpandableView"

    invoke-static {v0, v4, v14}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "com.miui.systemui.notification.view.NotificationRowStackingInfo"

    invoke-static {v0, v5, v14}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    :try_start_0
    const-string v5, "progress"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    sput-object v5, Lgo1;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v5, "getBgRadius"

    invoke-virtual {v4, v5, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    sput-object v5, Lgo1;->c:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "mBgRadius"

    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_0

    :try_start_1
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v7

    goto :goto_1

    :catch_0
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    goto :goto_0

    :cond_0
    :goto_1
    sput-object v13, Lgo1;->b:Ljava/lang/reflect/Field;

    const-string v5, "applyViewStackingInfo"

    sget-object v18, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance v6, Lun1;

    invoke-direct {v6, v12}, Lun1;-><init>(I)V

    invoke-static {v6}, Lp83;->f(Ll83;)Lj83;

    move-result-object v22

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "calculateStackingInfo"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v2, Lun1;

    invoke-direct {v2, v11}, Lun1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v8

    move-object/from16 v5, v18

    move-object/from16 v7, v18

    move-object/from16 v4, v18

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    invoke-direct {v0}, Lwa1;->l()V

    return-void

    :pswitch_1
    invoke-direct {v0}, Lwa1;->k()V

    return-void

    :pswitch_2
    invoke-direct {v0}, Lwa1;->j()V

    return-void

    :pswitch_3
    invoke-direct {v0}, Lwa1;->i()V

    return-void

    :pswitch_4
    invoke-direct {v0}, Lwa1;->h()V

    return-void

    :pswitch_5
    invoke-direct {v0}, Lwa1;->g()V

    return-void

    :pswitch_6
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    :try_start_2
    invoke-static {v0}, Lam0;->G(Ljava/lang/ClassLoader;)V

    const-string v0, "NotificationGroupStackHook"

    const-string v1, "stack group hook installed"

    invoke-static {v0, v1}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_7
    invoke-direct {v0}, Lwa1;->f()V

    return-void

    :pswitch_8
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    :try_start_3
    const-string v1, "miui.systemui.util.MiBackgroundStyle"

    invoke-static {v0, v1, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setMiGlassCompat"

    const-class v2, Landroid/view/View;

    const-class v3, [F

    new-instance v4, Lem1;

    invoke-direct {v4, v7}, Lem1;-><init>(I)V

    invoke-static {v4}, Lp83;->f(Ll83;)Lj83;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void

    :pswitch_9
    invoke-direct {v0}, Lwa1;->e()V

    return-void

    :pswitch_a
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    new-instance v1, Ljm1;

    invoke-direct {v1, v11}, Ljm1;-><init>(I)V

    const-string v2, "notification_item_bg_radius"

    invoke-static {v2, v1}, Lw82;->c(Ljava/lang/String;Ljm1;)V

    const-string v2, "flip_notification_item_bg_radius"

    invoke-static {v2, v1}, Lw82;->c(Ljava/lang/String;Ljm1;)V

    const-string v1, "com.android.systemui.statusbar.notification.row.ExpandableView"

    invoke-static {v0, v1, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getBgRadius"

    new-instance v2, Lem1;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lem1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v1, "onConfigurationChanged"

    const-class v2, Landroid/content/res/Configuration;

    new-instance v3, Lem1;

    invoke-direct {v3, v6}, Lem1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void

    :pswitch_b
    const-string v1, "onInterceptTouchEvent"

    const-class v2, Landroid/view/MotionEvent;

    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v3, "com.miui.systemui.widget.CircleAndTickAnimView"

    invoke-static {v0, v3}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    new-instance v6, Lem1;

    invoke-direct {v6, v5}, Lem1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v5

    invoke-static {v3, v5}, Lp83;->x(Ljava/lang/Class;Lm83;)V

    const-string v3, "com.android.systemui.shade.NotificationShadeWindowView"

    invoke-static {v0, v3}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v5, Lem1;

    invoke-direct {v5, v9}, Lem1;-><init>(I)V

    invoke-static {v5}, Lp83;->f(Ll83;)Lj83;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v1, v5}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :goto_2
    const-string v3, "com.miui.systemui.shade.header.ShadeHeaderContainer"

    invoke-static {v0, v3}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v5, Lem1;

    invoke-direct {v5, v9}, Lem1;-><init>(I)V

    invoke-static {v5}, Lp83;->f(Ll83;)Lj83;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v1, v5}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :goto_3
    const-string v1, "com.miui.systemui.shade.header.ShadeHeaderTouchHandler"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const-string v1, "dispatchTouchEvent"

    new-instance v3, Lem1;

    invoke-direct {v3, v4}, Lem1;-><init>(I)V

    invoke-static {v3}, Lp83;->f(Ll83;)Lj83;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :goto_4
    return-void

    :pswitch_c
    invoke-direct {v0}, Lwa1;->d()V

    return-void

    :pswitch_d
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v1, "NotificationCenterDateCustomHook"

    :try_start_4
    const-string v2, "com.android.systemui.statusbar.views.MiuiClock"

    invoke-static {v0, v2, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-string v2, "mClockMode"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lim1;->h:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    :try_start_6
    sput-object v13, Lim1;->h:Ljava/lang/reflect/Field;

    :goto_5
    const-string v2, "updateTime"

    new-instance v3, Lem1;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lem1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "Clock and date format hook initialized successfully"

    invoke-static {v1, v0}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize clock and date format hook: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_6
    :try_start_7
    new-instance v0, Lem1;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lem1;-><init>(I)V

    invoke-static {v0}, Lp83;->f(Ll83;)Lj83;

    move-result-object v0

    const-class v2, Landroid/content/res/Resources;

    const-string v3, "getText"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "Date resource format hook initialized successfully"

    invoke-static {v1, v0}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize date resource format hook: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_e
    invoke-direct {v0}, Lwa1;->c()V

    return-void

    :pswitch_f
    invoke-direct {v0}, Lwa1;->b()V

    return-void

    :pswitch_10
    iget-object v1, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v2, "com.android.systemui.controlcenter.shade.NotificationHeaderExpandController"

    const-string v3, "NCCClockDateFW"

    const-string v0, "nc_clock_weight_value"

    sget-object v6, Lap0;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v6, 0x131

    invoke-static {v0, v6}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lyl1;->f:I

    const-string v0, "nc_date_weight_value"

    const/16 v6, 0x190

    invoke-static {v0, v6}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lyl1;->e:I

    sget v0, Lyl1;->f:I

    const/16 v6, 0x7d0

    if-lt v0, v15, :cond_5

    if-gt v0, v6, :cond_5

    move v0, v15

    goto :goto_8

    :cond_5
    move v0, v14

    :goto_8
    sput-boolean v0, Lyl1;->h:Z

    sget v0, Lyl1;->e:I

    if-lt v0, v15, :cond_6

    if-gt v0, v6, :cond_6

    move v0, v15

    goto :goto_9

    :cond_6
    move v0, v14

    :goto_9
    sput-boolean v0, Lyl1;->g:Z

    :try_start_8
    const-string v0, "com.miui.utils.configs.MiuiConfigs"

    invoke-static {v1, v0}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_a

    :cond_7
    const-string v6, "FONT_MIPRO_PATH"

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/String;

    if-eqz v6, :cond_8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_8

    sput-object v0, Lyl1;->a:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to resolve MiPro font path: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6, v3}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_8
    :goto_a
    sget-boolean v0, Lyl1;->h:Z

    if-eqz v0, :cond_9

    sget v0, Lyl1;->f:I

    invoke-static {v0}, Lyl1;->b(I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_b

    :cond_9
    move-object v0, v13

    :goto_b
    sput-object v0, Lyl1;->c:Landroid/graphics/Typeface;

    sget-boolean v0, Lyl1;->g:Z

    if-eqz v0, :cond_a

    sget v0, Lyl1;->e:I

    invoke-static {v0}, Lyl1;->b(I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_c

    :cond_a
    move-object v0, v13

    :goto_c
    sput-object v0, Lyl1;->b:Landroid/graphics/Typeface;

    :try_start_9
    const-string v0, "mipro-medium"

    invoke-static {v0, v14}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_d

    :catchall_7
    move-object v0, v13

    :goto_d
    sput-object v0, Lyl1;->d:Landroid/graphics/Typeface;

    :try_start_a
    const-string v0, "com.android.systemui.qs.MiuiNotificationHeaderView"

    invoke-static {v1, v0, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    new-instance v6, Lki1;

    invoke-direct {v6, v9}, Lki1;-><init>(I)V

    invoke-static {v6}, Lp83;->e(Lk83;)Lj83;

    move-result-object v6

    const-string v7, "onFinishInflate"

    invoke-virtual {v0, v7, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v6, v7}, Lp83;->B(Lm83;Ljava/lang/reflect/Method;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    const-string v7, "onAttachedToWindow"

    invoke-virtual {v0, v7, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v6, v7}, Lp83;->B(Lm83;Ljava/lang/reflect/Method;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :try_start_c
    const-string v7, "updateFlipResources"

    invoke-virtual {v0, v7, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v6, v7}, Lp83;->B(Lm83;Ljava/lang/reflect/Method;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    :try_start_d
    const-string v7, "updateHeaderResources"

    invoke-virtual {v0, v7, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v6, v7}, Lp83;->B(Lm83;Ljava/lang/reflect/Method;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v7, v0

    move v8, v14

    move v9, v8

    :goto_e
    if-ge v8, v7, :cond_c

    aget-object v10, v0, v8

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "updateResources"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v6, v10}, Lp83;->B(Lm83;Ljava/lang/reflect/Method;)V

    move v9, v15

    goto :goto_f

    :catchall_b
    move-exception v0

    goto :goto_10

    :cond_b
    :goto_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_c
    if-eqz v9, :cond_d

    const-string v0, "Hooked MiuiNotificationHeaderView typeface methods"

    invoke-static {v3, v0}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_11

    :goto_10
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to hook MiuiNotificationHeaderView typefaces: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6, v3}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_d
    :goto_11
    sget-boolean v0, Lyl1;->h:Z

    if-eqz v0, :cond_14

    sget-object v0, Lyl1;->c:Landroid/graphics/Typeface;

    if-eqz v0, :cond_14

    :try_start_f
    invoke-static {v1, v2, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v6, "typefaces"

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/util/ArrayList;

    if-eqz v6, :cond_13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget v6, Lyl1;->f:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v8, 0x1f4

    if-ne v8, v6, :cond_e

    invoke-static {v8}, Lyl1;->b(I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_e
    if-ge v8, v6, :cond_f

    goto :goto_12

    :cond_f
    const/16 v5, -0xa

    :goto_12
    if-lez v5, :cond_10

    if-lt v8, v6, :cond_11

    :cond_10
    if-gez v5, :cond_12

    if-le v8, v6, :cond_12

    :cond_11
    invoke-static {v8}, Lyl1;->b(I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v5

    goto :goto_12

    :cond_12
    invoke-static {v6}, Lyl1;->b(I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v14, v15

    goto :goto_14

    :catchall_c
    move-exception v0

    goto :goto_15

    :cond_13
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Applied NotificationHeaderExpandController typefaces typefaces(contents)="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    goto :goto_16

    :goto_15
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to apply NotificationHeaderExpandController typefaces: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5, v3}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_16
    sget-object v0, Lyl1;->d:Landroid/graphics/Typeface;

    if-eqz v0, :cond_14

    :try_start_10
    invoke-static {v1, v2, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "updateWeight"

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance v5, Lki1;

    invoke-direct {v5, v4}, Lki1;-><init>(I)V

    invoke-static {v5}, Lp83;->f(Ll83;)Lj83;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "Hooked NotificationHeaderExpandController weight"

    invoke-static {v3, v0}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    goto :goto_17

    :catchall_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to hook NotificationHeaderExpandController weight: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_14
    :goto_17
    return-void

    :pswitch_11
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    :try_start_11
    const-string v1, "miui.systemui.flashlight.NotificationManager"

    invoke-static {v0, v1, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getExtraMiuiFocusParam"

    const-class v2, Landroid/content/Context;

    new-instance v3, Lki1;

    invoke-direct {v3, v11}, Lki1;-><init>(I)V

    invoke-static {v3}, Lp83;->f(Ll83;)Lj83;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    goto :goto_18

    :catchall_e
    move-exception v0

    const-string v1, "NotificationBlendColorHook"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize flashlight notification hook: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_18
    return-void

    :pswitch_12
    iget-object v1, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v2, "NotificationBehaviourHook"

    :try_start_12
    const-string v0, "notification_long_text_auto_expand_enabled"

    sget-object v3, Lap0;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0, v14}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_19

    :cond_15
    const-string v0, "com.android.systemui.statusbar.notification.row.ExpandableNotificationRow"

    invoke-static {v1, v0, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "isExpanded$1"

    new-instance v4, Lki1;

    invoke-direct {v4, v10}, Lki1;-><init>(I)V

    invoke-static {v4}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v0, "Hooked isExpanded successfully"

    invoke-static {v2, v0}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    goto :goto_19

    :catchall_f
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to hook isExpanded: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_19
    :try_start_13
    const-string v0, "notification_disable_fold_history_enabled"

    sget-object v3, Lap0;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0, v14}, Lcom/kiminonawa/HyperLight/utils/datamanagement/ConfigCache;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_1a

    :cond_16
    const-string v0, "com.miui.systemui.notification.MiuiBaseNotifUtil"

    invoke-static {v1, v0, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "shouldSuppressFold"

    new-instance v3, Lki1;

    invoke-direct {v3, v12}, Lki1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v0, "Hooked shouldSuppressFold successfully"

    invoke-static {v2, v0}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    goto :goto_1a

    :catchall_10
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to hook shouldSuppressFold: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcc0;->B(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1a
    return-void

    :pswitch_13
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v1, "com.android.systemui.statusbar.notification.mediacontrol.MiuiMediaViewControllerImpl"

    invoke-static {v0, v1, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "com.android.systemui.statusbar.notification.mediacontrol.MiuiMediaViewHolder"

    invoke-static {v0, v2}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "com.android.systemui.media.controls.shared.model.MediaData"

    invoke-static {v0, v4}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "com.android.systemui.statusbar.notification.fullaod.NotifiFullAodController"

    invoke-static {v0, v5}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "com.android.systemui.statusbar.notification.utils.NotificationUtil"

    invoke-static {v0, v6}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "miuix.mipalette.MiPalette"

    invoke-static {v0, v7}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v9, "androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v0, v9}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "androidx.constraintlayout.widget.ConstraintLayout$LayoutParams"

    invoke-static {v0, v10}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v10, "context"

    invoke-static {v1, v10}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lni1;->b:Ljava/lang/reflect/Field;

    const-string v10, "holder"

    invoke-static {v1, v10}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lni1;->c:Ljava/lang/reflect/Field;

    const-string v10, "mediaData"

    invoke-static {v1, v10}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lni1;->d:Ljava/lang/reflect/Field;

    const-string v10, "isArtWorkUpdate"

    invoke-static {v1, v10}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lni1;->e:Ljava/lang/reflect/Field;

    const-string v10, "notificationMaterialStateInteractor"

    invoke-static {v1, v10}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lni1;->f:Ljava/lang/reflect/Field;

    sget-object v10, Lni1;->f:Ljava/lang/reflect/Field;

    if-eqz v10, :cond_17

    sget-object v10, Lni1;->f:Ljava/lang/reflect/Field;

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    const-string v11, "isGlassMaterialType"

    new-array v12, v14, [Ljava/lang/Class;

    invoke-static {v10, v11, v12}, Lni1;->h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    sput-object v10, Lni1;->g:Ljava/lang/reflect/Method;

    :cond_17
    if-eqz v2, :cond_18

    const-string v10, "mediaBg"

    invoke-static {v2, v10}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lni1;->h:Ljava/lang/reflect/Field;

    :cond_18
    if-eqz v4, :cond_19

    const-string v2, "artwork"

    invoke-static {v4, v2}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lni1;->i:Ljava/lang/reflect/Field;

    const-string v2, "packageName"

    invoke-static {v4, v2}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lni1;->j:Ljava/lang/reflect/Field;

    const-string v2, "isPlaying"

    invoke-static {v4, v2}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lni1;->k:Ljava/lang/reflect/Field;

    :cond_19
    if-eqz v5, :cond_1a

    const-string v2, "mEnableFullAod"

    invoke-static {v5, v2}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lni1;->l:Ljava/lang/reflect/Field;

    :cond_1a
    if-eqz v6, :cond_1b

    if-eqz v4, :cond_1b

    const-string v2, "acquireApplicationIcon"

    const-class v5, Landroid/content/Context;

    filled-new-array {v5, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v6, v2, v4}, Lni1;->h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lni1;->m:Ljava/lang/reflect/Method;

    :cond_1b
    sput-object v7, Lni1;->n:Ljava/lang/Class;

    if-eqz v7, :cond_1c

    const-string v2, "getMainColorHCT"

    const-class v4, Landroid/graphics/Bitmap;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v7, v2, v4}, Lni1;->h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lni1;->o:Ljava/lang/reflect/Method;

    :cond_1c
    sput-object v9, Lni1;->p:Ljava/lang/Class;

    if-eqz v0, :cond_1d

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    :try_start_14
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    move-object v13, v2

    :catchall_11
    sput-object v13, Lni1;->q:Ljava/lang/reflect/Constructor;

    const-string v2, "leftToLeft"

    invoke-static {v0, v2}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lni1;->r:Ljava/lang/reflect/Field;

    const-string v2, "topToTop"

    invoke-static {v0, v2}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lni1;->s:Ljava/lang/reflect/Field;

    const-string v2, "rightToRight"

    invoke-static {v0, v2}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lni1;->t:Ljava/lang/reflect/Field;

    const-string v2, "bottomToBottom"

    invoke-static {v0, v2}, Lni1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lni1;->u:Ljava/lang/reflect/Field;

    const-string v2, "validate"

    new-array v4, v14, [Ljava/lang/Class;

    invoke-static {v0, v2, v4}, Lni1;->h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lni1;->v:Ljava/lang/reflect/Method;

    :cond_1d
    const-string v0, "attach"

    new-instance v2, Lwb1;

    invoke-direct {v2, v8}, Lwb1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v0, "detach"

    new-instance v2, Lwb1;

    invoke-direct {v2, v3}, Lwb1;-><init>(I)V

    invoke-static {v2}, Lp83;->f(Ll83;)Lj83;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v0, "bindMediaData"

    new-instance v2, Lwb1;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lwb1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v0, "onFullAodStateChanged"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v3, Lki1;

    invoke-direct {v3, v14}, Lki1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "updateForegroundColors"

    new-instance v2, Lki1;

    invoke-direct {v2, v15}, Lki1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    return-void

    :pswitch_14
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    sput-object v0, Lu23;->z:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lsu2;->q(Ljava/lang/ClassLoader;)V

    const-string v1, "com.android.keyguard.panel.KeyguardPanelViewController"

    invoke-static {v0, v1, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "keyguardRootView"

    invoke-static {v1, v3}, Lcy0;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcy0;->h:Ljava/lang/reflect/Field;

    const-string v3, "keyguardBouncerShowing"

    invoke-static {v1, v3}, Lcy0;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcy0;->i:Ljava/lang/reflect/Field;

    const-string v3, "isGoingToDismissKeyguard"

    invoke-static {v1, v3}, Lcy0;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcy0;->j:Ljava/lang/reflect/Field;

    const-string v3, "keyguardStateController"

    invoke-static {v1, v3}, Lcy0;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcy0;->k:Ljava/lang/reflect/Field;

    const-string v3, "deviceRadius"

    invoke-static {v1, v3}, Lcy0;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcy0;->l:Ljava/lang/reflect/Field;

    const-string v3, "keyguardVisibility"

    invoke-static {v1, v3}, Lcy0;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcy0;->m:Ljava/lang/reflect/Field;

    const-string v3, "interactive"

    invoke-static {v1, v3}, Lcy0;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcy0;->n:Ljava/lang/reflect/Field;

    const-string v3, "interceptInvisible"

    invoke-static {v1, v3}, Lcy0;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcy0;->o:Ljava/lang/reflect/Field;

    :try_start_15
    const-string v3, "com.android.keyguard.utils.AnimUtils"

    invoke-static {v0, v3}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "miuix.animation.base.AnimConfig"

    invoke-static {v0, v4}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v3, :cond_1f

    if-nez v4, :cond_1e

    goto :goto_1b

    :cond_1e
    invoke-virtual {v4, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v5, "deductedViewEase"

    invoke-static {v3, v5}, Lp83;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sput-object v3, Lu23;->y:Ljava/lang/Object;

    sput-object v4, Lu23;->x:Ljava/lang/reflect/Constructor;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :catchall_12
    :cond_1f
    :goto_1b
    :try_start_16
    const-string v3, "com.android.systemui.statusbar.policy.KeyguardStateController"

    invoke-static {v0, v3}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_20

    goto :goto_1c

    :cond_20
    const-string v4, "canDismissLockScreen"

    invoke-virtual {v3, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v3, Lcy0;->p:Ljava/lang/reflect/Method;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :catchall_13
    :goto_1c
    const-string v3, "startUnlockKeyguardDismissAnim"

    new-instance v4, Lwb1;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lwb1;-><init>(I)V

    invoke-static {v4}, Lp83;->g(Lo83;)Lj83;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v3, "updateKeyguardElementsExpansionInternal"

    new-instance v4, Lwb1;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lwb1;-><init>(I)V

    invoke-static {v4}, Lp83;->g(Lo83;)Lj83;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v3, "updateKeyguardElementsVisibility"

    new-instance v4, Lwb1;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lwb1;-><init>(I)V

    invoke-static {v4}, Lp83;->g(Lo83;)Lj83;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    sget-object v1, Lsx0;->a:Ljava/util/Map;

    const-string v1, "KeyguardClockPoseHold"

    new-instance v3, Lg6;

    invoke-direct {v3, v2}, Lg6;-><init>(I)V

    invoke-static {v1, v0, v3}, Lap0;->a(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Runnable;)V

    sget-object v1, Lv23;->a:Ljava/lang/ThreadLocal;

    const-string v1, "com.android.keyguard.wallpaper.MiuiKeyguardWallPaperManager"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_1d

    :cond_21
    const-string v2, "hideKeyguardWallpaper"

    new-instance v3, Lyz2;

    invoke-direct {v3, v10}, Lyz2;-><init>(I)V

    invoke-static {v3}, Lp83;->g(Lo83;)Lj83;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    :goto_1d
    const-string v1, "android.view.SurfaceControl$Transaction"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lv23;->b:Ljava/lang/Class;

    sget-object v1, Lv23;->b:Ljava/lang/Class;

    if-nez v1, :cond_22

    goto :goto_20

    :cond_22
    :try_start_17
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_1e
    array-length v2, v1

    if-ge v14, v2, :cond_26

    aget-object v2, v1, v14

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v4

    const-string v5, "setAlpha"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    if-ne v4, v10, :cond_23

    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lv23;->p:Ljava/lang/reflect/Method;

    goto :goto_1f

    :cond_23
    const-string v5, "setWindowCrop"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    if-ne v4, v12, :cond_24

    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lv23;->q:Ljava/lang/reflect/Method;

    goto :goto_1f

    :cond_24
    const-string v5, "apply"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    if-nez v4, :cond_25

    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lv23;->r:Ljava/lang/reflect/Method;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :cond_25
    :goto_1f
    add-int/lit8 v14, v14, 0x1

    goto :goto_1e

    :catchall_14
    :cond_26
    :goto_20
    const-string v1, "com.android.systemui.keyguard.KeyguardViewMediator"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v2, "handleStartKeyguardExitAnimationInner"

    new-instance v3, Lyz2;

    invoke-direct {v3, v12}, Lyz2;-><init>(I)V

    invoke-static {v3}, Lp83;->g(Lo83;)Lj83;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    const-string v2, "playSound"

    new-instance v3, Lyz2;

    invoke-direct {v3, v11}, Lyz2;-><init>(I)V

    invoke-static {v3}, Lp83;->f(Ll83;)Lj83;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    :cond_27
    const-string v1, "com.android.keyguard.injector.KeyguardUpdateMonitorInjector"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_21

    :cond_28
    const-string v1, "needDoKeyguardUnlockAnimation"

    new-instance v2, Lyz2;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lyz2;-><init>(I)V

    invoke-static {v2}, Lp83;->f(Ll83;)Lj83;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V

    :goto_21
    const-string v0, "LockScreenUnlockAnimationHook"

    const-string v1, "Lock screen unlock animation hook installed"

    invoke-static {v0, v1}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_15
    invoke-direct {v0}, Lwa1;->a()V

    return-void

    :pswitch_16
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    :try_start_18
    const-string v1, "com.android.keyguard.injector.KeyguardBottomAreaInjector"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "com.android.systemui.statusbar.phone.KeyguardBottomAreaView"

    invoke-static {v0, v2}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v1, :cond_29

    if-eqz v2, :cond_29

    const-string v4, "setView"

    new-instance v5, Lsa1;

    invoke-direct {v5, v8}, Lsa1;-><init>(I)V

    invoke-static {v5}, Lp83;->e(Lk83;)Lj83;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v2, "updateCustomLockscreenButtonLayoutParams"

    new-instance v4, Lsa1;

    invoke-direct {v4, v8}, Lsa1;-><init>(I)V

    invoke-static {v4}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    :catchall_15
    :cond_29
    :try_start_19
    const-string v1, "com.android.keyguard.view.EffectivelyVisibleFlowLayout"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2a

    const-string v1, "updateEffectivelyVisible"

    new-instance v2, Lsa1;

    invoke-direct {v2, v3}, Lsa1;-><init>(I)V

    invoke-static {v2}, Lp83;->e(Lk83;)Lj83;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    :catchall_16
    :cond_2a
    return-void

    :pswitch_17
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-class v1, Ljava/lang/Object;

    const-string v3, "invokeSuspend"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "pathList"

    invoke-static {v0, v5}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2b

    goto :goto_25

    :cond_2b
    const-string v6, "dexElements"

    invoke-static {v5, v6}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    if-nez v5, :cond_2c

    goto :goto_25

    :cond_2c
    array-length v6, v5

    move v7, v14

    :goto_22
    if-ge v7, v6, :cond_31

    aget-object v8, v5, v7

    :try_start_1a
    const-string v9, "dexFile"

    invoke-static {v8, v9}, Lp83;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2d

    goto :goto_24

    :cond_2d
    const-string v9, "entries"

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Lp83;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Enumeration;

    :cond_2e
    :goto_23
    if-eqz v8, :cond_30

    invoke-interface {v8}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v8}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2e

    const-string v11, "com.android.keyguard.panel.KeyguardPanelViewController$nsslLockYPosition_delegate$lambda$"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2f

    goto :goto_23

    :cond_2f
    invoke-static {v0, v9}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_17

    goto :goto_23

    :catchall_17
    :cond_30
    :goto_24
    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_31
    :goto_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v14

    :cond_32
    if-ge v6, v5, :cond_33

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Class;

    const-string v8, "invoke"

    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v8

    move v9, v14

    :goto_26
    if-ge v9, v10, :cond_32

    aget-object v11, v8, v9

    :try_start_1b
    new-instance v12, Lsa1;

    invoke-direct {v12, v2}, Lsa1;-><init>(I)V

    invoke-static {v12}, Lp83;->f(Ll83;)Lj83;

    move-result-object v12

    invoke-static {v7, v11, v12}, Lp83;->z(Ljava/lang/Class;Ljava/lang/String;Lm83;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_18

    :catchall_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :cond_33
    const-string v2, "com.android.systemui.statusbar.notification.stack.ui.viewmodel.SharedNotificationContainerViewModel$getMaxNotifications$$inlined$combineTransform$1$2"

    invoke-static {v0, v2}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_34

    goto :goto_27

    :cond_34
    new-instance v4, Lsa1;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lsa1;-><init>(I)V

    invoke-static {v4}, Lp83;->g(Lo83;)Lj83;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :goto_27
    const-string v2, "com.android.systemui.statusbar.notification.stack.domain.interactor.SharedNotificationContainerInteractor$useExtraShelfSpace$1"

    invoke-static {v0, v2}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v4, Lsa1;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lsa1;-><init>(I)V

    invoke-static {v4}, Lp83;->f(Ll83;)Lj83;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_35
    const-string v1, "com.miui.keyguard.KeyguardCommonSettingObserver"

    invoke-static {v0, v1}, Lp83;->m(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_36

    const-string v1, "getFingerApplyForKeyguard"

    new-instance v2, Lsa1;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lsa1;-><init>(I)V

    invoke-static {v2}, Lp83;->f(Ll83;)Lj83;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_36
    return-void

    :pswitch_18
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v1, "Failed to resolve MiuiShortcutManager: "

    sget-object v2, Lya1;->b:Ljava/lang/Object;

    if-eqz v2, :cond_37

    sget-object v2, Lya1;->c:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_37

    sget-object v2, Lya1;->e:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_37

    goto :goto_29

    :cond_37
    const-class v2, Lya1;

    monitor-enter v2

    :try_start_1c
    sget-object v3, Lya1;->b:Ljava/lang/Object;

    if-eqz v3, :cond_38

    sget-object v3, Lya1;->c:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_38

    sget-object v3, Lya1;->e:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_38

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    goto :goto_29

    :catchall_19
    move-exception v0

    goto :goto_2a

    :cond_38
    :try_start_1d
    const-string v3, "com.miui.keyguard.shortcuts.manager.MiuiShortcutManager"

    invoke-static {v3, v14, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "INSTANCE"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sput-object v3, Lya1;->b:Ljava/lang/Object;

    const-string v3, "setOccludedMovedShortcut"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lya1;->c:Ljava/lang/reflect/Method;

    const-string v3, "startShortcutActivity"

    invoke-virtual {v0, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lya1;->d:Ljava/lang/reflect/Method;

    const-string v3, "resetOccludedMovedShortcut"

    invoke-virtual {v0, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lya1;->e:Ljava/lang/reflect/Method;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1a

    goto :goto_28

    :catchall_1a
    move-exception v0

    :try_start_1e
    const-string v3, "LockScreenShortcutLongPressHook"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kiminonawa/HyperLight/utils/hookutils/log/HookLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    monitor-exit v2

    :goto_29
    return-void

    :goto_2a
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_19

    throw v0

    :pswitch_19
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v1, "com.miui.keyguard.shortcuts.manager.ShortcutManager"

    const-string v2, "isKeyguardGoingAway"

    new-instance v3, Lsa1;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lsa1;-><init>(I)V

    invoke-static {v3}, Lp83;->f(Ll83;)Lj83;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lp83;->k(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v2, "isOccluded"

    new-instance v3, Lsa1;

    invoke-direct {v3, v7}, Lsa1;-><init>(I)V

    invoke-static {v3}, Lp83;->f(Ll83;)Lj83;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lp83;->k(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void

    :pswitch_1a
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v1, "com.android.keyguard.shortcut.MiuiShortcutController"

    const-string v2, "addShortcutViews"

    const-class v3, Landroid/widget/FrameLayout;

    new-instance v4, Lsa1;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lsa1;-><init>(I)V

    invoke-static {v4}, Lp83;->e(Lk83;)Lj83;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lp83;->k(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void

    :pswitch_1b
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v1, "miui.systemui.flashlight.MiFlashlightController"

    const-string v2, "onStart"

    new-instance v3, Lsa1;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lsa1;-><init>(I)V

    invoke-static {v3}, Lp83;->e(Lk83;)Lj83;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lp83;->k(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void

    :pswitch_1c
    iget-object v0, v0, Lwa1;->e:Ljava/lang/ClassLoader;

    const-string v1, "com.android.keyguard.panel.KeyguardPanelViewController"

    invoke-static {v0, v1, v15}, Lp83;->l(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setBouncerShowingFraction$default"

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v5, Lsa1;

    invoke-direct {v5, v6}, Lsa1;-><init>(I)V

    invoke-static {v5}, Lp83;->f(Ll83;)Lj83;

    move-result-object v5

    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lp83;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method
