.class public abstract LX/0b5Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0bf2;FFFII)V
    .locals 14

    move-object v7, p1

    const v0, 0x26452ea3

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_e

    invoke-static {p0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 v11, p5

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v13, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x34531c8f    # -2.2660834E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6deaf9de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x6a043df1

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v7}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    const-string v3, "ig_carousel_sheet_board_cover"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-static {p0, v0, v1, v6}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v3, :cond_9

    :cond_8
    const/16 p5, 0x2

    new-instance p0, LX/0eDK;

    move-object p1, v8

    move/from16 p2, v9

    move/from16 p3, v11

    move-wide/from16 p6, v0

    invoke-direct/range {p0 .. p7}, LX/0eDK;-><init>(Ljava/lang/Object;FFFIJ)V

    invoke-interface {v2, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v4, p0}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x161c251f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x2

    new-instance v6, LX/0efS;

    invoke-direct/range {v6 .. v14}, LX/0efS;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x10a45720

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7c74c597

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6deaf9de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6a043df1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v12, v3, :cond_5

    invoke-static {v0, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_5
    invoke-static {v5}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "ig_carousel_sheet_board_cover"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    const/16 v0, 0x169

    invoke-static {p0, v12, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0D59;->A1P(I)Z

    move-result v1

    invoke-interface {p0, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    if-ne v9, v3, :cond_8

    :cond_7
    const/16 v14, 0x1b

    new-instance v9, LX/0Sv3;

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v2, v9}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6dd4eb8d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v9, 0x2a

    new-instance v4, LX/0fmV;

    invoke-direct/range {v4 .. v9}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/04fT;LX/04fT;LX/0gx1;J)V
    .locals 9

    move-object v3, p0

    iget v0, p0, LX/04fT;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    iget p0, p1, LX/04fT;->A01:F

    iget v8, p1, LX/04fT;->A02:F

    invoke-static {v0, p0, v8}, LX/019l;->A05(FFF)F

    move-result v7

    iget v0, v3, LX/04fT;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0, v7, v8}, LX/019l;->A05(FFF)F

    move-result v6

    iget v0, v3, LX/04fT;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    iget v5, p1, LX/04fT;->A03:F

    iget v4, p1, LX/04fT;->A00:F

    invoke-static {v0, v5, v4}, LX/019l;->A05(FFF)F

    move-result p1

    iget v0, v3, LX/04fT;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0, p1, v4}, LX/019l;->A05(FFF)F

    move-result v0

    new-instance v3, LX/04fT;

    invoke-direct {v3, p0, v5, v8, p1}, LX/04fT;-><init>(FFFF)V

    new-instance v2, LX/04fT;

    invoke-direct {v2, p0, v0, v8, v4}, LX/04fT;-><init>(FFFF)V

    new-instance v1, LX/04fT;

    invoke-direct {v1, p0, v5, v7, v4}, LX/04fT;-><init>(FFFF)V

    new-instance v0, LX/04fT;

    invoke-direct {v0, v6, v5, v8, v4}, LX/04fT;-><init>(FFFF)V

    filled-new-array {v3, v2, v1, v0}, [LX/04fT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04fT;

    invoke-static {v3}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iget v1, v3, LX/04fT;->A00:F

    iget v0, v3, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    invoke-virtual {v0}, LX/04fT;->A05()J

    move-result-wide v5

    invoke-virtual {v0}, LX/04fT;->A04()J

    move-result-wide v7

    move-object v2, p2

    move-wide v3, p3

    invoke-static/range {v2 .. v8}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto :goto_1

    :cond_2
    return-void
.end method
