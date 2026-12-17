.class public final LX/0mUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhd;


# instance fields
.field public A00:LX/0ews;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V
    .locals 36

    move-object/from16 v35, p1

    move-object/from16 v5, p4

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v6, p3

    move-object/from16 v34, p5

    move-object/from16 v31, p6

    move-object/from16 v4, p7

    move-object/from16 v1, v34

    move-object/from16 v0, v31

    invoke-static {v4, v6, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3a94a948

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, v35

    invoke-static {v8, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v21, 0x30000

    and-int v0, p8, v21

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    const/high16 v11, 0x200000

    move-object/from16 v7, p0

    if-nez v0, :cond_5

    invoke-static {v8, v7, v3, v11}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v10

    const v0, 0x92492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xcca58b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    instance-of v0, v6, LX/0lSB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    move-object v9, v6

    check-cast v9, LX/0lSB;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0lSB;->A02:LX/0pZh;

    invoke-static {v5, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v2

    :cond_7
    :goto_1
    const/high16 v16, 0x70000

    if-eqz v9, :cond_18

    if-eqz v2, :cond_18

    const v0, -0x19d7add6

    invoke-static {v8, v0, v15}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v12, v2, LX/0hwy;->A02:LX/0bNM;

    iget-object v0, v2, LX/0hwy;->A03:LX/0pZh;

    invoke-static {v5, v0}, LX/0jDU;->A04(LX/0j0j;LX/0pZh;)LX/0bMJ;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-wide v0, v0, LX/0bMJ;->A03:J

    :goto_2
    invoke-static {v8, v4, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_8

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_9

    :cond_8
    invoke-virtual {v4, v12, v0, v1}, LX/0bgr;->A05(LX/0bNM;J)LX/0q8D;

    move-result-object v13

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0q8D;

    invoke-virtual {v4, v12, v0, v1}, LX/0bgr;->A04(LX/0bNM;J)LX/0WK6;

    move-result-object v0

    invoke-static {v8, v0, v13, v15}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v1

    iget-object v0, v7, LX/0mUL;->A00:LX/0ews;

    move-object/from16 v33, v0

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/0hwy;->A01:LX/0fF3;

    move-object/from16 v32, v0

    iget-object v13, v5, LX/0j0j;->A03:Ljava/util/Set;

    iget-object v1, v7, LX/0mUL;->A01:Ljava/lang/String;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v0, 0x380000

    and-int v19, v10, v0

    const/high16 v18, 0x100000

    move/from16 v1, v19

    move/from16 v0, v18

    if-eq v1, v0, :cond_a

    and-int v0, v10, v11

    if-eqz v0, :cond_16

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_a
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v5, v9, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    and-int v17, v10, v16

    const/high16 v1, 0x20000

    move/from16 v0, v17

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v27, 0x9

    new-instance v1, LX/0qpb;

    move-object/from16 v26, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    invoke-direct/range {v26 .. v31}, LX/0qpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0xe000

    and-int v16, v10, v0

    const/16 v13, 0x4000

    move/from16 v0, v16

    invoke-static {v0, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_e

    :cond_d
    const/16 v13, 0x1f

    new-instance v0, LX/0VuH;

    move-object/from16 v14, v34

    invoke-direct {v0, v5, v2, v14, v13}, LX/0VuH;-><init>(LX/0j0j;LX/0hwy;LX/0bMu;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v13, v19

    move/from16 v2, v18

    if-eq v13, v2, :cond_f

    and-int v2, v10, v11

    if-eqz v2, :cond_15

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_f
    const/4 v2, 0x1

    :goto_4
    invoke-static {v8, v5, v9, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    const/high16 v11, 0x20000

    move/from16 v2, v17

    if-ne v2, v11, :cond_10

    const/16 v20, 0x1

    :cond_10
    or-int v13, v13, v20

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_11

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_12

    :cond_11
    const/16 v27, 0xa

    new-instance v2, LX/0qpb;

    move-object/from16 v26, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    invoke-direct/range {v26 .. v31}, LX/0qpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v23, v10, 0xe

    or-int v23, v23, v21

    or-int v23, v23, v16

    const/16 v22, 0xb4

    move-object/from16 v18, v34

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move/from16 v24, v15

    move-object/from16 v13, v33

    move-object/from16 v14, v35

    move-object v15, v8

    move-object/from16 v16, v32

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v25}, LX/0ews;->A00(LX/1aA9;LX/1aPl;LX/0fF3;LX/0bNM;LX/0bMu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x57ffd45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v10, 0x11

    :goto_6
    new-instance v0, LX/1Nqb;

    move-object v8, v0

    move v9, v3

    move-object v11, v7

    move-object/from16 v12, v34

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v15, v35

    move-object/from16 v16, v31

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_18
    const v0, -0x19d937ff

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int v10, v10, v16

    const/high16 v0, 0x20000

    if-ne v10, v0, :cond_19

    const/16 v20, 0x1

    :cond_19
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v1, 0x1b

    new-instance v2, LX/0baG;

    move-object/from16 v0, v31

    invoke-direct {v2, v0, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v8, v2, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x662ead3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v10, 0x10

    goto :goto_6

    :cond_1d
    move-object v9, v2

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1f
    move v10, v3

    goto/16 :goto_0
.end method

.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    sget-object v0, LX/08mP;->A1f:LX/08mP;

    return-object v0
.end method

.method public final AzB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mUL;->A01:Ljava/lang/String;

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
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, p2}, LX/0mYh;->A01(LX/0j0j;LX/0uAf;)LX/0pZh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hwy;->A01:LX/0fF3;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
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
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0mYh;->A01(LX/0j0j;LX/0uAf;)LX/0pZh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v1

    iget-object v0, v0, LX/0hwy;->A03:LX/0pZh;

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v3, 0x0

    new-instance v2, LX/0mT7;

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, LX/0mT7;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0lSB;->A00(LX/0mT7;LX/0pZh;F)LX/0lSB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
