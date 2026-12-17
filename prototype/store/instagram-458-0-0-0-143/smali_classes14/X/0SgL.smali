.class public final LX/0SgL;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/06tX;

.field public final A04:LX/07HW;

.field public final A05:LX/0BDo;

.field public final A06:LX/0ASy;

.field public final A07:LX/08LQ;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tX;LX/07HW;LX/0BDo;LX/0ASy;LX/08LQ;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p7, p6, p2, p1, p3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SgL;->A06:LX/0ASy;

    iput-object p6, p0, LX/0SgL;->A05:LX/0BDo;

    iput-object p2, p0, LX/0SgL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SgL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p3, p0, LX/0SgL;->A02:LX/0Mar;

    iput-boolean p10, p0, LX/0SgL;->A0A:Z

    iput-boolean p11, p0, LX/0SgL;->A09:Z

    iput-object p5, p0, LX/0SgL;->A04:LX/07HW;

    iput-object p4, p0, LX/0SgL;->A03:LX/06tX;

    iput-object p8, p0, LX/0SgL;->A07:LX/08LQ;

    iput-object p9, p0, LX/0SgL;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(LX/0E9r;)LX/00iC;
    .locals 4

    sget-object v3, LX/0XPN;->A00:LX/0XPN;

    invoke-static {p1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0SgL;->A06:LX/0ASy;

    iget-boolean v1, v0, LX/0ASy;->A0F:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/0XPN;->A00(Landroid/content/Context;ZZZ)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/06Tl;LX/06Tl;LX/06Tl;LX/06Tl;LX/0E9r;)LX/01Wd;
    .locals 13

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    iget-object v0, p0, LX/0SgL;->A06:LX/0ASy;

    iget-object v1, v0, LX/0ASy;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface/range {p5 .. p5}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {p1}, LX/0BQD;->A0m(LX/06Tl;)LX/00iO;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02(LX/0E9r;I)LX/0RGL;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    iget-object v0, p0, LX/0SgL;->A06:LX/0ASy;

    iget-object v3, v0, LX/0ASy;->A07:LX/0QaM;

    instance-of v0, v3, LX/0Pen;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0SgL;->A00(LX/0E9r;)LX/00iC;

    move-result-object v2

    check-cast v3, LX/0Pen;

    iget-object v0, p0, LX/0SgL;->A05:LX/0BDo;

    invoke-virtual {v0}, LX/0BDo;->Cml()LX/0BEn;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RGL;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0RGL;->A01:LX/00iC;

    iput-object v3, v1, LX/0RGL;->A03:LX/0Pen;

    iput-object v0, v1, LX/0RGL;->A02:LX/0BEn;

    iput p2, v1, LX/0RGL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v3, LX/0Peo;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v15

    const/4 v14, 0x1

    iput-boolean v14, v15, LX/02or;->A09:Z

    new-instance v6, LX/07SW;

    invoke-direct {v6, v10}, LX/07SW;-><init>(Z)V

    iget-object v4, v15, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0SgL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v13, LX/0SgL;->A06:LX/0ASy;

    iget-object v3, v9, LX/0ASy;->A00:LX/04Ic;

    iget-object v2, v9, LX/0ASy;->A0E:Ljava/util/List;

    iget-object v5, v9, LX/0ASy;->A02:LX/06oj;

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x26035b22

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CqU;

    invoke-direct {v0, v1}, LX/0CqU;-><init>(LX/08lS;)V

    const/4 v8, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v25}, LX/07SW;->A04(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0BY8;LX/0CqU;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07UT;

    if-eqz v2, :cond_1

    sget-object v1, LX/07UT;->A0L:LX/07UT;

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v1, v9, LX/0ASy;->A03:LX/00I0;

    iget-object v0, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Nkp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Nkp;->A00:LX/06oj;

    iput-object v1, v4, LX/0Nkp;->A01:LX/00I0;

    iput-object v2, v4, LX/0Nkp;->A04:LX/07UT;

    iput-object v0, v4, LX/0Nkp;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v8, v4, LX/0Nkp;->A02:LX/0BY8;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0SgL;->A05:LX/0BDo;

    iget-object v2, v0, LX/0BDo;->A02:LX/0BDL;

    invoke-direct {v13, v12}, LX/0SgL;->A00(LX/0E9r;)LX/00iC;

    move-result-object v1

    iget-object v0, v9, LX/0ASy;->A08:LX/0QaN;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0MwL;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v4, v8, LX/0MwL;->A04:LX/0Nkp;

    iput-object v2, v8, LX/0MwL;->A05:LX/0BDL;

    iput-object v3, v8, LX/0MwL;->A02:LX/04Ic;

    iput-object v1, v8, LX/0MwL;->A01:LX/00iC;

    iput-object v11, v8, LX/0MwL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0MwL;->A06:LX/0QaN;

    iput v14, v8, LX/0MwL;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-direct {v13, v12}, LX/0SgL;->A00(LX/0E9r;)LX/00iC;

    move-result-object v2

    iget-object v1, v9, LX/0ASy;->A03:LX/00I0;

    iget-boolean v0, v13, LX/0SgL;->A0A:Z

    move/from16 v25, v0

    iget-object v0, v13, LX/0SgL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v32, v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v24, v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v13, LX/0SgL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0RRv;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v3, v7, LX/0RRv;->A01:LX/04Ic;

    iput-object v11, v7, LX/0RRv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0RRv;->A00:LX/00iC;

    iput-object v1, v7, LX/0RRv;->A03:LX/00I0;

    move/from16 v0, v25

    iput-boolean v0, v7, LX/0RRv;->A05:Z

    iput-boolean v5, v7, LX/0RRv;->A06:Z

    iput-object v4, v7, LX/0RRv;->A04:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x45af715e

    invoke-virtual {v12, v0, v10}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    move-object/from16 v0, v32

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/01Uh;->A03:LX/01Uh;

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    const/16 v1, 0x12c

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v2, v1}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    invoke-static {v2}, LX/0BRE;->A07(LX/01bW;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/01bW;->A02(F)V

    invoke-static {v12, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    invoke-virtual {v15}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/017g;->A02(Landroid/content/res/Resources;)I

    move-result v6

    iget-boolean v0, v9, LX/0ASy;->A0G:Z

    const/16 v27, 0x0

    if-nez v0, :cond_1b

    iget-object v0, v9, LX/0ASy;->A0A:LX/0QaP;

    instance-of v1, v0, LX/0Pes;

    if-eqz v1, :cond_1b

    check-cast v0, LX/0Pes;

    iget-object v1, v13, LX/0SgL;->A05:LX/0BDo;

    invoke-virtual {v1}, LX/0BDo;->DTW()LX/0Bk2;

    move-result-object v16

    iget-object v3, v9, LX/0ASy;->A00:LX/04Ic;

    iget-object v2, v9, LX/0ASy;->A01:LX/09QR;

    invoke-direct {v13, v12}, LX/0SgL;->A00(LX/0E9r;)LX/00iC;

    move-result-object v4

    iget-object v1, v13, LX/0SgL;->A02:LX/0Mar;

    invoke-static {v3, v11, v2}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0RRw;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v0, v5, LX/0RRw;->A06:LX/0Pes;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0RRw;->A05:LX/0Bk2;

    iput-object v3, v5, LX/0RRw;->A01:LX/04Ic;

    iput-object v11, v5, LX/0RRw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0RRw;->A02:LX/09QR;

    iput-object v4, v5, LX/0RRw;->A00:LX/00iC;

    iput-object v1, v5, LX/0RRw;->A04:LX/0Mar;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v3, LX/00RX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_3

    invoke-virtual {v5, v15, v3, v10, v10}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    :cond_3
    iget-object v0, v9, LX/0ASy;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_1a

    iget-object v2, v9, LX/0ASy;->A09:LX/0QaO;

    instance-of v0, v2, LX/0a8R;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0a8R;

    iget-object v0, v13, LX/0SgL;->A05:LX/0BDo;

    invoke-virtual {v0}, LX/0BDo;->Azs()LX/0Bfi;

    move-result-object v1

    iget-object v0, v13, LX/0SgL;->A02:LX/0Mar;

    invoke-direct {v13, v12}, LX/0SgL;->A00(LX/0E9r;)LX/00iC;

    move-result-object v17

    iget-object v4, v9, LX/0ASy;->A00:LX/04Ic;

    invoke-static {v4}, LX/0BQa;->A1D(LX/04Ic;)LX/00j2;

    move-result-object v16

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v1, v11, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0RPY;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v2, v4, LX/0RPY;->A05:LX/0a8R;

    iput-object v1, v4, LX/0RPY;->A04:LX/0Bfi;

    iput-object v11, v4, LX/0RPY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0RPY;->A03:LX/0Mar;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0RPY;->A00:LX/00iC;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0RPY;->A01:LX/00j2;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget v3, v3, LX/00RX;->A01:I

    iget-object v0, v9, LX/0ASy;->A00:LX/04Ic;

    iget-boolean v1, v9, LX/0ASy;->A0H:Z

    const/16 v17, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/16 v17, 0x1

    :cond_4
    iget-object v0, v9, LX/0ASy;->A0B:Ljava/lang/Integer;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v18 .. v18}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v21, 0x3

    move/from16 v0, v21

    new-array v2, v0, [Z

    aput-boolean v17, v2, v10

    aput-boolean v16, v2, v14

    const/16 v20, 0x2

    aput-boolean v1, v2, v20

    const/4 v1, 0x0

    const/16 v16, 0x0

    :cond_5
    aget-boolean v0, v2, v1

    if-eqz v0, :cond_6

    add-int/lit8 v16, v16, 0x1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v21

    if-lt v1, v0, :cond_5

    add-int/lit8 v19, v16, -0x1

    sub-int v1, v6, v3

    if-gtz v1, :cond_7

    move-object v0, v13

    move-object v1, v7

    move-object v2, v5

    move-object/from16 v3, v27

    move-object v4, v3

    :goto_4
    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LX/0SgL;->A01(LX/06Tl;LX/06Tl;LX/06Tl;LX/06Tl;LX/0E9r;)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_7
    int-to-float v0, v1

    move/from16 v16, v0

    int-to-float v0, v6

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v0, v2

    cmpg-float v0, v16, v0

    if-gtz v0, :cond_8

    add-int/lit8 v0, v19, 0x1

    invoke-direct {v13, v12, v0}, LX/0SgL;->A02(LX/0E9r;I)LX/0RGL;

    move-result-object v4

    move-object v0, v13

    move-object v1, v7

    move-object v2, v5

    move-object/from16 v3, v27

    goto :goto_4

    :cond_8
    if-eqz v17, :cond_14

    if-nez v22, :cond_9

    if-eqz v18, :cond_14

    :cond_9
    move/from16 v0, v19

    invoke-direct {v13, v12, v0}, LX/0SgL;->A02(LX/0E9r;I)LX/0RGL;

    move-result-object v18

    new-instance v1, LX/00RX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v18, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v0, v15, v1, v10, v10}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    :cond_a
    iget v0, v1, LX/00RX;->A01:I

    add-int/2addr v3, v0

    sub-int/2addr v6, v3

    :goto_5
    iget-object v1, v9, LX/0ASy;->A05:LX/0caq;

    sget-object v0, LX/0Tva;->A00:LX/0Tva;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0TvQ;->A00:LX/0TvQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0a80;->A00:LX/0a80;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0a81;->A00:LX/0a81;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0a8J;->A00:LX/0a8J;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v2, 0x0

    :goto_6
    sget-object v1, LX/0ASj;->A00:LX/0ASj;

    iget-object v0, v9, LX/0ASy;->A00:LX/04Ic;

    invoke-virtual {v1, v0, v11}, LX/0ASj;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, LX/0ASy;->A06:LX/0cas;

    instance-of v1, v0, LX/0a8P;

    if-eqz v1, :cond_11

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "SponsoredAttributionComponent"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v1, "message"

    const-string v0, "Organic music attribution not supported in SponsoredAttributionComponent"

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_b
    move-object/from16 v1, v27

    :goto_7
    iget-object v11, v9, LX/0ASy;->A04:LX/0NgL;

    instance-of v0, v11, LX/0AJF;

    if-eqz v0, :cond_10

    check-cast v11, LX/0AJF;

    iget-object v0, v13, LX/0SgL;->A05:LX/0BDo;

    invoke-virtual {v0}, LX/0BDo;->C8S()LX/0Bfz;

    move-result-object v16

    iget-object v0, v13, LX/0SgL;->A03:LX/06tX;

    move-object/from16 v19, v0

    iget-object v6, v13, LX/0SgL;->A07:LX/08LQ;

    if-eqz v6, :cond_f

    const-string v0, "android_purge_26_q3_ClipsViewerViewpointHelper_provideClipsViewerHighIntentDiscoveryAttributionViewpointHelper"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v6, LX/08LQ;->A08:LX/08tr;

    iget-object v15, v6, LX/08LQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/08LQ;->A09:LX/0Mar;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/08LQ;->A0U:LX/01s8;

    new-instance v9, LX/0UlF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0UlF;->A00:LX/08tr;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    new-instance v3, LX/06tX;

    move-object/from16 v0, v17

    invoke-direct {v3, v0, v15, v6}, LX/06tX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v3, v9, LX/0UlF;->A01:LX/06tX;

    new-instance v0, LX/0A5S;

    invoke-direct {v0, v15, v3}, LX/0A5S;-><init>(Lcom/instagram/common/session/UserSession;LX/06tX;)V

    iput-object v0, v9, LX/0UlF;->A02:LX/0A5S;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-direct {v13, v12}, LX/0SgL;->A00(LX/0E9r;)LX/00iC;

    move-result-object v6

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0RJr;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v11, v3, LX/0RJr;->A02:LX/0AJF;

    iput-object v0, v3, LX/0RJr;->A04:LX/0Bfz;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0RJr;->A01:LX/06tX;

    iput-object v9, v3, LX/0RJr;->A03:LX/0UlF;

    iput-object v6, v3, LX/0RJr;->A00:LX/00iC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    if-eqz v25, :cond_15

    if-eqz v24, :cond_e

    move-object/from16 v0, v24

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v27, LX/01Uf;->A04:LX/01Uf;

    :cond_d
    sget-object v21, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v22, 0x0

    new-instance v20, LX/01Wd;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move/from16 v30, v10

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :cond_e
    move-object/from16 v0, v32

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    goto :goto_a

    :cond_f
    move-object/from16 v9, v27

    goto :goto_8

    :cond_10
    move-object/from16 v3, v27

    goto :goto_9

    :cond_11
    instance-of v1, v0, LX/0Pem;

    if-nez v1, :cond_b

    instance-of v1, v0, LX/0a8K;

    if-eqz v1, :cond_12

    check-cast v0, LX/0a8K;

    iget-object v1, v13, LX/0SgL;->A05:LX/0BDo;

    iget-object v6, v1, LX/0BDo;->A04:LX/07SU;

    invoke-direct {v13, v12}, LX/0SgL;->A00(LX/0E9r;)LX/00iC;

    move-result-object v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0R9Y;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0R9Y;->A01:LX/0a8K;

    iput-object v6, v1, LX/0R9Y;->A02:LX/07SU;

    iput-object v3, v1, LX/0R9Y;->A00:LX/00iC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_12
    instance-of v1, v0, LX/0a8L;

    if-eqz v1, :cond_1c

    check-cast v0, LX/0a8L;

    invoke-direct {v13, v12}, LX/0SgL;->A00(LX/0E9r;)LX/00iC;

    move-result-object v15

    iget-object v1, v13, LX/0SgL;->A05:LX/0BDo;

    iget-object v1, v1, LX/0BDo;->A04:LX/07SU;

    move-object/from16 v16, v1

    invoke-static/range {v26 .. v26}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RTJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0RTJ;->A05:LX/0a8L;

    iput-object v11, v1, LX/0RTJ;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0RTJ;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v15, v1, LX/0RTJ;->A02:LX/00iC;

    iput v3, v1, LX/0RTJ;->A01:I

    move/from16 v0, v19

    iput v0, v1, LX/0RTJ;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RTJ;->A06:LX/07SU;

    iput-object v6, v1, LX/0RTJ;->A07:Ljava/lang/Boolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_13
    iget-object v0, v13, LX/0SgL;->A05:LX/0BDo;

    invoke-virtual {v0}, LX/0BDo;->CcS()LX/0BNn;

    move-result-object v17

    iget-object v0, v9, LX/0ASy;->A00:LX/04Ic;

    move-object/from16 v31, v0

    iget-object v15, v9, LX/0ASy;->A01:LX/09QR;

    invoke-direct {v13, v12}, LX/0SgL;->A00(LX/0E9r;)LX/00iC;

    move-result-object v16

    iget-boolean v0, v13, LX/0SgL;->A09:Z

    move/from16 v30, v0

    iget-object v0, v13, LX/0SgL;->A04:LX/07HW;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0SgL;->A02:LX/0Mar;

    move-object/from16 v28, v0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v31

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0RWD;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0RWD;->A08:LX/0caq;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0RWD;->A07:LX/0BNn;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0RWD;->A02:LX/04Ic;

    iput-object v15, v2, LX/0RWD;->A03:LX/09QR;

    iput-object v11, v2, LX/0RWD;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0RWD;->A01:LX/00iC;

    iput v6, v2, LX/0RWD;->A00:I

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0RWD;->A09:Z

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0RWD;->A06:LX/07HW;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0RWD;->A05:LX/0Mar;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_14
    move v6, v1

    move-object/from16 v18, v27

    goto/16 :goto_5

    :cond_15
    if-nez v4, :cond_16

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v22

    if-eq v0, v4, :cond_18

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_18

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v4, :cond_18

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v4, :cond_18

    if-eqz v3, :cond_17

    move-object v4, v3

    :cond_16
    :goto_b
    move-object v0, v13

    move-object v1, v7

    move-object v2, v5

    move-object v3, v4

    move-object/from16 v4, v18

    goto/16 :goto_4

    :cond_17
    if-nez v1, :cond_19

    move-object v4, v8

    if-eqz v2, :cond_16

    :cond_18
    move-object v4, v2

    goto :goto_b

    :cond_19
    move-object v4, v1

    goto :goto_b

    :cond_1a
    move-object/from16 v4, v27

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v5, v27

    goto/16 :goto_2

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
.end method
