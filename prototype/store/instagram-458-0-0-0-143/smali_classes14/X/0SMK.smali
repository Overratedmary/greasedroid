.class public final LX/0SMK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/04Ic;

.field public A02:LX/09QR;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08RU;

.field public A06:LX/0Nnm;

.field public A07:LX/06VM;

.field public A08:LX/08QT;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z


# direct methods
.method private final A00(LX/0E9r;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/01Wd;
    .locals 44

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    const/4 v13, 0x2

    invoke-static {v13, v0, v1}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v26

    sget-object v24, LX/00iC;->A02:LX/01Fd;

    const/high16 v23, 0x42c80000    # 100.0f

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    const v0, 0x7f0700ba

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    const/4 v12, 0x0

    :cond_0
    add-int v21, p8, v12

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v27, v2

    move-object/from16 v0, v24

    invoke-static {v0, v1, v4, v3, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v1, p3

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VHM;

    if-eqz v1, :cond_5

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0SMK;->A07:LX/06VM;

    iget-object v0, v1, LX/0VHM;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v0, v5}, LX/06VM;->A1D(Ljava/lang/String;Ljava/lang/String;)I

    move-result v19

    move/from16 v0, v19

    invoke-virtual {v6, v5, v0}, LX/06VM;->A1F(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v7

    if-eqz v7, :cond_d

    const v4, 0x1956cec9

    const-string v0, "itas-android"

    invoke-interface {v7, v4, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0M57;

    invoke-direct {v0, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_b

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_1

    move-object v4, v7

    :cond_1
    :goto_0
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_e

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x669d7e47

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_2

    move-object v4, v7

    :cond_2
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v7, -0x1b4ee463

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    const v7, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v7, 0x6c4c87fc

    invoke-interface {v4, v7}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v35

    :goto_2
    const v7, 0x5332fb29

    invoke-interface {v4, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v9, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    :goto_3
    const v7, 0x2315c208

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v7, -0x4f14b62e

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    const v7, -0x78d3dcac

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    new-instance v18, Lcom/instagram/follow/analytics/NebulaData;

    move-object/from16 v28, v18

    invoke-direct/range {v28 .. v35}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    iget-object v4, v1, LX/0VHM;->A05:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v3, LX/0SMK;->A03:LX/0C6e;

    move-object/from16 v28, v4

    invoke-interface/range {v28 .. v28}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v17, p9, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36f3bb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0xd70b46f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    iget-object v15, v1, LX/0VHM;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/0SMK;->A09:Ljava/lang/String;

    iget-object v7, v3, LX/0SMK;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v6, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GkB;->A02:LX/0Gk8;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0Gk8;->A08:LX/0Gk8;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v10, v3, LX/0SMK;->A0E:Z

    iget-object v6, v3, LX/0SMK;->A06:LX/0Nnm;

    const-string v4, ""

    invoke-static/range {v29 .. v29}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0VHi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0VHi;->A0F:Ljava/lang/String;

    move-object/from16 v5, v29

    iput-object v5, v0, LX/0VHi;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0VHi;->A08:Ljava/lang/String;

    move/from16 v5, v21

    iput v5, v0, LX/0VHi;->A00:I

    move/from16 v5, v19

    iput v5, v0, LX/0VHi;->A01:I

    move/from16 v5, v17

    iput v5, v0, LX/0VHi;->A02:I

    move/from16 v5, p10

    iput v5, v0, LX/0VHi;->A03:I

    move-object/from16 v5, v16

    iput-object v5, v0, LX/0VHi;->A0B:Ljava/lang/String;

    iput-object v2, v0, LX/0VHi;->A06:Ljava/lang/String;

    iput-object v15, v0, LX/0VHi;->A0D:Ljava/lang/String;

    iput-object v9, v0, LX/0VHi;->A09:Ljava/lang/String;

    iput-object v14, v0, LX/0VHi;->A0G:Ljava/lang/String;

    iput-object v11, v0, LX/0VHi;->A0E:Ljava/lang/String;

    iput-object v4, v0, LX/0VHi;->A0C:Ljava/lang/String;

    iput-object v4, v0, LX/0VHi;->A0A:Ljava/lang/String;

    iput-boolean v10, v0, LX/0VHi;->A0H:Z

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0VHi;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iput-object v6, v0, LX/0VHi;->A05:LX/0Nnm;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0SMc;->A0F:Landroid/content/res/ColorStateList;

    iget-object v11, v3, LX/0SMK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0SMK;->A01:LX/04Ic;

    iget-object v5, v3, LX/0SMK;->A02:LX/09QR;

    iget-object v4, v3, LX/0SMK;->A05:LX/08RU;

    iget-object v2, v1, LX/0VHM;->A05:Ljava/lang/String;

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v14, p6

    invoke-static {v14}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v2, 0xe

    move-object/from16 v8, p7

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SMc;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v11, v2, LX/0SMc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0SMc;->A01:LX/04Ic;

    iput-object v5, v2, LX/0SMc;->A02:LX/09QR;

    iput-object v7, v2, LX/0SMc;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v9, v2, LX/0SMc;->A08:Ljava/lang/String;

    iput-boolean v10, v2, LX/0SMc;->A0E:Z

    iput-object v1, v2, LX/0SMc;->A06:LX/0VHM;

    iput-object v0, v2, LX/0SMc;->A07:LX/0VHi;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0SMc;->A03:LX/0C6e;

    iput-object v4, v2, LX/0SMc;->A05:LX/08RU;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0SMc;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/0SMc;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/0SMc;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v2, LX/0SMc;->A0D:Z

    iput-object v8, v2, LX/0SMc;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v34, 0x0

    new-instance v1, LX/01Fk;

    move-object/from16 v35, v1

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v20

    move/from16 v43, v34

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v13, :cond_0

    new-instance v24, LX/01Wd;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v0

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v24

    :cond_6
    move-object/from16 v16, v2

    goto/16 :goto_5

    :cond_7
    move-object/from16 v29, v2

    goto/16 :goto_3

    :cond_8
    move-object/from16 v35, v2

    goto/16 :goto_2

    :cond_9
    invoke-interface {v9, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v7, LX/0L9h;

    invoke-direct {v7, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v4, v7

    invoke-interface {v9, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v7, LX/0LF1;

    invoke-direct {v7, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v4, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    move-object v0, v2

    :cond_e
    move-object/from16 v18, v2

    goto/16 :goto_4
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5b77186c

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x241

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x5b77186b

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x132

    invoke-static {v0, v3}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x5b77186a

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1e

    new-instance v4, LX/0C5c;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v1, v5}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x5b771869

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v12, v3, LX/0SMK;->A0D:Ljava/util/List;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x14

    new-instance v4, LX/0qav;

    invoke-direct {v4, v3, v5}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x5b771868

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v22, 0x3

    filled-new-array {v7, v8, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v4, LX/0qhs;

    move-object v15, v4

    move/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x4

    move/from16 v43, v4

    const v4, -0x5b771867

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v8, 0x2a

    new-instance v7, LX/0qgv;

    move/from16 v4, v43

    invoke-direct {v7, v3, v4, v8}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v7}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x5b771866

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v4, 0xc7

    invoke-static {v0, v4}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v30
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x5b771865

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    new-instance v4, LX/0D4T;

    invoke-direct {v4, v3, v5}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, -0x5b771864

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, -0x5b771863

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v4, 0xb

    invoke-static {v0, v4}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v29
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, -0x136bf4c5

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/16 v20, 0x2

    const v4, -0x136bf4c4

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    const/4 v4, 0x0

    :try_start_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v52
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, -0x136bf4c3

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v53
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v45, v4

    invoke-static/range {v45 .. v45}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v10

    invoke-static/range {v45 .. v45}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v4

    int-to-float v9, v4

    div-float/2addr v9, v10

    const v4, -0x136bf4c2

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_d
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1c

    invoke-static {v0, v5, v9, v4}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VeD;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x136bf4c1

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_e
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v5, 0x19

    new-instance v4, LX/0T50;

    invoke-direct {v4, v0, v5}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v4, -0x136bf4c0

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_f
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v18, 0x1

    filled-new-array {v5, v4, v11}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0avq;

    invoke-direct {v4, v8, v10, v9, v2}, LX/0avq;-><init>(IFFI)V

    invoke-static {v0, v4, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UqZ;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x136bf4bf

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_10
    iget-object v10, v3, LX/0SMK;->A0C:Ljava/lang/String;

    iget-object v9, v3, LX/0SMK;->A01:LX/04Ic;

    iget-object v8, v3, LX/0SMK;->A07:LX/06VM;

    const/4 v5, 0x4

    filled-new-array {v10, v9, v12, v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x25

    new-instance v8, LX/0TTU;

    invoke-direct {v8, v9, v1, v3, v14}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v8, -0x136bf4be

    invoke-virtual {v0, v8, v2}, LX/00r0;->A0C(II)V

    :try_start_11
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v33, 0xe

    new-instance v8, LX/0qeG;

    move-object/from16 v31, v8

    move/from16 v32, v43

    move-object/from16 v34, v21

    move-object/from16 v35, v13

    move-object/from16 v36, v3

    invoke-direct/range {v31 .. v36}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v8, -0x136bf4bd

    invoke-virtual {v0, v8, v2}, LX/00r0;->A0C(II)V

    :try_start_12
    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x1b

    move-object/from16 v8, v21

    invoke-static {v0, v8, v13, v10, v9}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v8, -0x136bf4bc

    invoke-virtual {v0, v8, v2}, LX/00r0;->A0C(II)V

    :try_start_13
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x1d

    invoke-static {v0, v4, v7, v9, v8}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    new-instance v8, LX/0a4X;

    move-object/from16 v27, v8

    move-object/from16 v28, v21

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move/from16 v34, v43

    invoke-direct/range {v27 .. v34}, LX/0a4X;-><init>(LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/0SMK;Ljava/util/List;I)V

    iput-object v8, v7, LX/0VeD;->A02:LX/0dAA;

    new-instance v8, LX/0a4Z;

    move-object/from16 v23, v8

    move-object/from16 v25, v30

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move/from16 v29, v43

    invoke-direct/range {v23 .. v29}, LX/0a4Z;-><init>(LX/00iI;LX/00iI;LX/00iI;LX/0SMK;LX/0VeD;I)V

    iput-object v8, v4, LX/0UqZ;->A07:LX/0dAG;

    const v7, -0x136bf4a6

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_14
    const/16 v8, 0x9

    new-instance v7, LX/0bbw;

    move-object v9, v13

    move-object v10, v3

    move-object/from16 v11, v16

    move-object v12, v14

    invoke-direct/range {v7 .. v12}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v7, -0x136bf4a5

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_15
    const/16 v8, 0x3f

    invoke-static {v0, v11, v8}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v7, -0x136bf4a4

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_16
    const/4 v8, 0x5

    new-instance v7, LX/0D4W;

    invoke-direct {v7, v3, v8}, LX/0D4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v7, -0x136bf4a3

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_17
    new-instance v7, LX/0D4W;

    invoke-direct {v7, v3, v5}, LX/0D4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v5, -0x136bf4a2

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_18
    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xd

    new-instance v5, LX/0bAi;

    invoke-direct {v5, v13, v6, v7}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v5, -0x136bf4a1

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_19
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x4ec

    invoke-static {v15, v5}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-static {v0, v1}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static/range {v30 .. v30}, LX/0BRE;->A06(LX/00iI;)F

    move-result v10

    invoke-static/range {v45 .. v45}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v6

    move/from16 v1, v18

    if-ne v6, v1, :cond_0

    neg-float v10, v10

    :cond_0
    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    sget-object v49, LX/01Uf;->A03:LX/01Uf;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v1, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v9, v3, LX/0SMK;->A03:LX/0C6e;

    invoke-static {v7}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v8

    new-instance v1, LX/0SdK;

    invoke-direct {v1, v8, v9, v5}, LX/0SdK;-><init>(LX/00iC;LX/0C6e;Ljava/util/List;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v31

    invoke-virtual/range {v16 .. v16}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v8

    move/from16 v1, v20

    invoke-static {v8, v9, v1}, LX/00iP;->A04(JI)J

    move-result-wide v16

    sget-object v12, LX/01Ue;->A06:LX/01Ue;

    sget-object v40, LX/01Uf;->A05:LX/01Uf;

    invoke-static {v7, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    const v1, 0x7f070104

    invoke-static {v5, v0, v1}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    const v11, 0x7f070039

    invoke-static {v0, v11}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v5, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v10}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    const/16 v5, 0x11

    new-instance v1, LX/0baO;

    invoke-direct {v1, v4, v5}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    move/from16 v1, v22

    invoke-static {v5, v4, v1}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v35

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v25, v15

    move/from16 v30, v2

    move/from16 v32, v43

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v32}, LX/0SMK;->A00(LX/0E9r;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/01Wd;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v1, v20

    if-le v5, v1, :cond_1

    move/from16 v30, v1

    invoke-direct/range {v22 .. v32}, LX/0SMK;->A00(LX/0E9r;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/01Wd;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/01Fk;

    move-object/from16 v34, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v41, v4

    move/from16 v42, v2

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/0SMK;->A0B:Ljava/lang/String;

    iget-object v12, v3, LX/0SMK;->A0A:Ljava/lang/String;

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v4, v43

    move/from16 v1, v18

    if-le v4, v1, :cond_2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v54

    new-instance v1, LX/0GI2;

    move-object/from16 v50, v1

    move-object/from16 v51, v21

    move/from16 v55, v43

    invoke-direct/range {v50 .. v55}, LX/0GI2;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00iC;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v7, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v0, v11}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v28

    sget-object v34, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v9, v1, v1, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f0700b0

    invoke-static {v0, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v25

    move-object/from16 v4, v45

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v24

    const-string v4, "sans-serif-medium"

    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v21

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    invoke-static/range {v21 .. v26}, LX/01Zw;->A0y(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v25

    move-object/from16 v4, v45

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v24

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v22

    move-object/from16 v23, v12

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/01Zw;->A1Y(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v35, v4

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v1

    move/from16 v43, v2

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0SMK;->A08:LX/08QT;

    if-eqz v1, :cond_3

    const v1, 0x7f08119e

    invoke-static {v0, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static/range {v45 .. v45}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4, v0, v1}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v0}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v0}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v7, v5, v1}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    move-object/from16 v5, v19

    invoke-static {v7, v9, v5, v5, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    const v1, 0x7f131d19

    invoke-static {v5, v0, v1}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    new-instance v5, LX/0bab;

    move/from16 v1, v20

    invoke-direct {v5, v0, v3, v1}, LX/0bab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    new-instance v0, LX/01e8;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/01Wd;

    move-object/from16 v27, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v6

    move/from16 v37, v2

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v15, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v33

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v2

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/01Fk;

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v33

    move-object/from16 v50, v14

    move/from16 v51, v2

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v43

    :cond_4
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v43

    return-object v43

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
