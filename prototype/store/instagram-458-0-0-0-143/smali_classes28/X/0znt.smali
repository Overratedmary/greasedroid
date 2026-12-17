.class public abstract LX/0znt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0znt;->A01:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0znt;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIIJZ)V
    .locals 27

    move-object/from16 v13, p1

    const v0, -0x340cba65    # -3.1886134E7f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v14, 0x4

    move-wide/from16 v8, p5

    if-nez v0, :cond_17

    invoke-static {v7, v8, v9}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p7

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p7, p2

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_16

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x61d5906d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f04074f

    invoke-static {v7, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v26

    const v0, 0x7f0408b0

    invoke-static {v7, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v0

    and-int/lit8 v3, v4, 0xe

    invoke-static {v3, v14}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 v22, 0x0

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v5, p5, v16

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v7}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez v15, :cond_15

    const v5, -0x1526128a

    invoke-interface {v7, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0D75;->A0y(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_8

    :cond_7
    const/16 p4, 0x10

    new-instance v3, LX/0FIX;

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v22

    invoke-direct/range {p1 .. p6}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7, v3, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v7, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-static {v2}, LX/0V87;->A0V(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v3, v18, v16

    if-gtz v3, :cond_a

    const v2, -0x63c6ebc3

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f133aeb

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    :cond_9
    :goto_3
    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v2, v0, v1}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move/from16 v0, p7

    int-to-long v0, v0

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    sget-object v3, LX/04eQ;->A0E:LX/04eS;

    const v3, -0x63c6e5f1

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0V87;->A0V(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v18, v4, 0x70

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x2364ca6e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_b
    const-wide/32 v16, 0x5265c00

    cmp-long v4, v2, v16

    if-gtz v4, :cond_14

    const v2, -0x55eb1d9f

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    div-long v2, v2, v16

    add-long v4, v4, p5

    div-long v4, v4, v16

    cmp-long v16, v2, v4

    if-nez v16, :cond_13

    const v2, -0x55e17429

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    invoke-static {v4}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v3

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/text/Format;

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v18, 0x70

    xor-int/lit8 v2, v2, 0x30

    if-le v2, v12, :cond_e

    invoke-interface {v7, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    and-int/lit8 v2, v18, 0x30

    const/4 v4, 0x0

    if-ne v2, v12, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    or-int/2addr v5, v4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    const v2, 0x7f1323b8

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v4, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    :goto_4
    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v6, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4bd2c2ed    # 2.7624922E7f

    invoke-static {v2}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_13
    const v2, -0x55d8555a

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1323b9

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_4

    :cond_14
    const v4, -0x55d6c9bd

    invoke-interface {v7, v4}, LX/1aPl;->Hms(I)V

    div-long v2, v2, v16

    long-to-int v4, v2

    add-int/lit8 v3, v4, 0x1

    const v2, 0x7f1100a7

    invoke-static {v7, v3, v2}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v23

    goto :goto_5

    :cond_15
    const v3, -0x1518af39

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_17
    move v4, v11

    goto/16 :goto_0

    :cond_18
    invoke-static {v7, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v24, v10

    move/from16 v25, v14

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v27}, LX/0sIF;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x64363e76

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_19
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/1Lua;

    move-wide/from16 v21, v8

    move/from16 v23, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move/from16 v18, p7

    move/from16 v19, v11

    invoke-direct/range {v16 .. v23}, LX/1Lua;-><init>(LX/067b;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/05GE;LX/07SL;II)V
    .locals 49

    move-object/from16 v24, p1

    const/4 v1, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    const v2, 0x5b5122d3

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p4

    and-int/lit8 v2, p4, 0x6

    const/16 v21, 0x4

    if-nez v2, :cond_2d

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v11, 0x20

    move-object/from16 p4, p2

    if-nez v2, :cond_0

    move/from16 v4, v23

    move-object/from16 v2, p4

    invoke-static {v0, v2, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_2c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-eqz v4, :cond_2

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x2f284301

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v14, v8, LX/07SL;->A07:Ljava/util/List;

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EVm;

    if-nez v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5cc45f8e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p1, 0x9f

    :goto_2
    new-instance v0, LX/1Nyg;

    move-object/from16 v47, v0

    move/from16 v48, v23

    move-object/from16 p2, v8

    move-object/from16 p3, v24

    invoke-direct/range {v47 .. v53}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    iget-object v10, v2, LX/0EVm;->A03:LX/01GW;

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/05HY;->A00(Lcom/instagram/common/session/UserSession;)LX/05HY;

    move-result-object v2

    iget-object v9, v8, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v7, v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-virtual {v2, v7}, LX/05HY;->A08(Ljava/lang/String;)Z

    move-result v4

    :goto_3
    invoke-virtual {v2, v7}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-nez v4, :cond_28

    iget-object v2, v10, LX/01GW;->A07:LX/01GN;

    iget-object v2, v2, LX/01GN;->A03:LX/05Mq;

    move-object/from16 v40, v2

    invoke-static {v0, v2}, LX/0zkx;->A02(LX/1aPl;LX/05Mq;)J

    move-result-wide v34

    invoke-static/range {v40 .. v40}, LX/0zkx;->A01(LX/05Mq;)F

    move-result v32

    iget-object v4, v10, LX/01GW;->A0I:LX/0Gc0;

    instance-of v2, v4, LX/01GP;

    if-eqz v2, :cond_7

    check-cast v4, LX/01GP;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v4, v2

    const/16 v46, 0x1

    if-gtz v2, :cond_8

    :cond_7
    const/16 v46, 0x0

    :cond_8
    const v2, 0x7f070047

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v41

    if-eqz v46, :cond_22

    const v2, -0x346b44be    # -1.9494532E7f

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    const/high16 v42, 0x3f400000    # 0.75f

    mul-float v42, v42, v41

    :goto_4
    const v2, 0x7f0408ac

    invoke-static {v0, v2}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v36

    and-int/lit8 v20, v3, 0x70

    move/from16 v2, v20

    if-eq v2, v11, :cond_9

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_21

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_9
    const/4 v4, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_b

    :cond_a
    new-instance v2, LX/16kz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p4

    iput-object v4, v2, LX/16kz;->A00:LX/05GE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/16kz;

    and-int/lit8 v19, v3, 0xe

    move/from16 v5, v19

    move/from16 v4, v21

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_d

    :cond_c
    const/16 v4, 0xcd

    invoke-static {v0, v8, v4}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v4, v1}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v18

    iget-object v13, v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-boolean v4, v8, LX/07SL;->A09:Z

    if-eqz v4, :cond_20

    sget-object v4, LX/03Yl;->A1b:LX/03Yl;

    iget-object v5, v4, LX/03Yl;->A00:Ljava/lang/String;

    :goto_6
    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v4, v20

    if-eq v4, v11, :cond_e

    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_1f

    move-object/from16 v4, p4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_e
    const/4 v4, 0x1

    :goto_7
    or-int/2addr v4, v9

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v9

    invoke-static {v0, v7, v5, v4, v9}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_10

    :cond_f
    const/16 v31, 0xb

    new-instance v4, LX/0qpj;

    move-object/from16 v25, v4

    move-object/from16 v26, p4

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v31}, LX/0qpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    invoke-static {v12, v4}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    iget-object v4, v10, LX/01GW;->A0X:Ljava/lang/Long;

    move-object/from16 v16, v4

    iget-object v7, v10, LX/01GW;->A0W:Ljava/lang/Long;

    iget-object v4, v10, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v13, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v16, :cond_1e

    if-eqz v7, :cond_1e

    if-nez v38, :cond_1e

    const v4, -0x58df9e8e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v10, LX/01GW;->A0O:LX/03ZE;

    if-eqz v4, :cond_1d

    iget-object v5, v4, LX/03ZE;->A00:Ljava/lang/String;

    :goto_8
    move-object/from16 v4, v16

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v4, v20

    if-eq v4, v11, :cond_11

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_1c

    move-object/from16 v3, p4

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_11
    const/4 v3, 0x1

    :goto_9
    invoke-static {v0, v5, v7, v9, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_13

    :cond_12
    const/16 v31, 0x11

    new-instance v4, LX/0FKb;

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, p4

    move-object/from16 v28, v16

    move-object/from16 v29, v5

    invoke-direct/range {v25 .. v31}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v3, v16

    invoke-static {v0, v4, v13, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_14

    move/from16 v3, v22

    new-array v7, v3, [J

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, [J

    iget-object v3, v10, LX/01GW;->A0C:LX/01GT;

    if-eqz v3, :cond_1b

    iget-object v4, v3, LX/01GT;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/01GT;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1a

    :goto_b
    if-nez v4, :cond_19

    if-eqz v3, :cond_1b

    move-object v4, v3

    :cond_15
    :goto_c
    const v3, -0x58cf74a9

    invoke-static {v0, v4, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_16

    if-ne v3, v11, :cond_17

    :cond_16
    const/16 v3, 0xb1

    invoke-static {v0, v4, v3}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_17
    invoke-static {v6, v12, v3, v1}, LX/0V87;->A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    :goto_d
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v21

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    if-ge v15, v1, :cond_18

    const/4 v15, 0x0

    :cond_18
    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_24

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    if-eqz v3, :cond_15

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ". "

    invoke-static {v4, v3, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    goto :goto_b

    :cond_1b
    const v3, -0x58ce0feb

    invoke-static {v0, v6, v12, v3, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v9

    goto :goto_d

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1e
    const v3, -0x58da0851

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_20
    iget-object v5, v8, LX/07SL;->A05:Ljava/lang/String;

    goto/16 :goto_6

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_22
    const v2, -0x346b3d52    # -1.9498332E7f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f0700c9

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v42

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    goto/16 :goto_4

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-static {v0, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v8, LX/07SL;->A03:LX/09SO;

    if-eqz v3, :cond_27

    iget-object v4, v3, LX/09SO;->A02:Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-lez v4, :cond_27

    const v4, -0x65df3f9d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v25, v0

    move-object/from16 v26, v30

    move-object/from16 v27, p4

    move-object/from16 v28, v3

    move/from16 v29, v20

    move/from16 v30, v21

    invoke-static/range {v25 .. v30}, LX/0d4F;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0hTk;II)V

    :goto_e
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move/from16 v3, v22

    invoke-static {v5, v4, v3}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v3

    invoke-interface {v3, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v4, v19

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_25

    if-ne v3, v11, :cond_26

    :cond_25
    const/16 v4, 0x21

    new-instance v3, LX/0VUT;

    invoke-direct {v3, v8, v2, v4}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v5, v3, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v39

    iget-boolean v3, v8, LX/07SL;->A0B:Z

    new-instance v2, LX/0gTm;

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v16

    move-object/from16 v31, v7

    move/from16 v33, v15

    move-object/from16 v26, p4

    move-object/from16 v27, v40

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v38}, LX/0gTm;-><init>(LX/05GE;LX/05Mq;LX/01GW;LX/07SL;Ljava/lang/Long;[JFIJJZ)V

    const v4, 0x2cfa37c3

    invoke-static {v0, v2, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const/high16 v44, 0xc00000

    const/16 v45, 0x40

    move-object/from16 v38, v0

    move/from16 v43, v15

    move/from16 v47, v3

    move/from16 v48, v1

    invoke-static/range {v38 .. v48}, LX/0thk;->A00(LX/1aPl;LX/067b;LX/01yc;FFIIIZZZ)V

    move/from16 v1, v22

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x28a929e8

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_27
    const v3, -0x65de74e7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_28
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x2a43900c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_29
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p1, 0x9d

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p1, 0x9e

    goto/16 :goto_2

    :cond_2c
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_2d
    move/from16 v3, v23

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;IIIJ)V
    .locals 39

    move-object/from16 v13, p1

    const v0, -0x1537b9ed

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v22, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p3, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v38, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3277d5de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v7}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    const v0, 0x59cf4ce8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070029

    invoke-static {v7, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-interface {v9, v0}, LX/0d4D;->H4W(F)I

    move-result v24

    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v0, 0x59cf5f3d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/03HC;->A05(LX/1aPl;)F

    move-result v0

    invoke-interface {v9, v0}, LX/0d4D;->H4W(F)I

    move-result v25

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f0408ac

    invoke-static {v7, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v16

    const v0, 0x7f0407fd

    invoke-static {v7, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v15

    invoke-static/range {p3 .. p4}, LX/04fI;->A01(J)I

    move-result v14

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v8, v0, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v0, v8, v0

    :goto_2
    const-string v12, "\n"

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_5

    const/16 v9, 0x2c

    new-instance v11, LX/0TW3;

    invoke-direct {v11, v9}, LX/0TW3;-><init>(I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object/from16 v9, v22

    invoke-static {v12, v9, v11}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7, v0, v14, v9}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v11

    move/from16 v9, v16

    invoke-static {v7, v9, v11}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v9

    invoke-static {v7, v2, v15, v9}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_6

    if-ne v9, v10, :cond_7

    :cond_6
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v9, 0x7f06028f

    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    const/16 v31, 0x1

    const v23, 0x3e99999a    # 0.3f

    move-object/from16 v19, v18

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v29, v16

    move/from16 v30, v15

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v31

    move/from16 v37, v31

    move-object/from16 v16, v3

    move-object/from16 v21, v2

    move/from16 v26, v14

    invoke-static/range {v16 .. v37}, LX/01Xb;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/01Yh;

    move-result-object v9

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-static {v9, v7}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {v7, v13, v1, v0}, LX/03Jv;->A0H(LX/1aPl;LX/067b;LX/06Kg;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x699df7d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x1

    new-instance v0, LX/1Lyk;

    move-object/from16 v33, v0

    move-object/from16 v34, v22

    move-object/from16 v35, v13

    move/from16 v36, v8

    move/from16 v37, v6

    move-wide/from16 p1, p3

    invoke-direct/range {v33 .. v41}, LX/1Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v6

    goto/16 :goto_0
.end method
