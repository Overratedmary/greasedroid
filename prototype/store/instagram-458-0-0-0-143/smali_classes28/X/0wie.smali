.class public abstract LX/0wie;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vhx;II)V
    .locals 14

    move-object v5, p1

    const/4 v8, 0x0

    const v0, 0x5bb2c6b7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {p0, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b0f1642    # 9377346.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x3a1c0840

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0vhx;->A02:LX/04fb;

    if-nez v1, :cond_5

    const v0, 0x39d6ecd6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0vhx;->A01:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6ab675cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f133a9b

    invoke-static {p0, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xa7028a4

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {v6, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v8, 0x30

    invoke-static {v0, v6, v1, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object p1

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x39d6f2e4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0vhx;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/04fb;->A00:J

    iget-object v11, v4, LX/0vhx;->A00:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_6

    const v10, -0x6158c453

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p0, v11}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v10, :cond_7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v10, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v12, LX/02y3;->A05:LX/1PaG;

    const/4 v10, 0x0

    new-instance p0, Landroidx/compose/animation/core/Animatable;

    invoke-direct {p0, v12, v13, v10}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, p0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    new-instance v10, LX/04fb;

    invoke-direct {v10, v0, v1}, LX/04fb;-><init>(J)V

    invoke-static {v6, v0, v1}, LX/0V87;->A1W(LX/1aPl;J)Z

    move-result v12

    invoke-static {v6, p0, v12}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_9

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_a

    :cond_9
    const/4 p1, 0x0

    const/16 p2, 0x3

    new-instance v13, LX/0ole;

    move-wide/from16 p3, v0

    invoke-direct/range {v13 .. v18}, LX/0ole;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v13, v10, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7c9c496e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const v0, 0x7f135523

    invoke-static {v6, v9, v1, v0}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v12

    invoke-static {v6}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v11

    invoke-static {v13, v9, v8, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    invoke-virtual {v11, v13}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v1, v0, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11, v1, v8, v0}, LX/03SK;->A0C(LX/04nY;II)V

    iget-object v0, v12, LX/04nX;->A02:LX/04nY;

    invoke-static {v11, v0, v9, v10}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/03SK;->A04()LX/00IE;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6e9f68f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xf1186e6

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v3

    goto/16 :goto_0

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    invoke-static {v6, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p1, v13, v12, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/1Lno;

    invoke-direct {v1, v9, v0}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, -0x21dbb0f0

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v11, v0, v8, v7}, LX/0wie;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v10, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xef886bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x2c

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aXn;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x50e1daa6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x1

    move v10, p3

    if-eqz v2, :cond_5

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v9, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x2ebc18ec

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    const/4 v1, 0x0

    invoke-static {v1, p0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    const/4 v1, 0x3

    new-instance v7, LX/0boE;

    invoke-direct {v7, v3, v1}, LX/0boE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, LX/0T75;->A03(I)I

    move-result v1

    invoke-static {v0, v1}, LX/0T75;->A07(II)I

    move-result v0

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v2, v0, 0x380

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_6
    move v0, p3

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4d7539f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x2b

    new-instance v7, LX/1Nyc;

    invoke-direct/range {v7 .. v12}, LX/1Nyc;-><init>(LX/067b;LX/1aXn;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
