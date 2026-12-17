.class public abstract LX/0wda;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0iX4;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x641bc0a7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p2, p4

    if-nez v0, :cond_0

    move-wide/from16 v0, p2

    invoke-static {v9, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f4990df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v9, v6}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v11, v7

    goto :goto_0

    :cond_4
    invoke-static {v9, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    iget-object v0, v15, LX/06Si;->A01:LX/08lS;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/12ze;->A00:LX/12ze;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/16 v17, 0x0

    invoke-static {v14, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v9, v1, v2, v3, v0}, LX/0ygg;->A02(LX/1aPl;LX/067b;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static/range {v16 .. v16}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/04oV;->A20(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v13, :cond_6

    :cond_5
    const/16 v0, 0x1c

    invoke-static {v9, v12, v8, v0}, LX/0V9V;->A13(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v22, v11, 0x70

    const/16 v23, 0x3ec

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move/from16 v21, v6

    move-wide/from16 v24, p2

    move/from16 v27, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move-object/from16 v16, v9

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v29}, LX/0zff;->A01(LX/1aPl;LX/067b;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V

    invoke-static {v10, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x59176a60

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v4, 0x1

    new-instance v0, LX/0e9w;

    move-object v2, v0

    move v3, v7

    move-wide/from16 v5, p2

    move-object v7, v15

    invoke-direct/range {v2 .. v8}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IJ)V
    .locals 14

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7c771ecb

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p0, p5

    if-nez v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6342df59

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    new-instance v3, LX/11yl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x6

    new-instance v13, LX/0bmx;

    move-object/from16 p4, v9

    invoke-direct/range {v13 .. v18}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x94939e9

    invoke-static {v2, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v7, v0, 0xc00

    const/4 v8, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1ff1ed82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v13, 0x1

    new-instance v8, LX/1Lvg;

    move-object v11, v5

    invoke-direct/range {v8 .. v15}, LX/1Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, v12

    goto :goto_0
.end method
