.class public abstract LX/0S7V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/01M9;LX/0X1D;I)V
    .locals 8

    const v0, -0x5a7b0785

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53b1a9ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v0, LX/04wH;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03IF;

    iget-boolean v0, p1, LX/01M9;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x3

    filled-new-array {v4, p1, v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v6, v4, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, LX/0Sr3;

    invoke-direct/range {v2 .. v7}, LX/0Sr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v1}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2dba0e88

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x5e

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/01M9;LX/0X1D;IZZZZZ)V
    .locals 14

    const v0, 0x64bb10ed

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v10, p5

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v11, p6

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p3

    move/from16 v12, p7

    if-nez v0, :cond_4

    invoke-static {p0, v12}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p3

    move/from16 v13, p8

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x307a3ac1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {v0, v4, p0, v8}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    const/16 v0, 0x3a

    invoke-static {p0, v3, v0}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v0

    :cond_7
    invoke-static {p0, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x251ced0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x3ffffe

    and-int/2addr v2, v0

    move-object p1, v5

    move/from16 p3, v2

    invoke-static/range {p0 .. p8}, LX/0S7V;->A02(LX/1aPl;LX/01M9;LX/0X1D;IZZZZZ)V

    :goto_1
    invoke-static {p0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7bb4ea0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/0SIQ;

    invoke-direct/range {v4 .. v13}, LX/0SIQ;-><init>(LX/01M9;LX/0X1D;IIZZZZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x2520765b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v6, LX/0X1D;->A0O:Z

    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 p2, v0, 0xe

    const/16 p3, 0x4

    move/from16 p4, v12

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0S7s;->A03(LX/1aPl;LX/067b;IIZZ)V

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/01M9;LX/0X1D;IZZZZZ)V
    .locals 21

    const v0, 0x69172b36

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_13

    invoke-static {v9, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v20, p4

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v19, p5

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v18, p6

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move/from16 p2, p7

    if-nez v0, :cond_4

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move/from16 v17, p8

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ddfb1fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v1, v10, 0xe

    shr-int/lit8 v0, v10, 0x3

    invoke-static {v0, v1}, LX/0D75;->A06(II)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v12, v7}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3e4b5c09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-le v0, v3, :cond_8

    move/from16 v0, v20

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v1, v2, 0x30

    const/4 v0, 0x0

    if-ne v1, v3, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v5, v0

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_b

    move/from16 v0, v19

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit16 v1, v2, 0x180

    const/4 v0, 0x0

    if-ne v1, v3, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    or-int/2addr v5, v0

    and-int/lit16 v0, v2, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_e

    move/from16 v0, v18

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit16 v0, v2, 0xc00

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    or-int/2addr v5, v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_11
    iget-object v14, v7, LX/01M9;->A02:LX/01L8;

    iget-object v0, v7, LX/01M9;->A07:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/01M9;->A08:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v7, LX/01M9;->A06:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v13, v7, LX/01M9;->A01:LX/0ZAJ;

    iget-object v11, v7, LX/01M9;->A04:LX/01M6;

    iget-object v8, v7, LX/01M9;->A00:LX/0cFt;

    iget-object v5, v7, LX/01M9;->A05:LX/0jNj;

    iget-object v4, v7, LX/01M9;->A03:LX/0ZPC;

    const/4 v3, 0x1

    move-object/from16 v2, v16

    move-object/from16 v1, p1

    invoke-static {v3, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v14, :cond_12

    const/4 v0, -0x1

    new-instance v15, LX/0SF3;

    invoke-direct {v15, v14, v0}, LX/0SF3;-><init>(LX/01L8;I)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01L9;

    const/4 v0, -0x1

    new-instance v14, LX/0S8U;

    invoke-direct {v14, v15, v0}, LX/0S8U;-><init>(LX/01L9;I)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_13
    move v10, v6

    goto/16 :goto_0

    :cond_14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0cFu;

    new-instance v0, LX/0d3l;

    invoke-direct {v0, v14}, LX/0d3l;-><init>(LX/0cFu;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    if-eqz p4, :cond_16

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0AeI;

    new-instance v0, LX/0d2l;

    invoke-direct {v0, v14}, LX/0d2l;-><init>(LX/0AeI;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    instance-of v0, v13, LX/02Iy;

    if-eqz v0, :cond_17

    check-cast v13, LX/02Iy;

    iget v14, v13, LX/02Iy;->A00:I

    if-ltz v14, :cond_17

    if-eqz v11, :cond_17

    iget-boolean v0, v11, LX/01M6;->A0H:Z

    if-eqz v0, :cond_17

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v14, v12, v0}, LX/019l;->A08(III)I

    move-result v14

    iget-object v13, v13, LX/02Iy;->A01:Ljava/lang/String;

    const/4 v12, -0x1

    new-instance v0, LX/0S9q;

    invoke-direct {v0, v11, v13, v12}, LX/0S9q;-><init>(LX/01M6;Ljava/lang/String;I)V

    invoke-virtual {v2, v14, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_17
    if-eqz v8, :cond_19

    iget v12, v8, LX/0cFt;->A01:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-gt v3, v11, :cond_18

    const/4 v11, 0x1

    :cond_18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v12, v11, v0}, LX/019l;->A08(III)I

    move-result v11

    new-instance v0, LX/0d3k;

    invoke-direct {v0, v8}, LX/0d3k;-><init>(LX/0cFt;)V

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_19
    if-eqz v4, :cond_1b

    iget v11, v4, LX/0ZPC;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-gt v3, v8, :cond_1a

    const/4 v8, 0x1

    :cond_1a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v11, v8, v0}, LX/019l;->A08(III)I

    move-result v8

    new-instance v0, LX/0d3m;

    invoke-direct {v0, v4}, LX/0d3m;-><init>(LX/0ZPC;)V

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1b
    if-eqz v5, :cond_1d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v3, v4, :cond_1c

    const/4 v4, 0x1

    :cond_1c
    new-instance v0, LX/0d4k;

    invoke-direct {v0, v5}, LX/0d4k;-><init>(LX/0jNj;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1d
    if-eqz p5, :cond_1f

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-gt v3, v5, :cond_1e

    const/4 v5, 0x1

    :cond_1e
    const/4 v4, -0x1

    new-instance v0, LX/0d4m;

    invoke-direct {v0, v4}, LX/0d4m;-><init>(I)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1f
    if-eqz p6, :cond_21

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v3, v4, :cond_20

    const/4 v4, 0x1

    :cond_20
    const/4 v3, -0x1

    new-instance v0, LX/0d4l;

    invoke-direct {v0, v3}, LX/0d4l;-><init>(I)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gpK;

    invoke-interface {v0}, LX/0gpK;->BIL()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_23
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_24

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    check-cast v2, LX/0gpK;

    instance-of v0, v2, LX/0SF3;

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0S8U;

    if-eqz v0, :cond_26

    move-object v0, v2

    check-cast v0, LX/0S8U;

    iget-object v0, v0, LX/0S8U;->A01:LX/01L9;

    iput v1, v0, LX/01L9;->A00:I

    :cond_25
    :goto_6
    invoke-interface {v2, v1}, LX/0gpK;->I2T(I)LX/0gpK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_5

    :cond_26
    instance-of v0, v2, LX/0d3l;

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0d2l;

    if-eqz v0, :cond_27

    move-object v0, v2

    check-cast v0, LX/0d2l;

    iget-object v0, v0, LX/0d2l;->A01:LX/0AeI;

    iput v1, v0, LX/0AeI;->A00:I

    goto :goto_6

    :cond_27
    instance-of v0, v2, LX/0S9q;

    if-eqz v0, :cond_28

    move-object v0, v2

    check-cast v0, LX/0S9q;

    iget-object v0, v0, LX/0S9q;->A01:LX/01M6;

    iput v1, v0, LX/01M6;->A00:I

    goto :goto_6

    :cond_28
    instance-of v0, v2, LX/0d3k;

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0d4k;

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0d3m;

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0d4m;

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0d4l;

    if-nez v0, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_2a
    invoke-static {v9, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_2b
    check-cast v1, LX/02bQ;

    new-instance v5, LX/0S7u;

    invoke-direct {v5, v1}, LX/0S7u;-><init>(LX/02bQ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x41f7e746

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const v0, 0x19db95c9

    invoke-static {v9, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x75f86b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    if-nez p8, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x3977e506

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2e
    invoke-static {v9}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v0, v10, 0x70

    invoke-static {v10, v0}, LX/0D4I;->A06(II)I

    move-result v13

    move-object v10, v4

    move-object/from16 v11, p3

    move-object v12, v5

    move/from16 v15, p2

    invoke-static/range {v9 .. v15}, LX/0S7s;->A04(LX/1aPl;LX/067b;LX/0X1D;LX/0S7u;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x52df4957

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2f
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_30

    const/4 v5, 0x1

    new-instance v1, LX/0SIQ;

    move-object v2, v7

    move-object/from16 v3, p3

    move v4, v6

    move/from16 v6, v20

    move/from16 v7, v19

    move/from16 v8, v18

    move/from16 v9, p2

    move/from16 v10, v17

    invoke-direct/range {v1 .. v10}, LX/0SIQ;-><init>(LX/01M9;LX/0X1D;IIZZZZZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void

    :cond_31
    invoke-static {v9}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v9, v3}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_33

    :cond_32
    new-instance v0, LX/0dqD;

    invoke-direct {v0, v8, v3}, LX/0dqD;-><init>(Landroid/view/View;F)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v0, v8, v2}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x3c435419

    goto :goto_7
.end method

.method public static final A03(LX/1aPl;LX/01M9;LX/0X1D;IZZZZZZ)V
    .locals 11

    const v0, -0x471e9f36

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v2, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result p3

    or-int/2addr p3, v4

    :cond_0
    and-int/lit8 v0, v4, 0x30

    move-object v3, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p3, v0

    :cond_1
    and-int/lit16 v0, v4, 0x180

    move v5, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p3, v0

    :cond_2
    and-int/lit16 v0, v4, 0xc00

    move/from16 v6, p5

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, v4, 0x6000

    move/from16 v7, p6

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p3, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move/from16 v8, p7

    if-nez v0, :cond_5

    invoke-static {p0, v8}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p3, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v9, p8

    if-nez v0, :cond_6

    invoke-static {p0, v9}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p3, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move/from16 v10, p9

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p3, v0

    :cond_7
    const v1, 0x492493

    and-int/2addr v1, p3

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, p3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x73a52eba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v1, 0x3ffffe

    if-eqz p9, :cond_b

    const v0, -0x4479b50e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/2addr p3, v1

    invoke-static/range {p0 .. p8}, LX/0S7V;->A02(LX/1aPl;LX/01M9;LX/0X1D;IZZZZZ)V

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x46247c0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0eiR;

    invoke-direct/range {v1 .. v10}, LX/0eiR;-><init>(LX/01M9;LX/0X1D;IZZZZZZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x447621f3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/2addr p3, v1

    invoke-static/range {p0 .. p8}, LX/0S7V;->A01(LX/1aPl;LX/01M9;LX/0X1D;IZZZZZ)V

    goto :goto_0

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1
.end method

.method public static final A04(LX/1aPl;LX/1aXn;IJ)V
    .locals 12

    const v0, 0x2d5ca4b7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    move-wide v7, p3

    if-nez v0, :cond_8

    invoke-static {p0, v7, v8}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v0, v4, 0x13

    const/16 v11, 0x12

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f6b8f43    # 3.9520346E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {p0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qXa;

    invoke-interface {v3}, LX/0qXa;->BjG()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_4

    const v0, -0x2ff909c8

    invoke-static {p0, v0, v4}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x483d0aaa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, LX/0cwD;

    invoke-direct/range {v6 .. v11}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const v0, -0x2ff88836

    invoke-static {p0, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v4, v6}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0T86;

    invoke-direct {v1, v3, v7, v8}, LX/0T86;-><init>(LX/0qXa;J)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v5, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    and-int/lit8 v0, v4, 0x70

    invoke-static {p0, v1, p1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v4, p2

    goto/16 :goto_0
.end method
