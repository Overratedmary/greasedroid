.class public abstract LX/0zjz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 11

    const v0, 0xdf5377f

    move-object v6, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7414a6be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v3, LX/0qi3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0h5u;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0h5u;

    iget-object v9, v4, LX/0h5u;->A0B:LX/1aYm;

    const/4 p0, 0x7

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x9

    new-instance v0, LX/0izO;

    invoke-direct {v0, v4, v1}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Nw6;->A0G:LX/0Nw6;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x42

    invoke-static {v6, v4, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v2

    :cond_4
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x15

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v5, v4, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7de0f3ca

    invoke-static {v6, v3, v1, v2, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25f1457a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x22

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0p1l;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 12

    move-object v7, p1

    const v0, 0x33ca27e5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p2

    if-nez v0, :cond_13

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p2, p7

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 p1, p8

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object v8, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v4

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x309ce0d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0, v2, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_9

    :cond_8
    const/16 v0, 0x4a1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 p6, 0x0

    const/16 p7, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p3, LX/0foe;

    move-object/from16 p5, v6

    move/from16 p8, v3

    move-object/from16 p4, v2

    invoke-direct/range {p3 .. p8}, LX/0foe;-><init>(Landroid/content/Context;LX/0p1l;LX/0gpG;ZZ)V

    invoke-static {p0, p3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04oM;->A00:LX/04oO;

    if-eqz v6, :cond_11

    iget-object v2, v6, LX/0p1l;->A01:LX/0gpG;

    :goto_1
    sget-object v0, LX/0gpG;->A04:LX/0gpG;

    if-ne v2, v0, :cond_a

    const/4 v0, 0x1

    if-eqz p2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {p0, v5, v4, v0}, LX/0wva;->A01(LX/1aPl;LX/067b;LX/0glW;Z)LX/067b;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eqz p1, :cond_c

    invoke-static {v0, v8, v3}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    :cond_c
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_e

    :cond_d
    const/4 v2, 0x6

    new-instance v0, LX/0e1l;

    invoke-direct {v0, p3, v2}, LX/0e1l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {p0, v3, v0}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xe567051

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 p0, 0x3

    new-instance v5, LX/0eiV;

    invoke-direct/range {v5 .. v14}, LX/0eiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/4 v2, 0x0

    goto :goto_1

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 21

    move-object/from16 v9, p1

    const v0, 0x5add0745

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p4

    if-nez v0, :cond_b

    invoke-static {v10, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd4d3d04

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f070052

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    const v0, 0x7f07002f

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v17

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x474f7044

    invoke-static {v10, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_6
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    sget-wide p3, LX/04eQ;->A0A:J

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v17

    if-ne v11, v1, :cond_7

    const/high16 v0, 0x41b00000    # 22.0f

    :cond_7
    invoke-static {v2, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v1, 0xa2

    move-object/from16 v0, p5

    invoke-static {v10, v3, v0, v1}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_9
    invoke-static {v11, v2, v1}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    move-object/from16 v19, v10

    move-object/from16 p1, v3

    move/from16 p2, v12

    invoke-static/range {v19 .. v25}, LX/03Rs;->A0Y(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    move v11, v14

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_b
    move v7, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f0816ec

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f070022

    invoke-static {v10, v1, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x55

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v6, v15, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v11, v0, v2}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1f8d0094

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v19, 0x53

    new-instance v0, LX/1Nxv;

    move-object/from16 v16, v13

    move/from16 v17, v8

    move-object v12, v0

    move-object v13, v9

    move-object/from16 v14, p5

    invoke-direct/range {v12 .. v19}, LX/1Nxv;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A03(LX/1aPl;LX/1TAH;LX/0u1x;I)V
    .locals 25

    const v0, 0x3a4fe7f2

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v15, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v2, 0x20

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v15, v5, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x9347ecf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f070085

    invoke-static {v15, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v14

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v15}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/04eQ;->A07(J)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v2, :cond_2

    and-int/lit8 v7, v3, 0x40

    if-eqz v7, :cond_5

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_2
    const/4 v7, 0x1

    :goto_1
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_4

    :cond_3
    const/16 v7, 0x25

    invoke-static {v15, v5, v7}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v8

    :cond_4
    check-cast v8, LX/0NhA;

    invoke-static {v9, v8}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v15

    check-cast v8, LX/04iO;

    iget-object v7, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move v3, v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_8
    invoke-static {v15, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    iget-object v13, v4, LX/0u1x;->A00:LX/0p1l;

    iget-boolean v11, v4, LX/0u1x;->A03:Z

    iget-boolean v10, v4, LX/0u1x;->A02:Z

    if-eq v0, v2, :cond_9

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_1c

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    :cond_9
    const/4 v12, 0x1

    :goto_2
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_b

    :cond_a
    const/16 v9, 0x26

    invoke-static {v15, v5, v9}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v9

    :cond_b
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v16

    move/from16 v21, v20

    move/from16 v22, v11

    move/from16 v23, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move/from16 v19, v14

    invoke-static/range {v15 .. v23}, LX/0zjz;->A01(LX/1aPl;LX/067b;LX/0p1l;Lkotlin/jvm/functions/Function0;FIIZZ)V

    const v9, 0x7f1325ed

    invoke-static {v15, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v15}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v15}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v23

    const/4 v11, 0x1

    invoke-interface {v15, v14}, LX/1aPl;->AS6(F)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_d

    :cond_c
    const/16 v10, 0x2c

    new-instance v9, LX/0fnY;

    invoke-direct {v9, v14, v10}, LX/0fnY;-><init>(FI)V

    invoke-interface {v15, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v9}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    const p1, 0xabf8

    const/4 v13, 0x0

    move-object/from16 v21, v15

    move/from16 p0, v11

    invoke-static/range {v21 .. v28}, LX/04oV;->A1H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    iget-object v12, v4, LX/0u1x;->A01:LX/02bQ;

    if-eq v0, v2, :cond_e

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_f

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_e
    const/4 v13, 0x1

    :cond_f
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_11

    :cond_10
    const/16 v9, 0x2d

    invoke-static {v15, v5, v9}, LX/0U4R;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v10

    :cond_11
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v0, v2, :cond_12

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_1b

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    :cond_12
    const/4 v13, 0x1

    :goto_3
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_13

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_14

    :cond_13
    const/16 v13, 0x3e

    new-instance v9, LX/0W4G;

    invoke-direct {v9, v5, v13}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v16

    move/from16 v21, v20

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-static/range {v15 .. v21}, LX/0zjz;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    if-eq v0, v2, :cond_15

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_1a

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_15
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    const/16 v0, 0x27

    invoke-static {v15, v5, v0}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v2

    :cond_17
    check-cast v2, LX/0NhA;

    invoke-static {v7, v15, v1, v2}, LX/0yof;->A00(LX/05Ak;LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v8, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7d02c9b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x21

    invoke-static {v1, v5, v4, v6, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_19
    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_4

    :cond_1b
    const/4 v13, 0x0

    goto :goto_3

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_2
.end method
