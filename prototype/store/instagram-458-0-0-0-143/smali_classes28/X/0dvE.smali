.class public abstract LX/0dvE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/01M6;FIIZ)V
    .locals 18

    move-object/from16 v11, p1

    const/4 v12, 0x0

    const v0, -0x81f5666

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_f

    invoke-static {v13, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v13, v15}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ec3da49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v13, v1, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_5
    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v1, v10}, LX/0U1U;->A01(Lcom/instagram/common/session/UserSession;LX/01M6;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v14, :cond_d

    const/4 v3, 0x2

    const/high16 v2, 0x42000000    # 32.0f

    if-eq v1, v3, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-static {v6, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    const/high16 v14, 0x41e00000    # 28.0f

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0dwc;->A00(LX/02gl;)LX/0iwX;

    move-result-object v1

    const/high16 v0, -0x3e680000    # -19.0f

    invoke-static {v1, v14, v0}, LX/0U1U;->A00(LX/0iwX;FF)LX/0e4t;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0dwc;->A00(LX/02gl;)LX/0iwX;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v1, v14, v0}, LX/0U1U;->A00(LX/0iwX;FF)LX/0e4t;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v6, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0dwc;->A00(LX/02gl;)LX/0iwX;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0U1U;->A00(LX/0iwX;FF)LX/0e4t;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v13, v5}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_9
    check-cast v3, LX/02bQ;

    iget-object v1, v10, LX/01M6;->A0D:Ljava/util/List;

    invoke-static {v7}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_a
    if-eqz p6, :cond_10

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFo;

    iget-object v0, v0, LX/0iFo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v6, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0dwc;->A00(LX/02gl;)LX/0iwX;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v2, v0}, LX/0U1U;->A00(LX/0iwX;FF)LX/0e4t;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v6, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0dwc;->A00(LX/02gl;)LX/0iwX;

    move-result-object v1

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-static {v1, v2, v0}, LX/0U1U;->A00(LX/0iwX;FF)LX/0e4t;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-static {v6, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0dwc;->A00(LX/02gl;)LX/0iwX;

    move-result-object v1

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v1, v0, v4}, LX/0U1U;->A00(LX/0iwX;FF)LX/0e4t;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_f
    move v7, v9

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/02bT;->A01:LX/02bT;

    goto :goto_4

    :cond_11
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_12
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :goto_4
    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/02bQ;

    and-int/lit16 v1, v7, 0x380

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v1, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v15

    move/from16 p5, v1

    move/from16 p6, v12

    invoke-static/range {p0 .. p6}, LX/0dvE;->A02(LX/1aPl;LX/067b;LX/02bQ;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6fb596ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p0, 0x1

    new-instance v12, LX/1Noe;

    move/from16 p1, v8

    move/from16 v16, v9

    move-object v14, v11

    move-object v13, v10

    invoke-direct/range {v12 .. v19}, LX/1Noe;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;FII)V
    .locals 10

    move-object v4, p1

    const/4 v9, 0x0

    move-object v6, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x446fb035

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move p3, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5b186498

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v5, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x6

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0D75;->A06(II)I

    move-result v8

    invoke-static/range {v3 .. v9}, LX/0dvE;->A02(LX/1aPl;LX/067b;LX/02bQ;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4d84a386    # 2.7816365E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0xd

    new-instance v8, LX/1Nxp;

    move-object v9, v4

    move-object p0, v6

    move p1, v7

    invoke-direct/range {v8 .. v14}, LX/1Nxp;-><init>(LX/067b;LX/02bQ;FIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;LX/02bQ;FII)V
    .locals 37

    move-object/from16 v7, p1

    const v0, 0x3c447dbf

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_9

    invoke-static {v2, v15, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v2, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {v2, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v5, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7ebabafc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const v0, 0x7f040674

    invoke-static {v10, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v3

    :cond_6
    check-cast v3, LX/04eQ;

    iget-wide v3, v3, LX/04eQ;->A00:J

    move-wide/from16 p5, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    const v0, 0x7f0808a9

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-interface {v2, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-static {v7, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v14, :cond_b

    const v3, -0x7b29452f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v2}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v12

    invoke-static {v8}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v3

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v12}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_2
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x1d0f5820

    invoke-static {v2, v15, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0e4t;

    iget-object v11, v10, LX/0e4t;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget v4, v10, LX/0e4t;->A01:F

    const/16 v28, 0x1e

    const/16 v18, 0x0

    const/4 v3, 0x0

    new-instance v22, LX/03Qt;

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-direct/range {v22 .. v28}, LX/03Qt;-><init>(FFFFFI)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget v10, v10, LX/0e4t;->A00:F

    invoke-static {v4, v10, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v17

    const/high16 v29, 0x30000

    const v30, 0x37fd8

    const-wide/16 v31, 0x0

    const-string v24, "friend_map_pin_avatar"

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v6

    move-wide/from16 v33, p5

    move-wide/from16 v35, v31

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move-object/from16 v16, v2

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v40}, LX/03RI;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    goto :goto_3

    :cond_b
    const v3, -0x7b24b1f7

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    invoke-static {v0, v9, v6}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v3

    if-nez v3, :cond_d

    const v3, -0x7b1ed57e

    invoke-static {v2, v3, v5}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v20

    const/16 v21, 0x4

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v9

    move/from16 v19, v8

    invoke-static/range {v16 .. v21}, LX/0zbA;->A01(LX/1aPl;LX/067b;LX/02bQ;FII)V

    :goto_4
    invoke-static {v0, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6a2d549f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    const v3, -0x7b1cdab7

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p5, 0x5

    new-instance v0, LX/1Nwd;

    move-object/from16 v35, v0

    move-object/from16 v36, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move/from16 p2, v8

    move/from16 p3, v1

    invoke-direct/range {v35 .. v42}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
