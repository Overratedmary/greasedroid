.class public abstract LX/0yjn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v10, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v11, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x3643560d

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {p1, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1d402805

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v5, :cond_4

    const/16 v1, 0x18

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, p0, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object p1

    :cond_4
    check-cast p1, LX/0RU1;

    invoke-static {v2, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v2, p2, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_5

    if-ne p0, v5, :cond_6

    :cond_5
    const/16 p3, 0x0

    const/16 p4, 0x3

    new-instance p0, LX/0RSl;

    invoke-direct/range {p0 .. p5}, LX/0RSl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, p0, v4, v3, v1}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x716304ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x29

    new-instance v6, LX/0eUF;

    invoke-direct/range {v6 .. v12}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0q7q;LX/0b2C;IIZ)V
    .locals 27

    move-object/from16 v4, p1

    const/4 v8, 0x0

    const v0, -0x40062a12

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_6

    invoke-static {v14, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move/from16 v0, p6

    if-nez v5, :cond_1

    invoke-static {v14, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v11, v5

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v5

    invoke-static {v14, v11, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v6, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x5f86a37a

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/04iO;

    iget-object v6, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v14, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    goto :goto_1

    :cond_6
    move v11, v1

    goto :goto_0

    :cond_7
    invoke-static {v14, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0b2C;->A00:LX/0atd;

    iget-object v7, v3, LX/0q7q;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xc

    new-instance v10, LX/0d8B;

    invoke-direct {v10, v3, v2, v6, v0}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v6, -0x7c144814

    invoke-static {v14, v10, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    sget-object v25, LX/0xeo;->A00:LX/02bQ;

    shl-int/lit8 v6, v11, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit16 v6, v6, 0x6000

    const/16 p1, 0x1fc4

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move/from16 v26, v6

    move/from16 p0, v8

    move/from16 p2, v0

    move/from16 p3, v8

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v30}, LX/0bLY;->A01(LX/1aPl;LX/067b;LX/04nN;LX/0atd;LX/0XsW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZ)V

    iget-object v9, v2, LX/0b2C;->A01:LX/0WI5;

    iget-object v7, v2, LX/0b2C;->A02:LX/0WH4;

    iget-object v6, v3, LX/0q7q;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v8

    invoke-static/range {v14 .. v20}, LX/0wjz;->A01(LX/1aPl;LX/067b;LX/0WI5;LX/0WH4;Lkotlin/jvm/functions/Function1;II)V

    iget-object v6, v2, LX/0b2C;->A05:Ljava/lang/String;

    sget-object v16, LX/0WL9;->A0F:LX/0WL9;

    const/16 v21, 0x30

    const/16 v22, 0x3c

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v22}, LX/0sQF;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/0Ngq;II)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x2d2d0fcb

    invoke-static {v5}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_a

    const/16 p5, 0x31

    new-instance v5, LX/1Nye;

    move-object/from16 v26, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v26 .. v33}, LX/1Nye;-><init>(LX/067b;LX/0q7q;LX/0b2C;IIIZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/03GK;LX/0WI5;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;Z)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x43

    new-instance v2, LX/0V3C;

    invoke-direct {v2, v0}, LX/0V3C;-><init>(I)V

    const/4 v4, 0x4

    new-instance v3, LX/1Ozu;

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x66d20862

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "content_media_cell"

    invoke-static {p0, v0, v2, v1, p4}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    if-eqz p5, :cond_0

    sget-object v1, LX/0uib;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "content_load_more_footer"

    invoke-virtual {p0, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method
