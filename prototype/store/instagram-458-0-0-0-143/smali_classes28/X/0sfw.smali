.class public abstract LX/0sfw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 11

    move-object v9, p2

    move-object v8, p3

    move-object v7, p4

    move/from16 v6, p5

    move/from16 v3, p8

    move/from16 v2, p9

    move-object v1, p1

    invoke-static {p2, p3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5b58424b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v4, p7

    and-int/lit8 p5, p7, 0x4

    if-eqz p5, :cond_15

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_14

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_13

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    invoke-interface {p0, v6}, LX/1aPl;->AS7(I)Z

    move-result p1

    const/high16 v0, 0x20000

    if-nez p1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit8 p2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez p2, :cond_7

    and-int v0, v0, p6

    if-nez v0, :cond_8

    invoke-static {p0, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    invoke-static {v10}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const p1, -0x70001

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0, v4, v10}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v10

    :goto_4
    move-object p4, v7

    :cond_9
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6365d1d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    new-instance p1, LX/0fp0;

    move-object p2, v9

    move-object p3, v8

    move/from16 p5, v6

    move/from16 p6, v3

    move/from16 p7, v2

    invoke-direct/range {p1 .. p7}, LX/0fp0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    move-object v7, p4

    const v0, -0x50bfd375

    invoke-static {p0, p1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shr-int/lit8 v0, v10, 0x6

    invoke-static {p0, v1, p1, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7df4bb0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p7, 0x1

    new-instance v10, LX/1Nrb;

    move/from16 p9, v2

    move/from16 p8, v3

    move/from16 p6, v4

    move/from16 p5, v5

    move p4, v6

    move-object p3, v9

    move-object p2, v8

    move-object p1, v7

    move-object p0, v1

    invoke-direct/range {v10 .. v20}, LX/1Nrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    if-eqz p5, :cond_e

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz p4, :cond_f

    const/4 v3, 0x1

    :cond_f
    if-eqz p3, :cond_10

    const/4 v2, 0x1

    :cond_10
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    and-int/2addr v10, p1

    :cond_11
    const/4 p4, 0x0

    if-nez p2, :cond_9

    goto :goto_4

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move v10, v5

    goto/16 :goto_0
.end method
