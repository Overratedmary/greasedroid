.class public final LX/0Ttv;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0QSm;

.field public A06:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

.field public A07:LX/08MG;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 30

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0Ttv;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0JnC;->A08:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v0, v0, LX/0JmF;->A01:I

    :goto_0
    move/from16 v29, v0

    sget-object v2, LX/0JmF;->A03:LX/0Jn6;

    iget-object v11, v12, LX/0Ttv;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0Ttv;->A05:LX/0QSm;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0KWb;->A00:LX/0KWb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v11, v0}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    iget v0, v0, LX/0JmF;->A01:I

    move/from16 v27, v0

    iget-object v10, v12, LX/0Ttv;->A01:Landroid/app/Application;

    invoke-static {v10}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Ttv;->A02:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Iua;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v13

    check-cast v13, LX/0Iua;

    iget-object v1, v12, LX/0Ttv;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v11}, LX/0C5H;->A0M(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v9

    new-instance v2, LX/00nq;

    invoke-direct {v2, v1}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Hmg;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/0Hmg;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v0, LX/0J9e;

    invoke-direct {v0, v2, v11, v7}, LX/0J9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0JmE;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0JmE;

    iget-object v0, v12, LX/0Ttv;->A06:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget-object v3, v12, LX/0Ttv;->A08:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-instance v5, LX/0Y8M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Y8M;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/0Y8M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Y8M;->A03:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0Y8M;->A04:Ljava/util/HashSet;

    const/16 v17, 0xd

    new-instance v2, LX/0pnu;

    move/from16 v0, v17

    invoke-direct {v2, v5, v0}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0Y8M;->A0A:LX/0VUU;

    const/16 v2, 0x1d

    new-instance v0, LX/0qhe;

    invoke-direct {v0, v3, v5, v2}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0Y8M;->A0B:LX/0VUU;

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x192e02f1

    move/from16 v0, v18

    invoke-virtual {v3, v2, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    iput-object v0, v5, LX/0Y8M;->A02:LX/01tr;

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v5, LX/0Y8M;->A05:Ljava/util/List;

    iput-object v2, v5, LX/0Y8M;->A07:Ljava/util/List;

    iput-object v2, v5, LX/0Y8M;->A06:Ljava/util/List;

    iput-object v2, v5, LX/0Y8M;->A08:Ljava/util/List;

    iput-object v2, v5, LX/0Y8M;->A09:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f07006d

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KDt;

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move/from16 v26, v7

    invoke-direct/range {v19 .. v26}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v16, LX/0JR3;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v1, v0, LX/0JR3;->A00:LX/0KDt;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x50

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v10, v11, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0XCU;

    invoke-static {v11, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XCU;

    const v0, 0x4000d

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WS0;

    iget-object v1, v12, LX/0Ttv;->A07:LX/08MG;

    iget-boolean v0, v12, LX/0Ttv;->A0A:Z

    move/from16 v19, v0

    iget-object v0, v12, LX/0Ttv;->A09:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-static {v13, v9, v8, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0M(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0S7n;

    invoke-direct {v12, v10}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v11, v12, LX/0S7n;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/0S7n;->A08:LX/0Iua;

    iput-object v9, v12, LX/0S7n;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v12, LX/0S7n;->A0F:LX/0Hmg;

    iput-object v6, v12, LX/0S7n;->A0E:LX/0JmE;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0S7n;->A0I:LX/0JR3;

    iput-object v15, v12, LX/0S7n;->A0H:LX/0XCU;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0S7n;->A06:LX/0QSm;

    iput-object v14, v12, LX/0S7n;->A0G:LX/0WS0;

    move/from16 v0, v29

    iput v0, v12, LX/0S7n;->A00:I

    move/from16 v0, v27

    iput v0, v12, LX/0S7n;->A01:I

    iput-object v1, v12, LX/0S7n;->A0D:LX/08MG;

    move/from16 v0, v19

    iput-boolean v0, v12, LX/0S7n;->A0a:Z

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0S7n;->A0K:Ljava/util/List;

    invoke-static {v9}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-nez v0, :cond_0

    sget-object v0, LX/071f;->A00:LX/071f;

    :cond_0
    iput-object v0, v12, LX/0S7n;->A09:LX/0T16;

    invoke-static {v9}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    iput-object v0, v12, LX/0S7n;->A0N:LX/02bR;

    iput-object v3, v12, LX/0S7n;->A03:LX/01sw;

    const v8, 0x7c8178ae

    move/from16 v6, v18

    invoke-virtual {v3, v8, v6}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    iput-object v3, v12, LX/0S7n;->A05:LX/01tr;

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iput-object v3, v12, LX/0S7n;->A07:LX/08xo;

    invoke-static {v11}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iput-object v3, v12, LX/0S7n;->A0B:LX/0KXZ;

    invoke-static {v11}, LX/0Hjf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hjf;

    move-result-object v3

    iput-object v3, v12, LX/0S7n;->A0A:LX/0Hjf;

    move-object/from16 v3, v23

    invoke-static {v3, v4, v7}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v22

    move-object/from16 v3, v22

    iput-object v3, v12, LX/0S7n;->A0O:LX/01BV;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v21

    move-object/from16 v3, v21

    iput-object v3, v12, LX/0S7n;->A0X:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v19

    move-object/from16 v3, v19

    iput-object v3, v12, LX/0S7n;->A0V:LX/021X;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v12, LX/0S7n;->A0W:LX/021X;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v12, LX/0S7n;->A0U:LX/021X;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v12, LX/0S7n;->A0T:LX/021X;

    const-wide/16 v17, 0x0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v12, LX/0S7n;->A0Y:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v12, LX/0S7n;->A0L:Ljava/util/List;

    const/4 v15, 0x5

    new-instance v3, LX/0RJ0;

    invoke-direct {v3, v12, v15}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v12, LX/0S7n;->A02:LX/00ee;

    invoke-static/range {v22 .. v22}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v3

    iput-object v3, v12, LX/0S7n;->A0R:LX/0q8D;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v12, LX/0S7n;->A0S:LX/021X;

    new-instance v15, Ljava/util/LinkedList;

    invoke-direct {v15}, Ljava/util/LinkedList;-><init>()V

    iput-object v15, v12, LX/0S7n;->A0M:Ljava/util/Queue;

    sget-object v15, LX/071f;->A00:LX/071f;

    invoke-virtual {v9, v15, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x(LX/0T16;Ljava/util/List;Z)V

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    new-instance v2, LX/0atX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0atX;->A00:Landroid/app/Application;

    iput-object v11, v2, LX/0atX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0atX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v2, LX/0atX;->A07:LX/0Y8M;

    iput-object v0, v2, LX/0atX;->A08:Ljava/util/List;

    iput-object v15, v2, LX/0atX;->A0B:LX/1aA8;

    iput-object v1, v2, LX/0atX;->A06:LX/08MG;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0atX;->A0A:Ljava/util/List;

    invoke-static {v10, v11}, LX/0JoD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JoD;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v0

    iget-object v5, v0, LX/0Jq2;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v5, v2, LX/0atX;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0atX;->A0G:LX/021X;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0atX;->A0F:LX/021X;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0atX;->A0E:LX/021X;

    invoke-static/range {v16 .. v16}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0atX;->A0H:LX/021X;

    move-object/from16 v0, v23

    invoke-static {v0, v4, v7}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v1

    iput-object v1, v2, LX/0atX;->A0C:LX/01BV;

    const/4 v9, 0x6

    new-instance v10, LX/0W9D;

    invoke-direct {v10, v11, v9}, LX/0W9D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iL7;

    invoke-static {v11, v0, v10}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iL7;

    iget-object v0, v0, LX/0iL7;->A01:LX/0Hme;

    iput-object v0, v2, LX/0atX;->A02:LX/0Hme;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0atX;->A0D:LX/0q8D;

    new-instance v1, LX/0RJ0;

    invoke-direct {v1, v2, v9}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0atX;->A01:LX/00ee;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07:LX/0q8D;

    const/16 v0, 0x12

    invoke-static {v2, v4, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v0, v15, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v2, LX/0atX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    invoke-virtual {v0, v1}, LX/00ju;->A07(LX/00ee;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0atX;->A0D:LX/0q8D;

    const/16 v1, 0x13

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v12, v4, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v0, v5}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v5, v2, LX/0atX;->A0F:LX/021X;

    const/4 v1, 0x4

    new-instance v0, LX/0R86;

    invoke-direct {v0, v12, v4, v1}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v0, v5}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iput-object v2, v12, LX/0S7n;->A0J:LX/0atX;

    iget-object v9, v2, LX/0atX;->A0G:LX/021X;

    iget-object v5, v2, LX/0atX;->A0E:LX/021X;

    new-instance v10, LX/0ihy;

    invoke-direct {v10, v12, v4}, LX/0ihy;-><init>(LX/0S7n;LX/0NAF;)V

    sget-object v1, LX/0iij;->A00:LX/0iij;

    move-object/from16 v0, v19

    invoke-static {v1, v9, v0, v14}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v9

    sget-object v0, LX/0iik;->A00:LX/0iik;

    invoke-static {v0, v13, v8, v5}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    const/4 v1, 0x7

    new-instance v0, LX/0E5E;

    invoke-direct {v0, v10, v4, v1}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    iput-object v5, v12, LX/0S7n;->A0Q:LX/0q8D;

    iget-object v1, v2, LX/0atX;->A0H:LX/021X;

    new-instance v0, LX/0igO;

    invoke-direct {v0, v12, v4}, LX/0igO;-><init>(LX/0S7n;LX/0NAF;)V

    invoke-static {v0, v1, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    iput-object v2, v12, LX/0S7n;->A0P:LX/0q8D;

    new-instance v1, LX/0ihO;

    invoke-direct {v1, v12, v4}, LX/0ihO;-><init>(LX/0S7n;LX/0NAF;)V

    move-object/from16 v0, v21

    invoke-static {v1, v5, v0, v2, v3}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v6

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v3, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/0cuF;->A08:LX/0cuF;

    new-instance v2, LX/0YMF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YMF;->A02:LX/0cuF;

    iput-object v4, v2, LX/0YMF;->A01:Landroid/graphics/Bitmap;

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/0YMF;->A00:D

    iput-boolean v7, v2, LX/0YMF;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5, v6, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, LX/0S7n;->A0Z:LX/1aYm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    iget v0, v12, LX/0Ttv;->A00:I

    goto/16 :goto_0
.end method
