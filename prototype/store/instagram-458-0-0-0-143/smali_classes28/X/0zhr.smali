.class public abstract LX/0zhr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;III)V
    .locals 8

    move-object v3, p1

    const v0, -0xb7eea3c

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4326d1ec    # 166.82f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41d80000    # 27.0f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object p0

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x69e04d2c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0xa

    new-instance v2, LX/1Nvg;

    invoke-direct/range {v2 .. v7}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    const v0, 0x27191e9f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x24af2813

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v4

    invoke-static {v2, v3}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {p0, p2}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_4
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrlBase;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v4, v2, v0, v1}, LX/0V9V;->A0O(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v6

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/03Rs;->A0D(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x162a574

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x2e

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;DDII)V
    .locals 51

    move-object/from16 v29, p1

    const v1, -0x229b6313

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v30, p9

    and-int/lit8 v1, p9, 0x6

    move-wide/from16 p0, p5

    if-nez v1, :cond_1b

    move-wide/from16 v1, p0

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS5(D)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-wide/from16 v49, p7

    if-nez v1, :cond_0

    move-wide/from16 v1, v49

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS5(D)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v32, p2

    if-nez v1, :cond_1

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p2, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v31, p3

    if-nez v1, :cond_3

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    move/from16 v47, p10

    and-int/lit8 v2, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    invoke-static {v4}, LX/0D9f;->A14(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v2, :cond_6

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x65edc7c6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v28

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v9

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    const/4 v8, 0x0

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0d4D;

    invoke-static {}, LX/03io;->A03()Z

    move-result v15

    sget-object v14, LX/00EW;->A03:Ljava/lang/String;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_8

    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    if-ne v1, v10, :cond_c

    :cond_9
    sget-object v5, LX/00EW;->A03:Ljava/lang/String;

    const/16 v1, 0x5b8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v1, v2}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v9, v1, v5, v3, v3}, LX/08lD;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "scale"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v3, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v26

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v2, v1

    move-object/from16 v1, v27

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-int/lit8 v25, v4, 0xe

    invoke-static/range {v25 .. v25}, LX/0D75;->A0y(I)Z

    move-result v6

    and-int/lit8 v24, v4, 0x70

    invoke-static/range {v24 .. v24}, LX/0D75;->A0z(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-static {v0, v1, v2, v6, v4}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v2

    move/from16 v1, v26

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v0, v3, v2, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const-wide v22, 0xffffffffL

    if-nez v2, :cond_d

    if-ne v1, v10, :cond_10

    :cond_d
    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v5

    div-int v5, v5, v26

    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long v1, v1, v22

    long-to-int v11, v1

    div-int v11, v11, v26

    float-to-double v1, v3

    move/from16 v3, v26

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    int-to-double v5, v5

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v12

    sub-double/2addr v5, v1

    int-to-double v3, v11

    div-double/2addr v3, v12

    sub-double/2addr v3, v1

    const/16 v12, 0xa

    const/16 v1, 0x10

    invoke-static {v1, v12}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v1

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v41

    move-object/from16 v1, p2

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_f
    :goto_1
    check-cast v11, Ljava/lang/Number;

    invoke-static {v11, v12}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static/range {v25 .. v25}, LX/0D75;->A0y(I)Z

    move-result v6

    const/16 v3, 0x20

    move/from16 v4, v24

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v5

    move/from16 v4, v17

    invoke-static {v0, v4, v6, v5}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v4

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0, v15}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v0, v14, v9, v2, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    if-ne v5, v10, :cond_12

    :cond_11
    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    shr-long/2addr v1, v3

    long-to-int v4, v1

    if-lez v4, :cond_18

    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long v1, v1, v22

    long-to-int v4, v1

    if-lez v4, :cond_18

    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    shr-long/2addr v1, v3

    long-to-int v5, v1

    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long v1, v1, v22

    long-to-int v6, v1

    const/16 v1, 0x5b8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v11, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    move-wide/from16 v3, p0

    move-wide/from16 v1, v49

    invoke-virtual {v11, v3, v4, v1, v2}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    move/from16 v1, v17

    invoke-virtual {v11, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    if-eqz v15, :cond_17

    const-string v1, "dark"

    :goto_2
    iput-object v1, v11, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    invoke-static {v9, v11, v14, v5, v6}, LX/08lD;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v5

    :goto_3
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v10, :cond_14

    :cond_13
    invoke-static {v0, v8}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_14
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v29 .. v29}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v1

    const/16 v36, 0x0

    invoke-static {v4, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_15

    const/16 v1, 0x40

    invoke-static {v0, v7, v1}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v1

    :cond_15
    invoke-static {v2, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    if-eqz p3, :cond_16

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, v31

    invoke-static {v11, v1, v8}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    :goto_4
    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v11, v1

    goto :goto_4

    :cond_17
    const-string v1, "default"

    goto :goto_2

    :cond_18
    const/4 v5, 0x0

    goto :goto_3

    :cond_19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qSQ;

    iget-wide v1, v13, LX/0qSQ;->A00:D

    move-wide/from16 v16, v1

    iget-wide v1, v13, LX/0qSQ;->A01:D

    move-wide/from16 v33, p0

    move-wide/from16 v35, v49

    move-wide/from16 v37, v16

    move-wide/from16 v39, v1

    invoke-static/range {v33 .. v41}, LX/0yjy;->A01(DDDDI)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v16

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v1, v16, v5

    if-gtz v1, :cond_e

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v1, v16, v3

    if-gtz v1, :cond_e

    goto :goto_5

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1b
    move/from16 v4, v30

    goto/16 :goto_0

    :cond_1c
    invoke-static {v0, v9, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    const v1, -0x24971de1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v5, :cond_26

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v10, :cond_1e

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_1e
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v34, LX/04pY;->A01:LX/04pZ;

    sget-object v35, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1f

    if-ne v1, v10, :cond_20

    :cond_1f
    const/16 v1, 0x147

    invoke-static {v0, v3, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v45

    const v44, 0xf9e8

    const/16 v42, 0x61b0

    move-object/from16 v33, v0

    move-object/from16 v37, v36

    move-object/from16 v38, v2

    move-object/from16 v39, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v1

    move/from16 v43, v8

    invoke-static/range {v33 .. v46}, LX/03Rs;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_26

    const v2, 0x49249521

    move-object/from16 v1, p2

    invoke-static {v0, v1, v2}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qSQ;

    iget-wide v3, v13, LX/0qSQ;->A00:D

    iget-wide v1, v13, LX/0qSQ;->A01:D

    move-wide/from16 v33, p0

    move-wide/from16 v35, v49

    move-wide/from16 v37, v3

    move-wide/from16 v39, v1

    move/from16 v41, v17

    invoke-static/range {v33 .. v41}, LX/0yjy;->A01(DDDDI)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v15, v13, LX/0qSQ;->A05:Ljava/lang/String;

    invoke-static {v12, v11}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v1, v26

    int-to-double v1, v1

    mul-double/2addr v6, v1

    double-to-float v13, v6

    move-object/from16 v6, v27

    invoke-interface {v6, v13}, LX/0d4D;->Hqo(F)F

    move-result v6

    mul-double/2addr v3, v1

    double-to-float v2, v3

    move-object/from16 v1, v27

    invoke-interface {v1, v2}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-static {v14, v6, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v15, v8, v8}, LX/0zhr;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_6

    :cond_21
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v32, :cond_27

    const v1, -0x248ab0c1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_7
    move-object/from16 v1, v28

    invoke-static {v0, v9, v1, v8}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_22

    if-ne v4, v10, :cond_23

    :cond_22
    new-instance v4, LX/0Z9u;

    move-object/from16 v1, v28

    invoke-direct {v4, v1}, LX/0Z9u;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_23
    const v1, 0x7f0810bf

    invoke-static {v0, v1, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v13

    const v1, 0x7f1357db

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v11}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    move-object/from16 v1, v28

    invoke-static {v0, v5, v4, v1}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v10, :cond_25

    :cond_24
    const/4 v3, 0x5

    new-instance v2, LX/0sLi;

    move-object/from16 v1, v28

    invoke-direct {v2, v3, v1, v5, v4}, LX/0sLi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v7, v6, v2}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :cond_26
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x7c1cb006

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_27
    const v1, -0x248ab0c0

    invoke-static {v12, v0, v11, v1}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-static {v0, v2, v1, v8, v8}, LX/0zhr;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_29
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 v48, 0x0

    new-instance v0, LX/1Mgx;

    move-object/from16 v37, v0

    move-object/from16 v38, v29

    move-object/from16 v39, v32

    move-object/from16 v40, v31

    move-object/from16 v41, p2

    move-wide/from16 v42, p0

    move-wide/from16 v44, v49

    move/from16 v46, v30

    invoke-direct/range {v37 .. v48}, LX/1Mgx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;DDIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;DDII)V
    .locals 24

    move-object/from16 v12, p1

    const v0, -0x29a353bc

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p9

    and-int/lit8 v0, p9, 0x6

    move-wide/from16 v14, p5

    if-nez v0, :cond_8

    invoke-interface {v13, v14, v15}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-wide/from16 v1, p7

    if-nez v0, :cond_0

    invoke-interface {v13, v1, v2}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v17, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v16, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v23, p10

    and-int/lit8 v4, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v13, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v10

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x8a14053

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v10, v11

    goto/16 :goto_0

    :cond_9
    invoke-static {v13, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v5, 0x7f1357dc

    if-eqz v0, :cond_a

    const v5, 0x7f1357d2

    :cond_a
    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v13, v4, v5, v9, v0}, LX/0zhr;->A00(LX/1aPl;LX/067b;III)V

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object p1

    const v0, 0xfffe

    and-int/2addr v10, v0

    move/from16 p9, v10

    move/from16 p10, v9

    invoke-static/range {p0 .. p10}, LX/0zhr;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;DDII)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x10433e22

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p0, 0x1

    new-instance v0, LX/1Mgx;

    move-wide/from16 v20, v1

    move/from16 v22, v11

    move-wide/from16 v18, v14

    move-object v13, v0

    move-object v14, v12

    move-object/from16 v15, p2

    invoke-direct/range {v13 .. v24}, LX/1Mgx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;DDIII)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
