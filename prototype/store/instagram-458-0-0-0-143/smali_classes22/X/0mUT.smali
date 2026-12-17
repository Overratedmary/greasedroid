.class public final LX/0mUT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhd;


# instance fields
.field public A00:LX/0duq;

.field public A01:LX/0ZL2;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V
    .locals 27

    move-object/from16 v26, p1

    move-object/from16 v5, p4

    move-object/from16 v0, v26

    invoke-static {v0, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, p3

    move-object/from16 v25, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v0, v25

    invoke-static {v3, v6, v0, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1500ae9e

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, v26

    invoke-static {v9, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v8, p0

    if-nez v0, :cond_4

    const/high16 v0, 0x200000

    invoke-static {v9, v8, v0, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const v1, 0x90493

    and-int/2addr v1, v10

    const v0, 0x90492

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1fa7a8bf    # -6.2356E19f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    instance-of v0, v6, LX/0lRu;

    if-eqz v0, :cond_20

    move-object v0, v6

    check-cast v0, LX/0lRu;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0lRu;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-static {v11}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v12

    :goto_1
    const/high16 v16, 0x70000

    if-eqz v11, :cond_1c

    if-eqz v12, :cond_1c

    const v0, -0x1a57f928

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0elu;->A07:LX/0bMJ;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/0bMJ;->A03:J

    :goto_2
    invoke-static {v9, v3, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_6

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_7

    :cond_6
    invoke-virtual {v3, v12, v0, v1}, LX/0bgr;->A05(LX/0bNM;J)LX/0q8D;

    move-result-object v14

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/0q8D;

    invoke-virtual {v3, v12, v0, v1}, LX/0bgr;->A04(LX/0bNM;J)LX/0WK6;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v9, v0, v14, v2}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    iget-object v14, v12, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v12, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_9

    :cond_8
    move-object v14, v13

    :cond_9
    move-object v0, v6

    check-cast v0, LX/0lRu;

    iget v1, v0, LX/0lRu;->A00:F

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v1

    iget-object v12, v11, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v15, v0

    and-int v13, v10, v16

    const/high16 v0, 0x20000

    if-eq v13, v0, :cond_a

    const/16 v17, 0x0

    :cond_a
    or-int v15, v15, v17

    invoke-interface {v9, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    iget-object v0, v8, LX/0mUT;->A00:LX/0duq;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v13, LX/0ePf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0ePf;->A01:LX/0j0j;

    iput-object v12, v13, LX/0ePf;->A04:Ljava/lang/String;

    iput-object v4, v13, LX/0ePf;->A02:LX/0qNE;

    iput-object v0, v13, LX/0ePf;->A03:LX/0duq;

    iput v1, v13, LX/0ePf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x52

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v13, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9, v0, v15}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0mUT;->A01:LX/0ZL2;

    move-object/from16 v16, v0

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v9, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    invoke-static {v5, v11, v14}, LX/0gH8;->A00(LX/0j0j;LX/0iTQ;Ljava/lang/String;)LX/0XuY;

    move-result-object v12

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/0XuY;

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_12

    :cond_11
    new-instance v14, LX/0oZE;

    invoke-direct {v14, v13, v2}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    new-instance v11, LX/0oZE;

    invoke-direct {v11, v13, v0}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0xb

    new-instance v1, LX/0oXf;

    invoke-direct {v1, v13, v0}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_17

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_18

    :cond_17
    const/16 v15, 0xc

    new-instance v0, LX/0oXf;

    invoke-direct {v0, v13, v15}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x180

    const/16 v23, 0xb4

    move-object/from16 v15, v16

    move-object/from16 v16, v26

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move/from16 v24, v10

    invoke-virtual/range {v15 .. v24}, LX/0ZL2;->A00(LX/1aA9;LX/1aPl;LX/0XuY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v9, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6ca4f1ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v11, 0x19

    new-instance v9, LX/1Nqb;

    move-object v15, v6

    move-object/from16 v16, v26

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move v10, v7

    move-object v12, v8

    move-object/from16 v13, v25

    move-object v14, v5

    invoke-direct/range {v9 .. v18}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    const v0, -0x1a5a115c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int v10, v10, v16

    const/high16 v0, 0x20000

    if-eq v10, v0, :cond_1d

    const/16 v17, 0x0

    :cond_1d
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x1e

    new-instance v1, LX/0baG;

    invoke-direct {v1, v4, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v9, v1, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_20
    const/4 v11, 0x0

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_22
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_23
    move v10, v7

    goto/16 :goto_0
.end method

.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    sget-object v0, LX/08mP;->A1t:LX/08mP;

    return-object v0
.end method

.method public final bridge AzB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mUT;->A02:Ljava/lang/String;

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

.method public final bridge EIC(LX/0j0j;LX/0uAf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v3

    invoke-static {p1, v3}, LX/0S55;->A0Z(LX/0j0j;F)LX/0iTQ;

    move-result-object v2

    invoke-interface {p2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v0, v2, LX/0iTQ;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x7

    const/4 v5, 0x0

    new-instance v4, LX/0mT7;

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, LX/0mT7;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/0lRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0lRu;->A00:F

    iput-object v0, v1, LX/0lRu;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0lRu;->A01:LX/0mT7;

    const-string v0, "seaglass.crop"

    iput-object v0, v1, LX/0lRu;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
