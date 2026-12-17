.class public final LX/0mUK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhd;


# instance fields
.field public A00:LX/0ZM0;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V
    .locals 34

    move-object/from16 v33, p1

    move-object/from16 v7, p4

    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v8, p3

    move-object/from16 v32, p5

    move-object/from16 v6, p6

    move-object/from16 v31, p7

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v8, v0, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1c51dd48

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v33

    invoke-static {v10, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_1

    invoke-static {v10, v8, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    const/high16 v14, 0x200000

    move-object/from16 v9, p0

    if-nez v0, :cond_4

    invoke-static {v10, v9, v5, v14}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const v1, 0x92413

    and-int/2addr v1, v12

    const/high16 v17, 0x30000

    const v0, 0x92412

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7efd18d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    instance-of v0, v8, LX/0lSD;

    if-eqz v0, :cond_11

    move-object v11, v8

    check-cast v11, LX/0lSD;

    if-eqz v11, :cond_11

    iget-object v0, v11, LX/0lSD;->A03:LX/0pZh;

    invoke-static {v7, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v1

    if-eqz v1, :cond_11

    const/high16 v13, 0x70000

    const v2, -0x65528de6

    move/from16 v0, v18

    invoke-static {v10, v2, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v0, v9, LX/0mUK;->A00:LX/0ZM0;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/0lSD;->A01:LX/0bNE;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0hwy;->A02:LX/0bNM;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0hwy;->A03:LX/0pZh;

    invoke-static {v7, v0}, LX/0jDU;->A04(LX/0j0j;LX/0pZh;)LX/0bMJ;

    move-result-object v19

    iget-object v3, v7, LX/0j0j;->A03:Ljava/util/Set;

    iget-object v2, v9, LX/0mUK;->A01:Ljava/lang/String;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v2}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v10, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0xe000

    and-int v15, v12, v0

    const/16 v0, 0x4000

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v2, 0x1e

    new-instance v4, LX/0VuH;

    move-object/from16 v0, v32

    invoke-direct {v4, v7, v1, v0, v2}, LX/0VuH;-><init>(LX/0j0j;LX/0hwy;LX/0bMu;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/2addr v13, v12

    const/high16 v3, 0x20000

    invoke-static {v13, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x18

    new-instance v2, LX/0sPk;

    invoke-direct {v2, v6, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x380000

    and-int/2addr v1, v12

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_a

    and-int v0, v12, v14

    if-eqz v0, :cond_10

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    const/4 v0, 0x1

    :goto_1
    invoke-static {v10, v7, v11, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    if-ne v13, v3, :cond_b

    const/16 v16, 0x1

    :cond_b
    or-int v1, v1, v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v21, 0x5

    new-instance v0, LX/0qrf;

    move-object/from16 v20, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/1aXn;

    and-int/lit8 v25, v12, 0xe

    or-int v25, v25, v17

    or-int v25, v25, v15

    const/16 v24, 0xb4

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move/from16 v26, v18

    move-object/from16 v14, v30

    move-object/from16 v15, v33

    move-object/from16 v16, v10

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move-object/from16 v20, v32

    invoke-virtual/range {v14 .. v27}, LX/0ZM0;->A00(LX/1aA9;LX/1aPl;LX/0bNE;LX/0bNM;LX/0bMJ;LX/0bMu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x503a5f10

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v12, 0xf

    :goto_3
    new-instance v0, LX/1Nqb;

    move-object v10, v0

    move v11, v5

    move-object v13, v9

    move-object/from16 v14, v32

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v33

    move-object/from16 v18, v6

    move-object/from16 v19, v31

    invoke-direct/range {v10 .. v19}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    const/high16 v1, 0x70000

    const v0, -0x6554180f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/2addr v12, v1

    const/high16 v0, 0x20000

    if-ne v12, v0, :cond_12

    const/16 v16, 0x1

    :cond_12
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x1a

    new-instance v1, LX/0baG;

    invoke-direct {v1, v6, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10, v1, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x462dafd7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v12, 0xe

    goto :goto_3

    :cond_16
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_17
    move v12, v5

    goto/16 :goto_0
.end method

.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    sget-object v0, LX/08mP;->A1e:LX/08mP;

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

    iget-object v0, p0, LX/0mUK;->A01:Ljava/lang/String;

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

    iget-object v0, v0, LX/0hwy;->A00:LX/0bNE;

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
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0mYh;->A01(LX/0j0j;LX/0uAf;)LX/0pZh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v2

    iget-object v1, v0, LX/0hwy;->A03:LX/0pZh;

    iget-object v0, v0, LX/0hwy;->A00:LX/0bNE;

    const/4 v5, 0x0

    const/4 v7, 0x7

    const/4 v4, 0x0

    new-instance v3, LX/0mT7;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, LX/0mT7;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0lSD;->A00(LX/0bNE;LX/0mT7;LX/0pZh;F)LX/0lSD;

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
