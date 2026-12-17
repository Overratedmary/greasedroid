.class public abstract LX/0sjA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v5, p2

    move-object v4, p1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static {v8, v9, v10}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1a73d66a

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_c

    invoke-static {v2, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {v2, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v7, p4

    if-nez v0, :cond_1

    invoke-static {v2, p4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v2, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 p1, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v2, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_7

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7e631c54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v4}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    new-instance p2, LX/1Lte;

    move-object p3, v5

    move-object p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    invoke-direct/range {p2 .. p8}, LX/1Lte;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x6e0d816c

    invoke-static {v2, v1, p2, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1aa4b1c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p2, 0x4

    new-instance v3, LX/1Nrh;

    invoke-direct/range {v3 .. v13}, LX/1Nrh;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v3, p0

    goto/16 :goto_0
.end method
