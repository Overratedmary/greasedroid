.class public final LX/0AOP;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/084a;

.field public final A03:LX/07SS;

.field public final A04:LX/084g;

.field public final A05:LX/082f;

.field public final A06:LX/07Ps;

.field public final A07:LX/081h;

.field public final A08:LX/01q2;

.field public final A09:LX/08EU;

.field public final A0A:LX/08VO;

.field public final A0B:LX/081g;

.field public final A0C:LX/085k;

.field public final A0D:LX/085l;

.field public final A0E:LX/086a;

.field public final A0F:LX/08VP;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01q2;LX/08EU;LX/08VO;LX/084a;LX/07SS;LX/084g;LX/081g;LX/082f;LX/07Ps;LX/081h;LX/085k;LX/085l;LX/086a;LX/08VP;)V
    .locals 15

    const/4 v0, 0x2

    move-object/from16 v13, p4

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v9, p8

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v8, p9

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v6, p11

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v5, p12

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v7, p10

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v14, p3

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v10, p7

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v11, p6

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v2, p15

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v3, p14

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v4, p13

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0AOP;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0AOP;->A00:LX/0C6e;

    iput-object v13, p0, LX/0AOP;->A09:LX/08EU;

    iput-object v9, p0, LX/0AOP;->A04:LX/084g;

    iput-object v8, p0, LX/0AOP;->A0B:LX/081g;

    iput-object v6, p0, LX/0AOP;->A06:LX/07Ps;

    iput-object v5, p0, LX/0AOP;->A07:LX/081h;

    iput-object v7, p0, LX/0AOP;->A05:LX/082f;

    iput-object v14, p0, LX/0AOP;->A08:LX/01q2;

    iput-object v10, p0, LX/0AOP;->A03:LX/07SS;

    iput-object v12, p0, LX/0AOP;->A0A:LX/08VO;

    iput-object v11, p0, LX/0AOP;->A02:LX/084a;

    iput-object v2, p0, LX/0AOP;->A0E:LX/086a;

    iput-object v3, p0, LX/0AOP;->A0D:LX/085l;

    iput-object v4, p0, LX/0AOP;->A0C:LX/085k;

    iput-object v1, p0, LX/0AOP;->A0F:LX/08VP;

    return-void
.end method


# virtual methods
.method public final A0L(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04Mj;
    .locals 21

    move-object/from16 v18, p4

    const/4 v4, 0x0

    const/4 v13, 0x1

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06oj;

    move-object/from16 v0, p2

    iget-object v5, v0, LX/09QR;->A0J:LX/00I0;

    const/4 v9, 0x0

    if-eqz v15, :cond_2

    if-eqz v5, :cond_2

    const-string v1, "itas-android"

    const v0, -0x8ef8719

    invoke-virtual {v15, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8112f300b969cfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v20

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0AOP;->A08:LX/01q2;

    iget-object v8, v0, LX/0AOP;->A00:LX/0C6e;

    if-nez p4, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    :cond_0
    invoke-static {v3}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v16

    new-instance v10, LX/02Ee;

    move-object v14, v10

    move-object/from16 v17, v5

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v20}, LX/02Ee;-><init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v12, v5, LX/00I0;->A0E:I

    const/16 v0, 0x9

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x36d1824d

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v20, :cond_1

    const/16 v0, 0x18

    new-instance v11, LX/0AyD;

    invoke-direct {v11, v15, v3, v0}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v0, 0x22f32d2f

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v7, p1

    invoke-virtual/range {v6 .. v15}, LX/01q2;->A02(LX/04Ic;LX/0C6e;LX/00I0;LX/02Ee;Lkotlin/jvm/functions/Function0;IZZZ)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/05sN;

    invoke-direct {v0, v15}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v3, v0, v4}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    const/4 v0, 0x2

    new-instance v11, LX/0HO1;

    invoke-direct {v11, v1, v0}, LX/0HO1;-><init>(FI)V

    goto :goto_0

    :cond_2
    return-object v9
.end method

.method public final A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;IZ)LX/0Ta6;
    .locals 58

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v8, LX/06o2;->A02:J

    and-long v1, v15, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v15

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x319a3a46

    const-string v0, "ClipsOrganicUseCase.getUiState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    sget-object v0, LX/0AOU;->A00:LX/0AOV;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AOU;

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x20

    new-instance v2, LX/0S59;

    invoke-direct {v2, v1}, LX/0S59;-><init>(I)V

    const v1, 0x262c06e4

    invoke-static {v5, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v7, :cond_1

    iget-object v8, v3, LX/0AOP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0AOc;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;

    move-result-object v9

    :goto_1
    invoke-static {v4}, LX/0APT;->A00(LX/04Ic;)LX/0APU;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/06Sf;->A01:LX/08lS;

    const v1, -0xc96dacf

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/05sN;

    invoke-direct {v7, v1}, LX/05sN;-><init>(LX/08lS;)V

    goto :goto_2

    :cond_1
    sget-object v1, LX/0AOc;->A00:LX/0AOc;

    iget-object v8, v3, LX/0AOP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v12, v4, v8}, LX/0AOc;->A06(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;

    move-result-object v9

    goto :goto_1

    :cond_2
    sget-object v1, LX/05sN;->A00:LX/05sO;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05sN;

    :goto_2
    const/16 v22, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0APU;->A02()LX/0APV;

    move-result-object v43

    invoke-virtual {v5}, LX/0APU;->A01()LX/0APW;

    move-result-object v42

    invoke-virtual {v5}, LX/0APU;->A03()LX/0APX;

    move-result-object v44

    goto :goto_3

    :cond_3
    move-object/from16 v43, v22

    move-object/from16 v42, v22

    move-object/from16 v44, v22

    :goto_3
    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_5

    :cond_4
    const-string v56, ""

    :cond_5
    const-string v2, "ClipsOrganicUseCase:mediaInfo"

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x443e868b

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_6
    :try_start_1
    iget-object v1, v3, LX/0AOP;->A0B:LX/081g;

    invoke-virtual {v4}, LX/04Ic;->A1S()Z

    move-result v31

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0APU;->A04()LX/0APY;

    move-result-object v24

    invoke-virtual {v5}, LX/0APU;->A05()LX/0APZ;

    move-result-object v25

    invoke-virtual {v5}, LX/0APU;->A06()LX/0APq;

    move-result-object v26

    invoke-virtual {v5}, LX/0APU;->A08()LX/0APs;

    move-result-object v28

    invoke-virtual {v5}, LX/0APU;->A00()LX/0APt;

    move-result-object v23

    invoke-virtual {v5}, LX/0APU;->A07()LX/0APv;

    move-result-object v27

    :goto_4
    const/16 v51, 0x0

    move-object/from16 v29, p5

    move/from16 v14, p6

    move/from16 v34, p7

    move/from16 v30, v14

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v36}, LX/081g;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/music/common/model/MusicAssetModel;LX/0APt;LX/0APY;LX/0APZ;LX/0APq;LX/0APv;LX/0APs;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/0TaE;

    move-result-object v26

    goto :goto_5

    :cond_7
    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v23, v22

    move-object/from16 v27, v22

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_5
    :try_start_2
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x4b9e9766    # 2.0786892E7f

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_8
    const-string v2, "ClipsOrganicUseCase:clipsItem"

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x2dba567e

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_9
    :try_start_3
    iget-object v1, v3, LX/0AOP;->A09:LX/08EU;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0APU;->A0B()LX/0Act;

    move-result-object v22

    :cond_a
    const/16 v47, 0x0

    sget-object v41, LX/0Acu;->A00:LX/0Acu;

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    move-object/from16 v38, v4

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v45, v26

    move-object/from16 v46, v22

    invoke-virtual/range {v35 .. v46}, LX/08EU;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;LX/0Qa8;LX/0APW;LX/0APV;LX/0APX;LX/0TaE;LX/0Act;)LX/0AuL;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x23401d97

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_b
    move-object/from16 v52, v3

    move-object/from16 v53, v4

    move-object/from16 v54, v6

    move-object/from16 v55, v8

    move-object/from16 v57, v29

    invoke-virtual/range {v52 .. v57}, LX/0AOP;->A0L(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04Mj;

    move-result-object v10

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x811242001a66f2L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move-object/from16 v21, p3

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    const/16 v28, 0x0

    goto :goto_7

    :goto_6
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xa

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    :goto_7
    new-instance v17, LX/0Awp;

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v27, v3

    move/from16 v31, v34

    invoke-direct/range {v17 .. v31}, LX/0Awp;-><init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/09QR;LX/05sN;LX/04Mj;LX/0AuL;LX/0TaE;LX/0AOP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x59d392c5

    goto/16 :goto_e

    :cond_d
    :try_start_5
    const-string v2, "ClipsOrganicUseCase:singleMedia"

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x3ed48340

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_e
    :try_start_6
    iget-object v1, v3, LX/0AOP;->A04:LX/084g;

    const/16 v23, 0x1

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move-object/from16 v37, v4

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move/from16 v40, v13

    invoke-virtual/range {v35 .. v40}, LX/084g;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;Z)LX/0Ahr;

    move-result-object v33
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x70b69629

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_f
    const-string v2, "ClipsOrganicUseCase:ufi"

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4c07ff09

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_10
    :try_start_8
    iget-object v7, v3, LX/0AOP;->A06:LX/07Ps;

    iget-object v2, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v49, 0x0

    if-eq v2, v1, :cond_11

    const/16 v49, 0x1

    :cond_11
    if-eqz v5, :cond_12

    goto :goto_8

    :cond_12
    const/16 v46, 0x0

    goto :goto_9

    :goto_8
    invoke-virtual {v5}, LX/0APU;->A09()LX/0AxL;

    move-result-object v46

    invoke-virtual {v5}, LX/0APU;->A0A()LX/0Ay1;

    move-result-object v47

    :goto_9
    move-object/from16 v41, v7

    move-object/from16 v42, v9

    move-object/from16 v43, v12

    move-object/from16 v44, v4

    move-object/from16 v45, v6

    move/from16 v48, v14

    move/from16 v50, v34

    invoke-virtual/range {v41 .. v50}, LX/07Ps;->A0M(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AxL;LX/0Ay1;IZZ)LX/0TaH;

    move-result-object v36
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x632ca22c

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_13
    iget-object v7, v3, LX/0AOP;->A07:LX/081h;

    iget-object v1, v3, LX/0AOP;->A00:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v39

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xa

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    :goto_a
    move-object/from16 v37, v7

    move-object/from16 v38, v21

    move/from16 v40, v14

    invoke-virtual/range {v37 .. v42}, LX/081h;->A01(LX/04Ic;Ljava/lang/String;IJ)LX/0BuL;

    move-result-object v37

    iget-object v2, v3, LX/0AOP;->A05:LX/082f;

    iget-object v0, v6, LX/09QR;->A0J:LX/00I0;

    iget-boolean v1, v6, LX/09QR;->A18:Z

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v29

    move/from16 v21, v14

    move/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, LX/082f;->A0L(LX/04Ic;LX/00I0;Lkotlin/jvm/functions/Function0;IZ)LX/0BuN;

    move-result-object v35

    iget-object v1, v3, LX/0AOP;->A03:LX/07SS;

    invoke-virtual {v1, v9, v4, v6, v14}, LX/07SS;->A01(LX/0APS;LX/04Ic;LX/09QR;I)LX/0QaF;

    move-result-object v32

    new-instance v2, LX/0CYN;

    invoke-direct {v2, v9, v4, v6}, LX/0CYN;-><init>(LX/0APS;LX/04Ic;LX/09QR;)V

    iget-object v1, v3, LX/0AOP;->A02:LX/084a;

    move-object/from16 v46, v1

    move-object/from16 v47, v9

    move-object/from16 v48, v12

    move-object/from16 v49, v4

    move-object/from16 v50, v6

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    invoke-virtual/range {v46 .. v54}, LX/084a;->A00(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0BuQ;ZZZ)LX/0CYn;

    move-result-object v31

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/0APU;->A0B()LX/0Act;

    move-result-object v1

    :goto_b
    invoke-static {v4, v6, v8, v0, v1}, LX/086a;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Act;)LX/0CYo;

    move-result-object v40

    invoke-interface/range {v26 .. v26}, LX/0TaE;->EUp()Z

    move-result v0

    invoke-static {v12, v4, v6, v8, v0}, LX/085l;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)LX/0CZN;

    move-result-object v39

    if-eqz v10, :cond_14

    iget-object v0, v10, LX/04Mj;->A06:Ljava/lang/Integer;

    :goto_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_17

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    goto :goto_b

    :cond_16
    const-wide/16 v41, 0x0

    goto :goto_a

    :goto_d
    const/16 v23, 0x0

    :cond_17
    new-instance v38, LX/0CZM;

    move-object/from16 v18, v38

    move-object/from16 v19, v51

    move-object/from16 v20, v51

    move-object/from16 v21, v4

    move-object/from16 v22, v51

    invoke-direct/range {v18 .. v23}, LX/0CZM;-><init>(LX/00aK;LX/00iC;LX/04Ic;Ljava/lang/Double;Z)V

    invoke-static {v4, v6, v8}, LX/08VP;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0CbU;

    move-result-object v41

    new-instance v17, LX/0Pea;

    move-object/from16 v27, v17

    move-object/from16 v28, v10

    move-object/from16 v29, v25

    move-object/from16 v30, v2

    move-object/from16 v34, v26

    invoke-direct/range {v27 .. v41}, LX/0Pea;-><init>(LX/04Mj;LX/0AuL;LX/0CYN;LX/0CYn;LX/0QaF;LX/0Ahr;LX/0TaE;LX/0BuN;LX/0TaH;LX/0BuL;LX/0CZM;LX/0CZN;LX/0CYo;LX/0CbU;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0xfe5565c

    :goto_e
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v17

    :cond_18
    return-object v17

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xbabfad6

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4f9cc9d3

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_c
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4cd59995

    goto :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x772a80

    :goto_f
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5d58c243

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    throw v1
.end method
