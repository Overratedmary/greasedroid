.class public abstract LX/10OA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/049v;

.field public static final A01:LX/04E3;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v4, 0x64

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v2, v4, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v0

    sput-object v0, LX/10OA;->A00:LX/049v;

    invoke-static {v2, v4, v3}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v0

    sput-object v0, LX/10OA;->A01:LX/04E3;

    return-void
.end method

.method public static final A00(LX/1aA9;LX/1aPl;)LX/067b;
    .locals 10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b4ca9a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aA9;->Dml()LX/049s;

    move-result-object v7

    sget-object v8, LX/02y3;->A01:LX/1PaG;

    invoke-virtual {v7}, LX/049s;->A0H()Z

    move-result v0

    move-object v9, p1

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_0
    invoke-static {v7, p1, v3, v1, v2}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    const v0, 0x6359c50d

    invoke-static {p1, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    :goto_0
    move-object v2, v9

    check-cast v2, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    const v6, -0x392b74c

    invoke-static {p1, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d6fa104

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v5, LX/04H5;->A04:LX/04H5;

    const/high16 v3, 0x41000000    # 8.0f

    if-ne v4, v5, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5f3ab3be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v2, v3}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object p0

    invoke-interface {p1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v0, 0x6b

    invoke-static {v2, v7, v0}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v3

    :cond_8
    invoke-static {v3}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x33438366    # -9.882133E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/high16 v3, 0x41000000    # 8.0f

    if-ne v4, v5, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x90f496a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v2, v3}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object p1

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/16 v0, 0x40

    invoke-static {v2, v7, v0}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v0, 0x73c9fc90

    invoke-static {v9, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3829b190

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x405b990a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v6 .. v11}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v0}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_11

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5659945a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    return-object v1

    :cond_11
    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vmP;LX/0gq2;LX/0fOy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 43

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move/from16 v29, p10

    move-object/from16 v27, p5

    move/from16 v26, p11

    const/4 v2, 0x0

    move-object/from16 p5, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 p3, p6

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, -0x3206914a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_12

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v30, p9

    if-nez v1, :cond_1

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v31, p8

    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v8, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v7, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    move/from16 v1, v31

    and-int/lit16 v5, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_8

    and-int v1, p7, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    move/from16 v1, v31

    and-int/lit16 v6, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_a

    and-int v1, p7, v1

    if-nez v1, :cond_b

    const/4 v6, 0x0

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_a
    or-int/2addr v3, v1

    :cond_b
    invoke-static {v3}, LX/0D9f;->A1A(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v9, :cond_c

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v8, :cond_d

    const/16 v32, 0x0

    :cond_d
    if-eqz v7, :cond_e

    const/16 v29, 0x0

    :cond_e
    move-object/from16 v1, v27

    invoke-static {v1, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    move/from16 v1, v26

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x19f2a1ae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    shr-int/lit8 v1, v3, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v6, v1, 0x30

    const/16 v1, 0x2fb

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v32

    invoke-static {v0, v1, v5, v6, v2}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v5

    sget-object v9, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v5}, LX/049s;->A0H()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v0, v5}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_13

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    invoke-static {v7}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_11
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_12
    move v3, v4

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5, v0, v7, v1, v6}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v1, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_13
    :goto_3
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto :goto_4

    :cond_14
    const v1, 0x6359c50d

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    invoke-static {v5}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    const v8, -0x7c80bedd

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, -0x3f8e6bc0

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_15
    if-nez v7, :cond_16

    const/4 v7, 0x0

    if-eqz p9, :cond_17

    :cond_16
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, 0x6c98f322

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v1, v7, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1a

    :cond_19
    const/16 v6, 0x6a

    invoke-static {v1, v5, v6}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_1a
    invoke-static {v7}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, -0x62b1208e

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1b
    if-nez v7, :cond_1c

    const/4 v7, 0x0

    if-eqz p9, :cond_1d

    :cond_1c
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, -0x45f8d2ba

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v1, v7, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_20

    :cond_1f
    const/16 v6, 0x3f

    invoke-static {v1, v5, v6}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_20
    invoke-static {v7}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v6, -0xcad84d3

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, 0x4eb42123

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_21
    const/16 v25, 0xfa

    sget-object v24, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    move-object/from16 v7, v24

    move/from16 v6, v25

    invoke-static {v7, v6, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, 0x75a2bfb2

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_22
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v8, v5

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v9

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_23

    sget-object v8, LX/11il;->A00:LX/11il;

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v7, v33

    invoke-static {v7, v8, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v8, 0x42800000    # 64.0f

    if-eqz v26, :cond_24

    const/high16 v8, 0x42400000    # 48.0f

    :cond_24
    const/high16 v23, 0x7fc00000    # Float.NaN

    move/from16 v7, v23

    invoke-static {v10, v8, v7}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v8

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v8, v7}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v22, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    const/16 v21, 0x30

    move-object/from16 v8, v22

    move/from16 v7, v21

    invoke-static {v11, v0, v8, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v20, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_26
    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v8, v11, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v16, LX/04sO;->A00:LX/04sO;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_27

    if-ne v10, v6, :cond_28

    :cond_27
    const/16 v13, 0x82

    new-instance v10, LX/0SRY;

    invoke-direct {v10, v9, v13}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_29

    const v9, 0x4c1fff06    # 4.194204E7f

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_29
    invoke-static {v0, v10}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_2a

    if-ne v9, v6, :cond_2b

    :cond_2a
    const/16 v9, 0xe9

    invoke-static {v0, v10, v9}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v9

    :cond_2b
    invoke-static {v7, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v13, v9, v10}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v37

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_2c

    const v9, 0x5bd7a269

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_2d

    const/16 v9, 0x132

    invoke-static {v0, v9}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2e

    const/16 v9, 0x6e

    invoke-static {v0, v9}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v9

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/1Owc;

    move-object/from16 v38, v14

    move-object/from16 v39, p5

    move-object/from16 v40, p3

    move/from16 v41, v2

    move/from16 v42, v30

    move/from16 p0, v29

    invoke-direct/range {v38 .. v43}, LX/1Owc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v13, 0x3e39cf28

    invoke-static {v0, v14, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const v41, 0x36180

    const/16 v42, 0x4

    const/16 v36, 0x0

    move-object/from16 v34, v5

    move-object/from16 v35, v0

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    invoke-static/range {v34 .. v42}, LX/049n;->A02(LX/049s;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v0, v8, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v18

    invoke-static {v0, v9, v10}, LX/0U4R;->A0u(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2f

    const/16 v9, 0x6f

    invoke-static {v0, v9}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v9

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/10OA;->A00:LX/049v;

    sget-object v16, LX/10OA;->A01:LX/04E3;

    const/16 v14, 0x1d

    new-instance v13, LX/1Oqe;

    move-object/from16 v10, v27

    invoke-direct {v13, v10, v5, v14}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v10, 0x3fd93a15

    invoke-static {v0, v13, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const p1, 0x36c30

    const/16 p2, 0x2

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v5

    move-object/from16 v40, v0

    move-object/from16 v41, v36

    move-object/from16 v42, v9

    invoke-static/range {v37 .. v45}, LX/04H3;->A05(LX/049v;LX/04E3;LX/049s;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v9, v28

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v10, 0x42400000    # 48.0f

    move/from16 v9, v23

    invoke-static {v7, v10, v9}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-object v10, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v0, v8, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v18

    invoke-static {v0, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v10, v22

    move/from16 v9, v21

    invoke-static {v13, v0, v10, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v0, v8, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v18

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, p4

    iget-boolean v10, v8, LX/0fOy;->A02:Z

    if-eqz v10, :cond_3a

    const v8, 0x211b6d73

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, p4

    iget-boolean v9, v8, LX/0fOy;->A01:Z

    and-int/lit8 v11, v3, 0x70

    move/from16 v8, v20

    if-eq v11, v8, :cond_30

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_39

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    :cond_30
    const/4 v3, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_31

    if-ne v11, v6, :cond_32

    :cond_31
    const/16 v8, 0xc

    move-object/from16 v3, p5

    invoke-static {v0, v3, v8}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v11

    :cond_32
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v7, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, -0x4801a45c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_33
    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v12, v7, v8}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, -0x4f270166

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_34
    move-object/from16 v18, v0

    move-object/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/10OA;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v0, v1, v2}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_35

    const/16 v3, 0x70

    invoke-static {v0, v3}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v7

    :cond_35
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_36

    move-object/from16 v6, v24

    move/from16 v3, v25

    invoke-static {v6, v3, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v6

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    new-instance v3, LX/0996;

    invoke-direct {v3, v2}, LX/0996;-><init>(I)V

    invoke-static {v6, v9, v3, v2}, LX/04E1;->A09(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v6

    move-object/from16 v3, v17

    invoke-virtual {v3, v6}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v17

    move-object/from16 v6, v24

    move/from16 v3, v25

    invoke-static {v6, v3, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v8

    const/4 v6, 0x5

    new-instance v3, LX/0R5Q;

    invoke-direct {v3, v6}, LX/0R5Q;-><init>(I)V

    invoke-static {v8, v9, v3, v2}, LX/04E1;->A0O(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v16

    :cond_36
    const/16 v8, 0xe

    new-instance v6, LX/0fns;

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    invoke-direct {v6, v3, v2, v8}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x3c1038a6

    invoke-static {v0, v6, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const p1, 0x30030

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v42, v7

    invoke-static/range {v37 .. v45}, LX/04H3;->A05(LX/049v;LX/04E3;LX/049s;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v2, v28

    invoke-static {v1, v2}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x518efcba    # -5.4799963E-11f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_37
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_38

    const/4 v14, 0x3

    new-instance v5, LX/1MsA;

    move-object/from16 v6, p4

    move-object/from16 v7, v33

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, v32

    move-object/from16 v11, v27

    move v12, v4

    move/from16 v13, v31

    move/from16 v15, v26

    move/from16 v16, v30

    move/from16 v17, v29

    invoke-direct/range {v5 .. v17}, LX/1MsA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_38
    return-void

    :cond_39
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_3a
    const v3, 0x211eaed1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0gq2;LX/0fOy;II)V
    .locals 31

    move-object/from16 v9, p1

    const v0, 0x7e5b815

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v4, 0x20

    move-object/from16 v0, p2

    if-nez v1, :cond_0

    invoke-static {v14, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x1

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v7, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7ca57a7b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v22 .. v22}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_5
    move v5, v3

    goto :goto_0

    :cond_6
    invoke-static {v14, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081198

    invoke-static {v14, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    const v1, 0x7f1358ff

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    and-int/lit8 v2, v5, 0x70

    if-eq v2, v4, :cond_7

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_13

    invoke-interface {v14, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_7
    const/4 v8, 0x1

    :goto_2
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_9

    :cond_8
    const/16 v1, 0xd

    invoke-static {v14, v0, v1}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v1

    :cond_9
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const/16 v21, 0x1c

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v22}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v8, v13, LX/0fOy;->A00:LX/0bx5;

    if-nez v8, :cond_a

    const v1, -0x2d8128cf

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v7}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x3b8a5d5f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const v1, -0x2d8128ce

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget v1, v8, LX/0bx5;->A00:I

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0dUv;->A06:LX/0dUv;

    if-eq v2, v4, :cond_b

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_c

    invoke-interface {v14, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    const/16 v22, 0x1

    :cond_c
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_e

    :cond_d
    const/16 v1, 0xe

    invoke-static {v14, v0, v1}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v1

    :cond_e
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v2, v4, :cond_f

    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_12

    invoke-interface {v14, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_f
    :goto_4
    invoke-static {v14, v8, v6}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_11

    :cond_10
    const/16 v2, 0x15

    invoke-static {v14, v0, v8, v2}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v25, 0x5f0

    const/16 v30, 0x1

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x3e8

    const v23, 0x300001b0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v24, v22

    move/from16 p0, v22

    invoke-static/range {v14 .. v31}, LX/0dU5;->A04(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    goto :goto_3

    :cond_12
    const/4 v6, 0x0

    goto :goto_4

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 p2, 0x48

    new-instance v1, LX/1Nxd;

    move-object/from16 v30, v1

    move/from16 p0, v3

    move-object/from16 p3, v0

    move-object/from16 p4, v13

    move-object/from16 p5, v9

    invoke-direct/range {v30 .. v36}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v9, p1

    const v0, 0x37886a71

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object v3, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v2, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move/from16 v0, p7

    if-nez v4, :cond_1

    invoke-static {p0, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 p1, p4

    if-nez v4, :cond_2

    invoke-static {p0, p1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v6, v5, 0x2493

    const/16 v4, 0x2492

    const/16 p4, 0x0

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v7, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x162f08a7

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    const v4, 0x7f081244

    if-eqz p7, :cond_6

    const v4, 0x7f0811fa

    :cond_6
    invoke-static {p0, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    shr-int/lit8 v6, v5, 0x6

    invoke-static {p0, p2, p3, v0}, LX/0wlA;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v4, 0xc08

    and-int/lit16 p2, v6, 0x380

    or-int/2addr p2, v4

    invoke-static {v5}, LX/0TU7;->A06(I)I

    move-result v4

    or-int/2addr p2, v4

    const/16 p3, 0x10

    invoke-static/range {v8 .. v16}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x29fb1dcc

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p6, 0xb

    new-instance v11, LX/1Npl;

    move-object p0, v9

    move-object p3, p1

    move/from16 p4, v1

    move-object p2, v2

    move-object p1, v3

    invoke-direct/range {v11 .. v19}, LX/1Npl;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {p0, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto :goto_1

    :cond_b
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V
    .locals 27

    move-object/from16 v19, p1

    const v1, -0x5c2529dd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_6

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v12, p3

    if-nez v2, :cond_1

    invoke-static {v0, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v1, 0x493

    const/16 v2, 0x492

    const/16 v18, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x56eea489

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v2

    const/16 v8, 0x30

    invoke-static {v2, v0, v9, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_0

    :cond_7
    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v11, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/04sO;->A00:LX/04sO;

    const/16 v21, 0x0

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    sget-wide v26, LX/04eQ;->A0B:J

    new-instance v22, LX/0Fld;

    invoke-direct/range {v22 .. v27}, LX/0Fld;-><init>(FFFJ)V

    invoke-static {v1}, LX/0TU7;->A0A(I)I

    move-result v26

    const/16 p0, 0x1c

    const/4 v15, 0x1

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, p4

    move/from16 p1, v15

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v28}, LX/0Flg;->A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v10, v11}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v14

    invoke-static {v14, v0, v9, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v4, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v13, v4}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v22

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    invoke-virtual {v10, v11}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v4, v5}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object v21

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v24, v1, 0xe

    move-object/from16 v23, p5

    invoke-static/range {v20 .. v26}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-nez p3, :cond_8

    const v1, -0xbcc6ebf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    move/from16 v1, v18

    invoke-static {v2, v1, v15}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x4f2825

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v1, -0xbcc6ebe

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1384db

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V98;->A1I(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v1}, LX/04nX;->A0B(LX/04nX;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v12}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x2b

    new-instance v0, LX/1Nxx;

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, p5

    move-object/from16 v26, v12

    move-object/from16 p0, p4

    move/from16 p1, v3

    invoke-direct/range {v23 .. v30}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v6, p1

    const v0, 0x356e5573

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_a

    invoke-static {p0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 p0, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x650f9886

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f0812ee

    if-eqz p5, :cond_4

    const v0, 0x7f0812eb

    :cond_4
    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    const v0, 0x7f137b77

    if-eqz p5, :cond_5

    const v0, 0x7f137be2

    :cond_5
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x8

    and-int/lit16 v0, v3, 0x380

    invoke-static {v2, v0, v3}, LX/0V87;->A08(III)I

    move-result v11

    const/16 v12, 0x18

    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7e46ca4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x73

    new-instance v11, LX/0eUF;

    move-object v12, v6

    move-object p0, v10

    move/from16 p4, v1

    invoke-direct/range {v11 .. v17}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p1

    goto/16 :goto_0
.end method
