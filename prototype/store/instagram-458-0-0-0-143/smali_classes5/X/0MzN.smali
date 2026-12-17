.class public final LX/0MzN;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08EU;

.field public A02:LX/084g;

.field public A03:LX/081g;

.field public A04:LX/07Ps;

.field public A05:LX/08VP;


# virtual methods
.method public final A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;IZ)LX/0ORn;
    .locals 47

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v0, "android_purge_26_q3_ClipsQpUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsItemConfigUtil_forQp"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0K7L;->A00:LX/0OJn;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x4583d1f3

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_0
    :goto_0
    const/4 v9, 0x0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0APS;

    move v14, v13

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    invoke-direct/range {v8 .. v30}, LX/0APS;-><init>(LX/01mZ;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v1}, LX/0APT;->A00(LX/04Ic;)LX/0APU;

    move-result-object v7

    sget-object v0, LX/05sN;->A00:LX/05sO;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/05sN;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0MzN;->A03:LX/081g;

    invoke-virtual {v1}, LX/04Ic;->A1S()Z

    move-result v27

    const/16 v43, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0APU;->A04()LX/0APY;

    move-result-object v20

    invoke-virtual {v7}, LX/0APU;->A05()LX/0APZ;

    move-result-object v21

    invoke-virtual {v7}, LX/0APU;->A06()LX/0APq;

    move-result-object v22

    invoke-virtual {v7}, LX/0APU;->A08()LX/0APs;

    move-result-object v24

    invoke-virtual {v7}, LX/0APU;->A00()LX/0APt;

    move-result-object v19

    invoke-virtual {v7}, LX/0APU;->A07()LX/0APv;

    move-result-object v23

    :goto_1
    const/16 v39, 0x0

    move-object/from16 v15, p1

    move-object/from16 v3, p3

    move-object/from16 v25, p4

    move/from16 v26, p5

    move/from16 v30, p6

    move-object v14, v8

    move-object/from16 v18, v9

    move/from16 v29, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move-object v13, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-virtual/range {v13 .. v32}, LX/081g;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/music/common/model/MusicAssetModel;LX/0APt;LX/0APY;LX/0APZ;LX/0APq;LX/0APv;LX/0APs;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/0TaE;

    move-result-object v2

    iget-object v4, v0, LX/0MzN;->A01:LX/08EU;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0APU;->A02()LX/0APV;

    move-result-object v39

    invoke-virtual {v7}, LX/0APU;->A0B()LX/0Act;

    move-result-object v42

    invoke-virtual {v7}, LX/0APU;->A01()LX/0APW;

    move-result-object v38

    invoke-virtual {v7}, LX/0APU;->A03()LX/0APX;

    move-result-object v40

    :goto_2
    sget-object v37, LX/0Acu;->A00:LX/0Acu;

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v15

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v41, v2

    invoke-virtual/range {v31 .. v42}, LX/08EU;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;LX/0Qa8;LX/0APW;LX/0APV;LX/0APX;LX/0TaE;LX/0Act;)LX/0AuL;

    move-result-object v4

    iget-object v5, v0, LX/0MzN;->A02:LX/084g;

    move-object v14, v5

    move-object/from16 v18, v36

    move/from16 v19, v12

    invoke-virtual/range {v14 .. v19}, LX/084g;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;Z)LX/0Ahr;

    move-result-object v5

    iget-object v6, v0, LX/0MzN;->A04:LX/07Ps;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0APU;->A09()LX/0AxL;

    move-result-object v42

    invoke-virtual {v7}, LX/0APU;->A0A()LX/0Ay1;

    move-result-object v43

    :goto_3
    move-object/from16 v37, v6

    move-object/from16 v38, v8

    move-object/from16 v39, v15

    move-object/from16 v40, v1

    move-object/from16 v41, v3

    move/from16 v44, v26

    move/from16 v45, v12

    move/from16 v46, v30

    invoke-virtual/range {v37 .. v46}, LX/07Ps;->A0M(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AxL;LX/0Ay1;IZZ)LX/0TaH;

    move-result-object v6

    iget-object v0, v0, LX/0MzN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v0}, LX/08VP;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0CbU;

    move-result-object v3

    const-wide/16 v11, 0x0

    const v10, 0x7fffffff

    new-instance v0, LX/0CYM;

    move-object v7, v0

    move-object v8, v9

    invoke-direct/range {v7 .. v12}, LX/0CYM;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v1, LX/0ORn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ORn;->A00:LX/0AuL;

    iput-object v5, v1, LX/0ORn;->A01:LX/0Ahr;

    iput-object v2, v1, LX/0ORn;->A02:LX/0TaE;

    iput-object v6, v1, LX/0ORn;->A03:LX/0TaH;

    iput-object v0, v1, LX/0ORn;->A04:LX/0BuL;

    iput-object v3, v1, LX/0ORn;->A05:LX/0CbU;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object/from16 v42, v9

    goto :goto_3

    :cond_2
    move-object/from16 v42, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    goto :goto_2

    :cond_3
    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v19, v9

    move-object/from16 v23, v9

    goto/16 :goto_1

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0LEf;

    invoke-direct {v2, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    :cond_6
    sget-object v0, LX/01mW;->A0Z:LX/01mW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_0
.end method
