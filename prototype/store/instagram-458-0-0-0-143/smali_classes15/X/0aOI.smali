.class public final LX/0aOI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v8, v7

    invoke-virtual/range {v0 .. v10}, LX/0aOI;->A01(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A01(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v2, p1

    invoke-static {v6, v8, v2, v7}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void

    :cond_1
    const-string v4, "com.bloks.www.avatar.editor.cds.launcher"

    const/4 v3, 0x1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v9

    sget-object v1, LX/01AA;->A04:LX/01AA;

    iget-object v0, v1, LX/01AA;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v0, v1, LX/01AA;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/0VE7;->A00(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_touch_up_event_ts"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    sget-object v9, LX/0wYz;->A01:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wYz;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0wYz;->A00:Ljava/lang/String;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wYz;

    iget-object v13, v0, LX/0wYz;->A00:Ljava/lang/String;

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8101910004060eL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v14, p2

    move-object/from16 v1, p3

    move-object/from16 v12, p7

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    if-eqz p3, :cond_2

    invoke-static {v8}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/0rla;

    new-instance v5, LX/0byw;

    invoke-direct {v5, v14, v1, v0}, LX/0byw;-><init>(LX/000X;LX/0lrg;LX/0rla;)V

    :cond_2
    const-string v9, "IGAvatarEditorRoute"

    if-eqz v5, :cond_4

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A02:Ljava/lang/String;

    iput-object v13, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A03:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A01:LX/0byw;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v1, LX/0S97;

    invoke-direct {v1, v4, v3}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0byw;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0S97;->invoke()Ljava/lang/Object;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    iput-object v1, v5, LX/0byw;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "entryPoint"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sessionID"

    invoke-virtual {v5, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_5

    const-string v0, "deeplinkURL"

    invoke-virtual {v5, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0wBa;

    invoke-direct {v1, v8}, LX/0wBa;-><init>(LX/01za;)V

    invoke-virtual {v1, v9}, LX/0wBa;->A03(Ljava/lang/String;)V

    const-string v0, "Avatar Editor"

    iput-object v0, v1, LX/0wBa;->A07:Ljava/lang/String;

    iput-boolean v3, v1, LX/0wBa;->A0A:Z

    invoke-virtual {v1, v5}, LX/0wBa;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, LX/0wBa;->A04(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A01:LX/0byw;

    invoke-virtual {v0, v6}, LX/0byw;->A00(Z)V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A01:LX/0byw;

    invoke-virtual {v0, v6}, LX/0byw;->A00(Z)V

    :cond_6
    throw v1

    :cond_7
    if-eqz p10, :cond_8

    new-instance v15, LX/0gQi;

    invoke-direct {v15, v8}, LX/0gQi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Xme;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Xme;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0Xme;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Xn4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0Xn4;->A00:LX/0gQi;

    iput-object v11, v9, LX/0Xn4;->A01:LX/0Xme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v9, LX/0Zut;->A00:LX/0Xn4;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v2, v7, v9, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_8
    const-string v11, "avatar_editor_launcher"

    sget-object v15, LX/0V4B;->A0c:LX/0V61;

    sget-object v9, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {v15, v9}, LX/0W1E;->A05(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v0

    invoke-static {v8}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v9

    iput-object v4, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    if-eqz p3, :cond_9

    invoke-static {v8}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/0rla;

    new-instance v5, LX/0byw;

    invoke-direct {v5, v14, v1, v0}, LX/0byw;-><init>(LX/000X;LX/0lrg;LX/0rla;)V

    :cond_9
    new-instance v0, LX/0VC4;

    invoke-direct {v0, v2, v5, v6}, LX/0VC4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    const/16 v0, 0x35d8

    new-instance v5, LX/054Z;

    invoke-direct {v5, v0}, LX/054Z;-><init>(I)V

    const/16 v0, 0x2d

    invoke-virtual {v5, v0, v11}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const-string v0, "logging_surface"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "logging_mechanism"

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "disable_intro_nux"

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    const-string v0, "sticker_packs"

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x79c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v8, v7, v6, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "logging_session_id"

    invoke-virtual {v3, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "on_launch_navigate_to"

    const-string v0, "STORE_CATEGORY"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_a

    const/16 v0, 0x11

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v4, v3, v10}, LX/0BTH;->A0L(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {v5}, LX/01DT;->A0Y()V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v11, v1, LX/0mRi;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v9}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method
