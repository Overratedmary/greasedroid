.class public abstract LX/0wyn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FIII)V
    .locals 17

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    const v0, -0x6c9bd85b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v4, p5, 0x1

    move/from16 v14, p4

    if-eqz v4, :cond_9

    or-int/lit8 v7, p4, 0x6

    :goto_0
    and-int/lit8 v3, p5, 0x2

    const/16 v9, 0x20

    if-eqz v3, :cond_8

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    const/16 v6, 0x100

    if-eqz v2, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/16 v4, 0xb

    if-eqz v3, :cond_3

    const/16 v13, 0xb

    :cond_3
    if-eqz v2, :cond_4

    const/high16 v12, 0x40a00000    # 5.0f

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d3c51d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v2

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v1, 0x3e8

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v1, v5}, LX/03IL;-><init>(LX/1XAE;II)V

    invoke-static {v0}, LX/0339;->A0W(LX/0Nda;)LX/0A2Y;

    move-result-object v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v8}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v3

    sget-wide p4, LX/04eQ;->A0C:J

    const/16 v0, 0xf

    if-ge v13, v0, :cond_6

    move v4, v13

    :cond_6
    add-int/lit8 v0, v4, -0x1

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    new-array v1, v4, [F

    :goto_3
    if-ge v5, v4, :cond_b

    int-to-float v0, v5

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v2

    sub-float v0, v10, v0

    aput v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-interface {v8, v12}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    goto/16 :goto_0

    :cond_a
    move v7, v14

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    and-int/lit8 v0, v7, 0x70

    invoke-static {v0, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit16 v0, v7, 0x380

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    new-instance v2, LX/0eCD;

    move-object/from16 p1, v1

    move/from16 p2, v12

    move/from16 p3, v13

    move-object/from16 p0, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0eCD;-><init>(LX/0RU1;[FFIJ)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v7, 0xe

    invoke-static {v8, v11, v2, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x35dd1d3e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v16, 0x1

    new-instance v10, LX/1Luk;

    invoke-direct/range {v10 .. v16}, LX/1Luk;-><init>(LX/067b;FIIII)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 10

    move-object v3, p1

    const v0, -0x2a638e98

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p5

    if-nez v0, :cond_8

    invoke-static {p0, p5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p4

    and-int/lit8 v1, p4, 0x4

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

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x168317ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v9

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p0

    const/16 v0, 0x20

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, p2, v3, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x9445d90

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    and-int/lit8 p3, v2, 0xe

    const v0, 0x30d80

    or-int/2addr p3, v0

    move p4, p5

    invoke-static/range {v9 .. v14}, LX/04H3;->A0D(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x416e38ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0x1a

    new-instance v2, LX/1Nwb;

    invoke-direct/range {v2 .. v8}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method
