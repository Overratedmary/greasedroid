.class public final LX/0mUi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhd;


# instance fields
.field public A00:LX/0xuz;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static final A00(LX/0j0j;LX/0pZh;)LX/0elu;
    .locals 5

    invoke-static {p0, p1}, LX/0jDU;->A03(LX/0j0j;LX/0pZh;)LX/0elu;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0bNM;->A04:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0elu;)LX/017L;
    .locals 12

    iget-object v0, p0, LX/0elu;->A05:LX/0bNM;

    iget-object v4, v0, LX/0bNM;->A04:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    iget-object v5, p0, LX/0elu;->A07:LX/0bMJ;

    if-nez v5, :cond_0

    const-wide v10, 0x7fffffffffffffffL

    const/4 p0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v5, LX/0bMJ;

    move v7, v6

    invoke-direct/range {v5 .. v12}, LX/0bMJ;-><init>(FFJJZ)V

    :cond_0
    invoke-virtual {v5, v4}, LX/0bMJ;->A00(Ljava/lang/Long;)LX/0jcM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V
    .locals 31

    move-object/from16 v30, p1

    move-object/from16 v3, p4

    move-object/from16 v0, v30

    invoke-static {v0, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, p3

    move-object/from16 v29, p5

    move-object/from16 v2, p6

    move-object/from16 v28, p7

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v1, v4, v0, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4ea34966

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v30

    invoke-static {v6, v0, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1

    invoke-static {v6, v4, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    const/high16 v9, 0x20000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 v7, p0

    if-nez v0, :cond_4

    invoke-static {v6, v7}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v10, 0x92413

    and-int/2addr v10, v8

    const v0, 0x92412

    const/16 v18, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/high16 v17, 0x180000

    if-eqz v0, :cond_5

    const v0, 0x24d4e98c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    instance-of v0, v4, LX/0lSC;

    if-eqz v0, :cond_10

    move-object v10, v4

    check-cast v10, LX/0lSC;

    if-eqz v10, :cond_10

    iget-object v0, v10, LX/0lSC;->A03:LX/0pZh;

    invoke-static {v3, v0}, LX/0mUi;->A00(LX/0j0j;LX/0pZh;)LX/0elu;

    move-result-object v11

    if-eqz v11, :cond_10

    const/high16 v16, 0x70000

    const v0, -0x2bd299b8

    invoke-static {v6, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v0, v11, LX/0elu;->A05:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A06:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0lSC;->A01:LX/0fMd;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/0lSC;->A05:LX/0jcM;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0elu;->A07:LX/0bMJ;

    if-eqz v0, :cond_f

    iget v11, v0, LX/0bMJ;->A00:F

    :goto_1
    iget-object v0, v7, LX/0mUi;->A00:LX/0xuz;

    move-object/from16 v24, v0

    and-int v14, v8, v16

    invoke-static {v14, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v0, 0x1a

    new-instance v12, LX/0sPk;

    invoke-direct {v12, v2, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    const/high16 v0, 0x380000

    and-int v15, v8, v0

    const/high16 v13, 0x100000

    invoke-static {v15, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v3, v9, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v0, 0x2c

    new-instance v9, LX/0dzZ;

    invoke-direct {v9, v0, v7, v2, v3}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v3, v10, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    const/high16 v0, 0x20000

    if-ne v14, v0, :cond_a

    const/16 v18, 0x1

    :cond_a
    or-int v13, v13, v18

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_c

    :cond_b
    const/16 v19, 0x8

    new-instance v0, LX/0qei;

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/0qei;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v22, v8, 0xe

    or-int v22, v22, v17

    shl-int/lit8 v8, v8, 0x3

    and-int v8, v8, v16

    or-int v22, v22, v8

    const/16 v21, 0xb4

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v25

    move/from16 v20, v11

    move/from16 v23, v5

    move-object/from16 v10, v30

    move-object v11, v6

    move-object/from16 v12, v26

    move-object/from16 v13, v29

    move-object/from16 v14, v24

    move-object/from16 v15, v27

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v23}, LX/0tZo;->A00(LX/1aA9;LX/1aPl;LX/0fMd;LX/0bMu;LX/0xuz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0jcM;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x771d9a11

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v10, 0x13

    :goto_3
    new-instance v0, LX/1Nqb;

    move-object v8, v0

    move v9, v1

    move-object v11, v7

    move-object/from16 v12, v29

    move-object v13, v3

    move-object v14, v4

    move-object/from16 v15, v30

    move-object/from16 v16, v2

    move-object/from16 v17, v28

    invoke-direct/range {v8 .. v17}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_10
    const/high16 v10, 0x70000

    const v0, -0x2bd423e1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/2addr v8, v10

    if-ne v8, v9, :cond_11

    const/16 v18, 0x1

    :cond_11
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    const/16 v0, 0x1c

    new-instance v8, LX/0baG;

    invoke-direct {v8, v2, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v8, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x165b1188

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v10, 0x12

    goto :goto_3

    :cond_15
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    move v8, v1

    goto/16 :goto_0
.end method

.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0uec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0uec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0uec;->Dcw()LX/0pZh;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, LX/0mYh;->A01(LX/0j0j;LX/0uAf;)LX/0pZh;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1, v0}, LX/0mUi;->A00(LX/0j0j;LX/0pZh;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/08mP;->A5k:LX/08mP;

    :cond_2
    return-object v1
.end method

.method public final AzB()Z
    .locals 1

    iget-boolean v0, p0, LX/0mUi;->A03:Z

    return v0
.end method

.method public final bridge BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mUi;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final bridge EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EIC(LX/0j0j;LX/0uAf;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1, p2}, LX/0mYh;->A01(LX/0j0j;LX/0uAf;)LX/0pZh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0jDU;->A04(LX/0j0j;LX/0pZh;)LX/0bMJ;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0bMJ;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v3, v5, LX/0bMJ;->A02:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final bridge EK6(LX/0mt8;LX/0uAf;)Z
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v0

    return v0
.end method

.method public final bridge Glf()V
    .locals 0

    return-void
.end method

.method public final bridge H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-static {v0, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v7}, LX/0mYh;->A01(LX/0j0j;LX/0uAf;)LX/0pZh;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-static {v0, v4}, LX/0mUi;->A00(LX/0j0j;LX/0pZh;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0mUi;->A01(LX/0elu;)LX/017L;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v5, p0, LX/0mUi;->A01:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    const-wide/16 v13, 0x0

    :cond_0
    move-wide v11, v13

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static/range {v9 .. v14}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v5, LX/0fMd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v5, LX/0fMd;->A01:J

    iput-wide v11, v5, LX/0fMd;->A00:J

    iput-object v0, v5, LX/0fMd;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, LX/0uAf;->BLH()F

    move-result v2

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jcM;

    invoke-virtual {v5, v0}, LX/0fMd;->A00(LX/0jcM;)LX/0jcM;

    move-result-object v0

    const/4 v10, 0x7

    const/4 v7, 0x0

    new-instance v6, LX/0mT7;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, LX/0mT7;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/0lSC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0lSC;->A00:F

    iput-object v4, v1, LX/0lSC;->A03:LX/0pZh;

    iput-object v5, v1, LX/0lSC;->A01:LX/0fMd;

    iput-object v0, v1, LX/0lSC;->A05:LX/0jcM;

    iput-object v6, v1, LX/0lSC;->A02:LX/0mT7;

    const-string v0, "seaglass.videotrim"

    iput-object v0, v1, LX/0lSC;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0lSC;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x3e8

    cmp-long v0, v1, v13

    if-gtz v0, :cond_0

    const-wide/16 v11, 0x3e8

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
