.class public final LX/0mUJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhd;


# instance fields
.field public A00:LX/0mUL;


# virtual methods
.method public final A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V
    .locals 24

    move-object/from16 v12, p1

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v14, p7

    invoke-static {v12, v10, v14, v11, v9}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x394166f1

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_13

    invoke-static {v2, v12, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_2

    invoke-static {v2, v11, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    const/high16 v3, 0x20000

    if-nez v0, :cond_4

    invoke-static {v2, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v8, p0

    if-nez v0, :cond_5

    const/high16 v0, 0x200000

    invoke-static {v2, v8, v0, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x452b2f21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, LX/0mUI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0mUI;->A00:LX/0j0j;

    iput-object v13, v3, LX/0mUI;->A01:LX/0qNE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v5, 0x1c00

    if-eq v0, v1, :cond_9

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_11

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_a
    instance-of v0, v11, LX/0lSB;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, LX/0lSB;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0lSB;->A02:LX/0pZh;

    invoke-interface {v0}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    :cond_b
    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_c

    iget-object v1, v10, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v10, v4}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bf2;->A03(I)F

    move-result v0

    new-instance v5, LX/0etZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0etZ;->A01:LX/0iTQ;

    iput v0, v5, LX/0etZ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    move-object v1, v5

    :cond_d
    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/0Ywb;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    const/16 v16, 0x1

    new-instance v15, LX/0pJe;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    invoke-direct/range {v15 .. v23}, LX/0pJe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ee6ac4f

    invoke-static {v2, v15, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1050a476

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v7, 0x1b

    new-instance v5, LX/1Nqb;

    invoke-direct/range {v5 .. v14}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    move v5, v6

    goto/16 :goto_0
.end method

.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/08mP;->A1f:LX/08mP;

    return-object v0
.end method

.method public final AzB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mUJ;->A00:LX/0mUL;

    iget-object v0, v0, LX/0mUL;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EIC(LX/0j0j;LX/0uAf;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {p1, v0}, LX/0S55;->A0Z(LX/0j0j;F)LX/0iTQ;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0elu;->A02:LX/0fF3;

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public final EK6(LX/0mt8;LX/0uAf;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUJ;->A00:LX/0mUL;

    invoke-static {p1, p2, v0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v0

    return v0
.end method

.method public final Glf()V
    .locals 0

    return-void
.end method

.method public final H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {p1, v0}, LX/0S55;->A0Z(LX/0j0j;F)LX/0iTQ;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v1, LX/0oUN;

    invoke-direct {v1, v0}, LX/0oUN;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v0

    const/4 v6, 0x7

    const/4 v3, 0x0

    new-instance v2, LX/0mT7;

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, LX/0mT7;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v0}, LX/0lSB;->A00(LX/0mT7;LX/0pZh;F)LX/0lSB;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4
.end method

.method public final HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUJ;->A00:LX/0mUL;

    invoke-static {p1, p2, v0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
