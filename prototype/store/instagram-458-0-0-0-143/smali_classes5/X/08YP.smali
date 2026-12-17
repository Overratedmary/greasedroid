.class public final LX/08YP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08YP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08YP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08YP;->A00:LX/08YP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08QY;LX/071x;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 29

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v10, p8

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5751d2f

    const-string v0, "ClipsViewerFragment.onCreate:clipsYouthPAVideoPlayerController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v1, LX/08YQ;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct {v1, v7, v8, v5, v4}, LX/08YQ;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46bf3fb4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    new-instance v12, LX/08YR;

    move-object/from16 v6, p3

    move-object v13, v7

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/08YR;-><init>(Landroid/content/Context;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/08YQ;LX/078b;)V

    new-instance v1, LX/08YT;

    invoke-direct {v1, v7, v8, v5, v4}, LX/08YT;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/08YU;

    invoke-direct {v0, v5, v4}, LX/08YU;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v11, LX/08YV;

    invoke-direct {v11, v6, v1, v0, v10}, LX/08YV;-><init>(LX/0TaF;LX/08YT;LX/08YU;LX/078b;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x5cf58ad6

    const-string v0, "ClipsViewerFragment.onCreate:clipsHZWGamingVideoPlayerController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    sget-object v0, LX/08YW;->A00:Ljava/util/Map;

    new-instance v3, LX/08ZB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/08ZB;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v3, LX/08ZB;->A01:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v17, 0x2b

    new-instance v2, LX/0HGJ;

    move-object/from16 v0, p7

    move/from16 v1, v17

    invoke-direct {v2, v1, v0, v3, v5}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/08ZM;

    invoke-virtual {v0, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08ZM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4cc573c8

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_3
    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v3, 0x2a

    new-instance v2, LX/0HGJ;

    invoke-direct {v2, v3, v9, v10, v6}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/08ZO;

    invoke-virtual {v0, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08ZO;

    new-instance v2, LX/08ZP;

    invoke-direct {v2, v7, v8, v5, v4}, LX/08ZP;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/08ZQ;

    invoke-direct {v1, v6, v2, v10}, LX/08ZQ;-><init>(LX/0TaF;LX/08ZP;LX/078b;)V

    new-instance v2, LX/08ZR;

    invoke-direct {v2, v1, v9, v11, v12}, LX/08ZR;-><init>(LX/08ZQ;LX/08ZO;LX/08YV;LX/08YR;)V

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/088h;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_4

    const v9, 0x65159d6c

    const-string v1, "ClipsViewerFragment.onCreate:clipsNetegoVideoPlayerController"

    invoke-static {v1, v9}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_3
    new-instance v12, LX/08ZS;

    invoke-direct {v12, v8}, LX/08ZS;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;)V

    iget-object v1, v11, LX/088h;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08ZT;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x2c

    new-instance v11, LX/0HGJ;

    invoke-direct {v11, v1, v9, v12, v0}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v9, LX/08ZU;

    invoke-virtual {v0, v9, v11}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/08ZU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v9

    if-eqz v9, :cond_5

    const v9, -0x548e1fe6

    invoke-static {v9}, LX/03vj;->A00(I)V

    :cond_5
    iget-boolean v9, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-eqz v9, :cond_6

    const/16 v9, 0x25

    new-instance v11, LX/0S25;

    invoke-direct {v11, v9}, LX/0S25;-><init>(I)V

    const-class v9, LX/077l;

    invoke-virtual {v0, v9, v11}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    :goto_0
    iget-object v14, v2, LX/08ZR;->A03:LX/08YR;

    iget-object v11, v2, LX/08ZR;->A02:LX/08YV;

    move-object/from16 v27, v11

    iget-object v11, v2, LX/08ZR;->A01:LX/08ZO;

    move-object/from16 v26, v11

    iget-object v13, v2, LX/08ZR;->A00:LX/08ZQ;

    invoke-static/range {v22 .. v22}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v11

    if-eqz v11, :cond_7

    const v12, -0x24facada

    const-string v11, "ClipsViewerFragment.onCreate:clipsNetegoPlaybackViewpointAction"

    invoke-static {v11, v12}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    :goto_1
    :try_start_4
    iget-object v11, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/08ZV;

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v19, 0x1e

    new-instance v12, LX/0HGt;

    move-object/from16 v18, v12

    move-object/from16 v21, v10

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v15, LX/08ZW;

    invoke-virtual {v0, v15, v12}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/08ZW;

    move-object/from16 v28, p11

    invoke-interface/range {v28 .. v28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/08ZX;

    new-instance v16, LX/08Zf;

    move-object/from16 v24, v27

    move-object/from16 v25, v14

    move-object/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v26

    invoke-direct/range {v18 .. v25}, LX/08Zf;-><init>(Lcom/instagram/common/session/UserSession;LX/08ZX;LX/08ZW;LX/08ZQ;LX/08ZO;LX/08YV;LX/08YR;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v11

    if-eqz v11, :cond_8

    const v11, -0x243b1195

    invoke-static {v11}, LX/03vj;->A00(I)V

    :cond_8
    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v0, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x36

    new-instance v11, LX/0e2c;

    invoke-direct {v11, v0}, LX/0e2c;-><init>(I)V

    const/16 v0, 0x1f

    new-instance v13, LX/0Iyy;

    invoke-direct {v13, v10, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x3a

    new-instance v0, LX/0F72;

    invoke-direct {v0, v10, v14}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x1c

    new-instance v14, LX/0Iyt;

    invoke-direct {v14, v10, v15}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x21a

    new-instance v10, LX/0ctg;

    invoke-direct {v10, v9, v15}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    instance-of v9, v5, LX/0Mar;

    if-eqz v9, :cond_9

    check-cast v5, LX/0Mar;

    if-eqz v5, :cond_9

    new-instance v9, LX/08RW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v19, 0xd

    new-instance v18, LX/0qeq;

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x5a

    new-instance v8, LX/0SXR;

    invoke-direct {v8, v0, v13, v10}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v20, LX/08Zp;

    move-object/from16 v21, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v25}, LX/08Zp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x17

    new-instance v8, LX/0qlF;

    invoke-direct {v8, v7, v9, v0}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v9, LX/0D0f;

    invoke-direct {v9, v11, v6, v0}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0HHw;

    invoke-direct {v7, v6, v0}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v4, LX/0T9x;

    invoke-direct {v4, v12, v0}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JQl;

    invoke-direct {v0, v6, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/08c8;

    move-object/from16 v18, v5

    move-object/from16 v19, v16

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    invoke-direct/range {v18 .. v25}, LX/08c8;-><init>(LX/0QlA;LX/08Zp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iget-object v4, v12, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x4

    new-instance v0, LX/0JBz;

    invoke-direct {v0, v5, v1}, LX/0JBz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v4, v12, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    const/4 v1, 0x0

    new-instance v0, LX/0Hfc;

    invoke-direct {v0, v5, v1}, LX/0Hfc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v12, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    move-object/from16 v16, v5

    :cond_9
    move-object/from16 v1, p12

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x18

    new-instance v1, LX/08lE;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v4}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p6

    iget-object v4, v5, LX/08QY;->A0n:LX/08Qw;

    iput-object v1, v4, LX/08Qw;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/08QY;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v2, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/08Qw;->A0c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/08QY;->A0Q:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v2, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/08Qw;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/08QY;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0237;

    invoke-direct {v1, v5, v3}, LX/0237;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    iput-object v1, v0, LX/08YV;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v2, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/08Qw;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/08QY;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0T7X;

    invoke-direct {v0, v2, v1}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/08Qw;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/08QY;->A0I:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0237;

    move/from16 v0, v17

    invoke-direct {v1, v5, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    iput-object v1, v0, LX/08ZO;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0U2r;

    invoke-direct {v0, v2, v1}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/08Qw;->A0h:LX/1aXn;

    iput-object v0, v5, LX/08QY;->A0T:LX/1aXn;

    const/16 v1, 0x11

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v2, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/08Qw;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/08QY;->A0G:Lkotlin/jvm/functions/Function1;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4296867a    # -0.05700066f

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x506eb554

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1532058d

    goto :goto_2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x60aa7b9f

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method
