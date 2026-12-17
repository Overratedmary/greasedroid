.class public abstract LX/0szK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v6, p4

    invoke-static {p2, p3, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x577b6718

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p8

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v3, 0x30000

    and-int v0, p7, v3

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_5

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73c26103

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object p3

    const/16 p2, 0xe

    new-instance v2, LX/1Oaf;

    move-object p1, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p6}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x275c2c33

    invoke-static {p0, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    and-int/lit8 v0, v1, 0xe

    or-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0D75;->A06(II)I

    move-result p7

    const/16 p8, 0x10

    const/16 p5, 0x0

    move-object p1, v7

    move-object p2, v8

    move-object p3, v9

    invoke-static/range {p0 .. p8}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xc86117b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x12

    new-instance v3, LX/1NxA;

    invoke-direct/range {v3 .. v12}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, v10

    goto/16 :goto_0
.end method
