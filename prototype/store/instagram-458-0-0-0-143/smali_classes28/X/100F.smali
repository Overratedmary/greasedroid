.class public abstract LX/100F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qb0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 26

    move-object/from16 v22, p1

    move-object/from16 v21, p6

    move/from16 v18, p12

    const/4 v8, 0x0

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v25, p5

    invoke-static/range {v25 .. v25}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x5f405f64

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v24, p7

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v20, p10

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v19, p11

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v23, p9

    move/from16 v0, v23

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    move/from16 v0, v23

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_8

    and-int v0, v0, p8

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    move/from16 v0, v23

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    invoke-static {v5}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_c

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v3, :cond_d

    const/16 v18, 0x1

    :cond_d
    if-eqz v2, :cond_e

    sget-object v21, LX/0ucz;->A00:Lkotlin/jvm/functions/Function3;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x65fe14b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v1, v0, 0x70

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-static {v7, v0, v1, v4, v8}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v22

    invoke-static {v7, v0, v2}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    sget-object v2, LX/11jk;->A00:LX/11jk;

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9, v2, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const-string v0, "longform_auto_clip_viewer"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v7, v13, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move v5, v6

    goto/16 :goto_0

    :cond_12
    invoke-static {v7, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v9, v10, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v2, LX/03RH;->A00:LX/03RH;

    const v15, 0x7f133e84

    move/from16 v0, v24

    invoke-static {v7, v0, v15}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p0

    invoke-static {v7, v15, v0, v1}, LX/100F;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {v5, v0}, LX/0T75;->A0F(II)I

    move-result v15

    move-object/from16 v1, p2

    move-object/from16 v0, v25

    invoke-static {v7, v1, v0, v15}, LX/100F;->A01(LX/1aPl;LX/0qb0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v2, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    invoke-static {v14, v7, v13, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v7, v9, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v18, :cond_15

    const v0, -0x37d3483

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0qb0;->A01:LX/0mbL;

    sget-object v0, LX/0mbL;->A02:LX/0mbL;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez p10, :cond_13

    const/4 v14, 0x0

    if-eqz p11, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v0}, LX/0T75;->A0M(II)I

    move-result v11

    move-object v9, v7

    move-object/from16 v10, p1

    move/from16 v12, v20

    invoke-static/range {v9 .. v14}, LX/100F;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_1
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v5, 0x18

    move-object/from16 v0, v21

    invoke-static {v2, v7, v0, v1}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5834d9d9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_15
    const v0, -0x3799cce

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_16
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_17
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1Mqy;

    move-object/from16 v7, v22

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move-object/from16 v11, v25

    move-object/from16 v12, v21

    move/from16 v13, v24

    move v14, v6

    move/from16 v15, v23

    move/from16 v16, v20

    move/from16 v17, v19

    move-object v6, v0

    invoke-direct/range {v6 .. v18}, LX/1Mqy;-><init>(LX/067b;LX/0qb0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0qb0;Lkotlin/jvm/functions/Function0;I)V
    .locals 22

    const v0, 0x4a8ccfb6    # 4614107.0f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_11

    invoke-static {v15, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3db736d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, v3, LX/0qb0;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0qb0;->A06:Ljava/lang/String;

    invoke-static {v15, v10, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    if-eqz v6, :cond_f

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    const-string v0, "auto_clip_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/00vC;->A0C:LX/00vC;

    new-instance v1, LX/00vE;

    invoke-direct {v1, v0, v4}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v6, v1, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00vE;->A0b:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v4

    :goto_1
    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    new-instance v1, LX/1AHm;

    invoke-direct {v1}, LX/1AHm;-><init>()V

    invoke-static {v15, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/1AHm;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v6}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v7

    const-string v6, "auto_clip_"

    invoke-static {v6, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget v7, v3, LX/0qb0;->A00:F

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v7, v6

    float-to-int v6, v7

    const/16 p2, 0x30

    const/16 p3, 0x3f4

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 p0, v2

    move/from16 p1, v6

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v25}, LX/0ioc;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/1aPl;LX/05C2;LX/0gnv;LX/0izZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)LX/0j3m;

    move-result-object v7

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-static {v15, v2}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_6
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v8

    or-int/2addr v8, v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_7

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v6, 0xbb

    invoke-static {v15, v10, v9, v6}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v11, v7, LX/0j3m;->A0B:LX/0ifE;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v15, v8}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/16 v17, 0xd

    new-instance v8, LX/1Ojd;

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    invoke-direct/range {v16 .. v23}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x1541620c

    invoke-static {v15, v12, v13, v8, v14}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0ifE;->A00()I

    move-result v20

    invoke-virtual {v11}, LX/0ifE;->A01()I

    move-result v21

    iget-object v8, v11, LX/0ifE;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v19

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    iget-object v8, v1, LX/1AHm;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_9

    if-ne v8, v0, :cond_a

    :cond_9
    const/16 v4, 0x27

    new-instance v8, LX/0US8;

    invoke-direct {v8, v7, v4}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_b

    if-ne v4, v0, :cond_c

    :cond_b
    const/16 v0, 0x78

    invoke-static {v15, v1, v7, v0}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move/from16 p0, v2

    invoke-static/range {v15 .. v25}, LX/100F;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x50078fef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x2f

    invoke-static {v1, v3, v9, v5, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    move-object v4, v14

    goto/16 :goto_1

    :cond_10
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x17f2304c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56e94c4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object p2, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v2, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v9, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v2, v5, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p1

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object p0, LX/04sO;->A00:LX/04sO;

    invoke-static/range {p2 .. p2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v8, v1, v0, v4, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const-string v0, "longform_auto_clip_viewer_close"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v2, v11, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0814dd

    invoke-static {v2, v0, v13, v13}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v8

    const v0, 0x7f133e85

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    const-wide/16 v14, 0x0

    invoke-static {v2, v0, v8, v1}, LX/04tI;->A0A(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/4 v11, 0x3

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    and-int/lit8 v12, v7, 0xe

    const v13, 0xab7c

    move-object v7, v2

    move-object/from16 v10, p3

    invoke-static/range {v7 .. v15}, LX/04oV;->A1A(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static/range {p2 .. p2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77b9f139

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x48

    move-object/from16 v0, p3

    invoke-static {v2, v0, v4, v3, v1}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 15

    const v0, -0x1c03a73a

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_c

    invoke-static {v7, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v1, p5

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v12, p1

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5842cb8a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p4, :cond_a

    const v0, 0x7f133ea7

    :cond_4
    :goto_1
    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    if-eqz p5, :cond_5

    const/4 v14, 0x1

    if-eqz p4, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    if-eqz p3, :cond_9

    const v0, -0x29b67a2a

    invoke-static {v7, v0}, LX/0V6V;->A0c(LX/1aPl;I)LX/0cuC;

    move-result-object v9

    :goto_2
    invoke-static {v7, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v4

    const-string v0, "longform_auto_clip_viewer_select"

    invoke-static {v4, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    shr-int/lit8 v0, v5, 0x9

    invoke-static {v0}, LX/0TU7;->A04(I)I

    move-result v13

    invoke-static/range {v7 .. v14}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2d151bbe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x1

    new-instance v13, LX/0cvG;

    move-object v14, v12

    move/from16 p3, v1

    move/from16 p4, v3

    move/from16 p2, v2

    invoke-direct/range {v13 .. v19}, LX/0cvG;-><init>(Ljava/lang/Object;IIZZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x29b6754c

    invoke-static {v7, v0}, LX/0V73;->A0j(LX/1aPl;I)LX/0cuC;

    move-result-object v9

    goto :goto_2

    :cond_a
    const v0, 0x7f133ea4

    if-eqz p3, :cond_4

    const v0, 0x7f133ea6

    goto :goto_1

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    move v5, p0

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZ)V
    .locals 48

    const v1, -0x506f8863

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    move/from16 v45, p5

    if-nez v1, :cond_9

    move/from16 v1, v45

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move/from16 v44, p6

    if-nez v3, :cond_0

    move/from16 v3, v44

    invoke-static {v0, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v46, p4

    if-nez v3, :cond_1

    move/from16 v3, v46

    invoke-static {v0, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v20, p8

    if-nez v3, :cond_2

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v19, p9

    if-nez v3, :cond_3

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    move/from16 v43, p10

    if-nez v3, :cond_4

    move/from16 v3, v43

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p7

    move-object/from16 v47, p3

    if-nez v3, :cond_6

    move-object/from16 v3, v47

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p7

    move-object/from16 p0, p2

    if-nez v3, :cond_7

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0V98;->A1L(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x3b84c89d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v12, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v6

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    const/4 v3, 0x0

    invoke-static {v6, v0, v5, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v5, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v10, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v5, v46

    invoke-static {v5, v12, v11}, LX/019l;->A05(FFF)F

    move-result v12

    const/16 v5, 0x3e8

    const/high16 v17, 0x447a0000    # 1000.0f

    mul-float v12, v12, v17

    float-to-int v13, v12

    invoke-static {v3, v5}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v28

    const v5, 0x7f133ea0

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const-string v5, "longform_auto_clip_viewer_scrubber"

    invoke-static {v4, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v22

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_c

    :cond_b
    const/16 v12, 0x92

    move-object/from16 v5, v47

    invoke-static {v0, v5, v12}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v14, v1, 0x3

    const/high16 v12, 0x380000

    and-int/2addr v14, v12

    or-int/lit8 v30, v14, 0x30

    const/16 v32, 0x1f38

    const/16 v23, 0x0

    const-wide/16 v33, 0x0

    const/16 v16, 0x1

    move-object/from16 v21, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v5

    move/from16 v29, v13

    move/from16 v31, v3

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    move-wide/from16 v41, v33

    invoke-static/range {v21 .. v43}, LX/0bPc;->A08(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v10, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v6, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v15}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    const v7, 0x7f0811fc

    if-eqz p8, :cond_d

    const v7, 0x7f08124a

    :cond_d
    const/4 v5, 0x2

    invoke-static {v0, v7, v3, v5, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v26

    const v7, 0x7f133e9e

    if-eqz p8, :cond_e

    const v7, 0x7f133e9f

    :cond_e
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const-string v7, "longform_auto_clip_viewer_play_pause"

    invoke-static {v4, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v25

    const/16 v8, 0x188

    shr-int/lit8 v7, v1, 0x3

    invoke-static {v7, v8}, LX/0D59;->A06(II)I

    move-result v38

    const/high16 v12, 0x70000

    and-int/2addr v7, v12

    or-int v30, v38, v7

    const/16 v31, 0x8

    move-object/from16 v24, v0

    move-object/from16 v27, v23

    move-object/from16 v29, p1

    move/from16 v32, v43

    invoke-static/range {v24 .. v32}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v8, 0x7f133e89

    move/from16 v7, v45

    int-to-float v7, v7

    div-float v7, v7, v17

    invoke-static {v7}, LX/0zAz;->A00(F)Ljava/lang/String;

    move-result-object v9

    move/from16 v7, v44

    int-to-float v7, v7

    div-float v7, v7, v17

    invoke-static {v7}, LX/0zAz;->A00(F)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v9, v7, v8}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v28

    move/from16 v7, v16

    invoke-virtual {v6, v4, v11, v7}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v7

    const-string v6, "longform_auto_clip_viewer_time"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v25

    invoke-static/range {v24 .. v29}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v6, 0x7f0814bc

    if-eqz p9, :cond_f

    const v6, 0x7f0814b5

    :cond_f
    invoke-static {v0, v6, v3, v5, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v34

    const v3, 0x7f133ea8

    if-eqz p9, :cond_10

    const v3, 0x7f133ea9

    :cond_10
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    const-string v3, "longform_auto_clip_viewer_mute"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v33

    shr-int/lit8 v1, v1, 0x9

    and-int/2addr v1, v12

    or-int v38, v38, v1

    move-object/from16 v32, v0

    move-object/from16 v35, v23

    move-object/from16 v37, p0

    move/from16 v39, v31

    move/from16 v40, v43

    invoke-static/range {v32 .. v40}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v16

    invoke-static {v10, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x4ecd226

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0eku;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v47

    move/from16 v7, v46

    move/from16 v8, v45

    move/from16 v9, v44

    move v10, v2

    move/from16 v11, v20

    move/from16 v12, v19

    move/from16 v13, v43

    invoke-direct/range {v3 .. v13}, LX/0eku;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
