.class public abstract LX/0bPd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:Ljava/util/List;

.field public static final A02:Lkotlin/jvm/functions/Function0;

.field public static final A03:Lkotlin/jvm/functions/Function1;

.field public static final A04:LX/04oO;

.field public static final A05:LX/067b;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide v6, 0xffffffffL

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    invoke-static {v6, v7}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    const/4 v3, 0x0

    const-wide v0, 0xff9b9fa9L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v4

    const-wide v0, 0xff616161L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xff2f2f2fL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v1

    invoke-static {v6, v7}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v5, v4, v2, v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bPd;->A01:Ljava/util/List;

    const/16 v0, 0x244

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    sput-object v0, LX/0bPd;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3d

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    sput-object v0, LX/0bPd;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v2

    sput-object v2, LX/0bPd;->A00:LX/04oO;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0bPd;->A04:LX/04oO;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f428f5c    # 0.76f

    invoke-static {v1, v0, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    sput-object v0, LX/0bPd;->A05:LX/067b;

    return-void
.end method

.method public static final A00(LX/0c1y;Ljava/lang/String;Z)I
    .locals 5

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0c1y;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIM;

    iget-object v0, v0, LX/0gIM;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v0

    if-eq v0, v3, :cond_2

    return v0

    :cond_2
    const-string v4, "ar_effects_saved"

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0c1y;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIM;

    iget-object v0, v0, LX/0gIM;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :cond_4
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v0

    if-eq v0, v3, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, LX/0c1y;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIM;

    iget-object v1, v0, LX/0gIM;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "persisted_history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-lt v2, v0, :cond_7

    return v2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/067b;LX/0glW;LX/0WvY;LX/0b2G;LX/0ZS1;LX/0gnX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 42

    move-object/from16 v29, p2

    move-object/from16 v28, p9

    move-object/from16 v27, p10

    move/from16 v26, p14

    move/from16 v25, p15

    const v1, -0x450d54ee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v5, p7

    if-nez v1, :cond_16

    invoke-static {v0, v5, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    move-object/from16 v41, p8

    if-nez v1, :cond_0

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 p11, p1

    if-nez v1, :cond_1

    move-object/from16 v1, p11

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v4, p5

    if-nez v1, :cond_2

    invoke-static {v0, v4, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 p9, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v3

    move-object/from16 p10, p3

    if-nez v1, :cond_4

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v3

    move-object/from16 p8, p6

    if-nez v1, :cond_5

    const/high16 v2, 0x200000

    move-object/from16 v1, p8

    invoke-static {v0, v1, v2, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0252;->A00(I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_5
    move/from16 p7, p13

    move/from16 v1, p7

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_6

    and-int/2addr v1, v3

    if-nez v1, :cond_7

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v11, v1

    :cond_7
    move/from16 v1, p7

    and-int/lit16 v8, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v8, :cond_8

    and-int/2addr v1, v3

    if-nez v1, :cond_9

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_8
    or-int/2addr v11, v1

    :cond_9
    move/from16 v1, p7

    and-int/lit16 v7, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v7, :cond_a

    and-int/2addr v1, v3

    if-nez v1, :cond_b

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    :cond_a
    or-int/2addr v11, v1

    :cond_b
    move/from16 v1, p7

    and-int/lit16 v6, v1, 0x400

    move/from16 p0, p12

    if-eqz v6, :cond_14

    or-int/lit8 v24, p12, 0x6

    :goto_1
    move/from16 v1, p7

    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_13

    or-int/lit8 v24, v24, 0x30

    :cond_c
    :goto_2
    const v1, 0x12492493

    and-int v12, v11, v1

    const v10, 0x12492492

    const/4 v1, 0x0

    if-ne v12, v10, :cond_d

    and-int/lit8 v13, v24, 0x13

    const/16 v12, 0x12

    const/4 v10, 0x0

    if-eq v13, v12, :cond_e

    :cond_d
    const/4 v10, 0x1

    :cond_e
    invoke-static {v0, v11, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_35

    if-eqz v2, :cond_f

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_f
    move/from16 v2, v26

    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v2, v25

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v25

    const/16 p4, 0x0

    if-eqz v6, :cond_10

    move-object/from16 v28, p4

    :cond_10
    if-eqz v9, :cond_11

    move-object/from16 v27, p4

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x39818a7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit8 v1, p12, 0x30

    const/4 v9, 0x0

    if-nez v1, :cond_c

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v24, v24, v1

    goto :goto_2

    :cond_14
    and-int/lit8 v1, p12, 0x6

    const/4 v6, 0x0

    if-nez v1, :cond_15

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v24, p12, v1

    goto/16 :goto_1

    :cond_15
    move/from16 v24, p0

    goto/16 :goto_1

    :cond_16
    move v11, v3

    goto/16 :goto_0

    :cond_17
    move-object/from16 v6, v23

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v22

    invoke-static {v0, v10, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v8, v15, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/03RH;->A00:LX/03RH;

    instance-of v6, v5, LX/0ihS;

    move/from16 v18, v6

    if-eqz v6, :cond_30

    const v6, -0x72b64da9

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object v10, v5

    check-cast v10, LX/0ihS;

    iget-object v7, v10, LX/0ihS;->A03:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_19

    :cond_18
    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object v9, v8

    if-eqz p5, :cond_1a

    invoke-static/range {p9 .. p9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v6, 0x60

    new-instance v13, LX/0G68;

    move-object/from16 v7, p9

    invoke-direct {v13, v7, v6}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    :cond_1a
    sget-object v13, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v6, v23

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v16

    invoke-static {v0, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v21

    move/from16 v6, v17

    invoke-static {v0, v14, v7, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v20

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    iget-boolean v7, v10, LX/0ihS;->A0B:Z

    if-eqz v7, :cond_1b

    move-object/from16 v34, v41

    if-eqz p5, :cond_1c

    :cond_1b
    move-object/from16 v34, p4

    if-nez p5, :cond_2f

    if-eqz v7, :cond_2f

    :cond_1c
    sget-object v32, LX/04tJ;->A02:LX/0qPH;

    :goto_3
    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v7

    iget-wide v7, v7, LX/04nI;->A1D:J

    and-int/lit16 v14, v11, 0x380

    move-object/from16 v30, v0

    move-object/from16 v31, p11

    move-object/from16 v33, v12

    move/from16 v35, v14

    move-wide/from16 v36, v7

    invoke-static/range {v30 .. v37}, LX/03Rs;->A0O(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    if-eqz v27, :cond_2e

    const v7, 0x2eef1efe

    invoke-static {v6, v0, v9, v7}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v31

    shr-int/lit8 v7, v24, 0x3

    and-int/lit8 v8, v7, 0xe

    and-int/lit8 v7, v24, 0x70

    or-int/2addr v8, v7

    invoke-static {v11, v8}, LX/0D4I;->A06(II)I

    move-result v35

    move-object/from16 v32, p10

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move/from16 v36, v1

    invoke-static/range {v30 .. v36}, LX/0yyl;->A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz v28, :cond_2d

    const v7, 0x2ef40c6d

    invoke-static {v6, v0, v9, v7}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, p10

    invoke-static {v8, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    and-int/lit8 v8, v24, 0xe

    move-object/from16 v7, v28

    invoke-static {v0, v11, v7, v8, v1}, LX/0bPd;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-virtual {v6, v13, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    add-float/2addr v7, v7

    invoke-static {v8, v7}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41c00000    # 24.0f

    if-eqz p5, :cond_1d

    const/high16 v7, 0x41400000    # 12.0f

    :cond_1d
    invoke-static {v8, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    iget-object v12, v10, LX/0ihS;->A02:Ljava/lang/String;

    iget v8, v10, LX/0ihS;->A00:I

    iget-boolean v7, v10, LX/0ihS;->A0A:Z

    invoke-static {v0, v12, v8, v7}, LX/0zng;->A01(LX/1aPl;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v8

    const v7, -0x408c4bd9

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_29

    const v7, 0x2f02f4f0

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-boolean v7, v10, LX/0ihS;->A0C:Z

    if-eqz v7, :cond_28

    const v7, 0x2f0402bc

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0yyk;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, ", "

    invoke-static {v7, v10, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v0, v11, v8, v1, v1}, LX/0zng;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, p8

    iget-object v8, v7, LX/0ZS1;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v7, :cond_27

    const v7, 0x2f15bb45

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v8, v1, v1}, LX/0bPd;->A07(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move-object/from16 v7, p8

    iget-object v8, v7, LX/0ZS1;->A00:LX/0XO3;

    if-nez v8, :cond_26

    const v6, 0x2f179461

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v2, v1}, LX/0D6X;->A1Q(LX/04iO;Z)V

    :goto_a
    invoke-interface {v5}, LX/0gnX;->CDX()Z

    move-result v6

    if-eqz v6, :cond_1e

    if-nez p5, :cond_1e

    const v6, -0x72522e5a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v2, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x7e50dc60

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_11

    :cond_1e
    const v6, -0x726c448d

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, -0x726aca7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_25

    if-eqz v18, :cond_25

    const v6, -0x7265afa7

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object v6, v5

    check-cast v6, LX/0ihS;

    iget-object v6, v6, LX/0ihS;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0YEV;->A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_c
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p5, :cond_24

    const v6, -0x45c11b52    # -7.282001E-4f

    invoke-static {v0, v6}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v8

    :goto_d
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p5, :cond_23

    const v6, -0x45c10955

    invoke-static {v0, v6}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v6

    iget-object v10, v6, LX/04oE;->A03:LX/04nX;

    :goto_e
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p5, :cond_1f

    if-nez p4, :cond_1f

    const v34, 0x7fffffff

    if-eqz v25, :cond_20

    :cond_1f
    const/16 v34, 0x1

    :cond_20
    const/16 v35, 0x2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v11, v19

    invoke-virtual {v11, v6, v7}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v31

    const/16 v37, 0x180

    const v38, 0xabf8

    move-object/from16 v30, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v41

    move/from16 v36, v1

    move-wide/from16 v39, v8

    invoke-static/range {v30 .. v40}, LX/04oV;->A0w(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    if-eqz p4, :cond_22

    const v8, -0x725a22aa

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz p5, :cond_21

    const v8, -0x45c0ca90

    invoke-static {v0, v8}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v8

    :goto_f
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-virtual {v11, v6, v7}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object p2

    move-object/from16 p1, v0

    move-wide/from16 p5, v8

    invoke-static/range {p1 .. p6}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_10
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_21
    const v8, -0x45c0b930

    invoke-static {v0, v8}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A19:J

    goto :goto_f

    :cond_22
    const v6, -0x7252459a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_23
    const v6, -0x45c10295

    invoke-static {v0, v6}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v6

    iget-object v10, v6, LX/04oE;->A01:LX/04nX;

    goto :goto_e

    :cond_24
    const v6, -0x45c114b9

    invoke-static {v0, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v8, v6, LX/04nI;->A11:J

    goto/16 :goto_d

    :cond_25
    const v6, -0x726473b8

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_26
    const v7, 0x2f179462

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v7, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v8, v1, v1}, LX/0bPd;->A04(LX/1aPl;LX/067b;LX/0XO3;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_27
    const v7, 0x2f171fe4

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_28
    const v7, 0x2f05a789    # 1.21558E-10f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_29
    iget-boolean v7, v10, LX/0ihS;->A0C:Z

    if-eqz v7, :cond_2a

    const v7, 0x2f097087    # 1.2500055E-10f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v11, v1, v1, v7}, LX/0yyk;->A01(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_2b

    const/16 v7, 0x36

    invoke-static {v0, v7}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v8

    :cond_2b
    invoke-static {v0, v8}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    const v7, 0x2f0d4183

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f081666

    invoke-static {v0, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const-string v7, "restyle_preset_tile_orbit_icon"

    invoke-static {v11, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v8}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2c
    const v7, 0x2f14c744

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2d
    const v7, 0x2ef73384

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_2e
    const v7, 0x2ef36ea4

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2f
    sget-object v32, LX/04tJ;->A00:LX/0qPH;

    goto/16 :goto_3

    :cond_30
    const/16 v18, 0x0

    instance-of v6, v5, LX/0igt;

    if-eqz v6, :cond_34

    const v6, -0x7280b180

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object v8, v5

    check-cast v8, LX/0igt;

    iget-object v7, v8, LX/0igt;->A02:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_31

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_32

    :cond_31
    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v8, v8, LX/0igt;->A01:Ljava/lang/String;

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    if-eqz p5, :cond_33

    invoke-static/range {p9 .. p9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v11, 0x60

    new-instance v10, LX/0G68;

    move-object/from16 v6, p9

    invoke-direct {v10, v6, v11}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    :cond_33
    move-object/from16 v6, p11

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A1D:J

    const/16 v15, 0x6000

    move-object v10, v0

    move-object v13, v9

    move-object v14, v8

    move-wide/from16 v16, v6

    invoke-static/range {v10 .. v17}, LX/03Rs;->A0O(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_34
    const v6, -0x726e009a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_35
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_36
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0fCi;

    move-object/from16 v30, v0

    move-object/from16 v31, p11

    move-object/from16 v32, v29

    move-object/from16 v33, p10

    move-object/from16 v34, p9

    move-object/from16 v35, v4

    move-object/from16 v36, p8

    move-object/from16 v37, v5

    move-object/from16 v38, v41

    move-object/from16 v39, v28

    move-object/from16 v40, v27

    move/from16 v41, v3

    move/from16 p1, p7

    move/from16 p2, v26

    move/from16 p3, v25

    invoke-direct/range {v30 .. v45}, LX/0fCi;-><init>(LX/067b;LX/067b;LX/0glW;LX/0WvY;LX/0b2G;LX/0ZS1;LX/0gnX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/07T8;LX/0gTo;LX/0gf0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)V
    .locals 61

    move-object/from16 v43, p1

    move-object/from16 v46, p2

    move-object/from16 v47, p3

    move-object/from16 v10, p4

    move-object/from16 v42, p5

    move-object/from16 v41, p10

    move-object/from16 v40, p11

    move-object/from16 v39, p14

    move-object/from16 v38, p15

    move-object/from16 v37, p16

    move/from16 v36, p22

    move/from16 v35, p23

    move/from16 v34, p24

    move/from16 v33, p25

    move-object/from16 v18, p6

    move-object/from16 v7, p7

    move-object/from16 v11, p8

    move-object/from16 v6, p9

    move-object/from16 v0, v47

    invoke-static {v10, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v32, 0x2

    move-object/from16 v56, p12

    move/from16 v2, v32

    move-object/from16 v0, v56

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    move-object/from16 v57, p13

    move-object/from16 v0, v57

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x591a81a3

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_34

    invoke-static {v5, v10, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v56

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v57

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p0, p17

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v2, p21

    and-int/lit8 v31, p21, 0x20

    const/high16 v20, 0x30000

    if-eqz v31, :cond_33

    or-int v9, v9, v20

    :cond_4
    :goto_1
    and-int/lit8 v30, p21, 0x40

    const/high16 v19, 0x180000

    if-eqz v30, :cond_32

    or-int v9, v9, v19

    :cond_5
    :goto_2
    and-int/lit16 v0, v2, 0x80

    move/from16 v29, v0

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_31

    or-int v9, v9, v17

    :cond_6
    :goto_3
    and-int/lit16 v0, v2, 0x100

    move/from16 v28, v0

    const/high16 v16, 0x6000000

    if-eqz v0, :cond_30

    or-int v9, v9, v16

    :cond_7
    :goto_4
    and-int/lit16 v0, v2, 0x200

    move/from16 v27, v0

    const/high16 v14, 0x30000000

    if-eqz v0, :cond_2f

    or-int/2addr v9, v14

    :cond_8
    :goto_5
    and-int/lit16 v15, v2, 0x400

    move/from16 v3, p19

    if-eqz v15, :cond_2d

    or-int/lit8 v12, p19, 0x6

    :goto_6
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_2b

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_7
    and-int/lit16 v0, v2, 0x1000

    move/from16 v26, v0

    if-eqz v0, :cond_2a

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_8
    and-int/lit16 v0, v2, 0x2000

    move/from16 v25, v0

    if-eqz v0, :cond_29

    or-int/lit16 v12, v12, 0xc00

    :cond_b
    :goto_9
    and-int/lit16 v0, v2, 0x4000

    move/from16 v24, v0

    or-int/lit16 v8, v12, 0x6000

    if-nez v0, :cond_c

    move v8, v12

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, v12, v0

    :cond_c
    const v0, 0x8000

    and-int v23, p21, v0

    if-nez v23, :cond_d

    and-int v0, p19, v20

    if-nez v0, :cond_e

    invoke-static {v5, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v20

    :cond_d
    or-int v8, v8, v20

    :cond_e
    const/high16 v0, 0x10000

    and-int v22, p21, v0

    if-nez v22, :cond_f

    and-int v0, p19, v19

    if-nez v0, :cond_10

    invoke-static {v5, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v19

    :cond_f
    or-int v8, v8, v19

    :cond_10
    const/high16 v0, 0x20000

    and-int v21, p21, v0

    if-nez v21, :cond_11

    and-int v0, p19, v17

    if-nez v0, :cond_12

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v17

    :cond_11
    or-int v8, v8, v17

    :cond_12
    const/high16 v0, 0x40000

    and-int v20, p21, v0

    if-nez v20, :cond_13

    and-int v0, p19, v16

    if-nez v0, :cond_14

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v16

    :cond_13
    or-int v8, v8, v16

    :cond_14
    const/high16 v0, 0x80000

    and-int v17, p21, v0

    if-nez v17, :cond_15

    and-int v0, p19, v14

    if-nez v0, :cond_16

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_15
    or-int/2addr v8, v14

    :cond_16
    const/high16 v0, 0x100000

    and-int v16, p21, v0

    move/from16 p3, p20

    if-eqz v16, :cond_27

    or-int/lit8 v19, p20, 0x6

    :goto_a
    const v12, 0x12492493

    and-int v0, v9, v12

    const v14, 0x12492492

    if-ne v0, v14, :cond_17

    and-int/2addr v12, v8

    if-ne v12, v14, :cond_17

    and-int/lit8 v0, v19, 0x3

    const/4 v14, 0x0

    move/from16 v12, v32

    if-eq v0, v12, :cond_18

    :cond_17
    const/4 v14, 0x1

    :cond_18
    invoke-static {v5, v9, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz v31, :cond_19

    sget-object v43, LX/067b;->A00:LX/04fZ;

    :cond_19
    if-eqz v30, :cond_1a

    const/16 v36, 0x0

    :cond_1a
    move-object/from16 v12, v42

    move/from16 v0, v29

    invoke-static {v12, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v42

    move/from16 v12, v35

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/0252;->A1b(ZI)Z

    move-result v35

    move/from16 v12, v34

    move/from16 v0, v27

    invoke-static {v12, v0}, LX/0252;->A1b(ZI)Z

    move-result v34

    move/from16 v0, v33

    invoke-static {v0, v15}, LX/0252;->A1b(ZI)Z

    move-result v33

    if-eqz v13, :cond_1b

    sget-object v46, LX/07T8;->A0M:LX/07T8;

    :cond_1b
    if-eqz v26, :cond_1d

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v12, :cond_1c

    const/16 v0, 0x245

    invoke-static {v5, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v18

    :cond_1c
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v25, :cond_1f

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1e

    const/16 v0, 0xfd

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v7

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v24, :cond_20

    sget-object v39, LX/0bPd;->A03:Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v23, :cond_22

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_21

    const/16 v0, 0x246

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v11

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_22
    if-eqz v22, :cond_24

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_23

    const/16 v0, 0xfe

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_24
    if-eqz v21, :cond_25

    sget-object v41, LX/0bPd;->A02:Lkotlin/jvm/functions/Function0;

    :cond_25
    move-object/from16 v12, v38

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v38

    move-object/from16 v12, v37

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v37

    move-object/from16 v12, v40

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x4e76812a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    invoke-static/range {v43 .. v43}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v12, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_35

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_28

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v19, p20, v0

    goto/16 :goto_a

    :cond_28
    move/from16 v19, p3

    goto/16 :goto_a

    :cond_29
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_b

    invoke-static {v5, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_9

    :cond_2a
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_2b
    and-int/lit8 v0, p19, 0x30

    if-nez v0, :cond_9

    if-nez p2, :cond_2c

    const/4 v13, 0x0

    const/4 v0, -0x1

    :goto_b
    invoke-static {v5, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_2c
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x0

    goto :goto_b

    :cond_2d
    and-int/lit8 v0, p19, 0x6

    const/4 v15, 0x0

    if-nez v0, :cond_2e

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v12, p19, v0

    goto/16 :goto_6

    :cond_2e
    move v12, v3

    goto/16 :goto_6

    :cond_2f
    and-int v0, p18, v14

    if-nez v0, :cond_8

    const/16 v27, 0x0

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_30
    and-int v0, p18, v16

    if-nez v0, :cond_7

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_31
    and-int v0, p18, v17

    if-nez v0, :cond_6

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_32
    and-int v0, p18, v19

    if-nez v0, :cond_5

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_33
    and-int v0, p18, v20

    if-nez v0, :cond_4

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_34
    move v9, v4

    goto/16 :goto_0

    :cond_35
    invoke-static {v5, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v12, v16

    invoke-static {v5, v13, v15, v14, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v35, :cond_37

    const v12, -0x2f84d8d8

    invoke-interface {v5, v12}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, v47

    iget-object v15, v12, LX/0gTo;->A04:Ljava/lang/String;

    iget-wide v12, v12, LX/0gTo;->A00:J

    and-int/lit16 v14, v9, 0x380

    const/16 v21, 0x0

    const/16 v25, 0x8

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v56

    move/from16 v24, v14

    move-wide/from16 v26, v12

    invoke-static/range {v20 .. v27}, LX/0bPd;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v47

    iget-object v13, v12, LX/0gTo;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v13, v12, :cond_38

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v12, :cond_36

    const v8, -0x2f7e8ffe

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/109A;->A01(LX/1aPl;)V

    :goto_c
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x167f403d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_10

    :cond_36
    const v12, -0x2f7aa7c2

    invoke-static {v5, v12, v9}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v13

    shr-int/lit8 v12, v9, 0x6

    invoke-static {v12, v13}, LX/0D6E;->A04(II)I

    move-result v13

    shr-int/lit8 v12, v8, 0x6

    and-int/lit16 v8, v12, 0x1c00

    invoke-static {v13, v8, v12}, LX/0D6E;->A07(III)I

    move-result v13

    shr-int/lit8 v8, v9, 0xc

    invoke-static {v8, v13}, LX/0D59;->A04(II)I

    move-result v8

    invoke-static {v12, v8}, LX/0D9D;->A04(II)I

    move-result v27

    move-object/from16 v19, v5

    move-object/from16 v20, v47

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v57

    move-object/from16 v24, v38

    move-object/from16 v25, v37

    move-object/from16 v26, p0

    move/from16 v28, v1

    move/from16 v29, v34

    invoke-static/range {v19 .. v29}, LX/0bPd;->A0D(LX/1aPl;LX/0gTo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto :goto_c

    :cond_37
    const v12, -0x2f81c0c5

    invoke-interface {v5, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_38
    const v12, -0x2f72724c

    invoke-interface {v5, v12}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/0c2N;->A00:LX/0c2N;

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e

    sget-object v12, LX/0c2j;->A00:LX/0c2j;

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e

    instance-of v12, v10, LX/0c1y;

    if-eqz v12, :cond_39

    const v12, -0x2f6bde3f

    invoke-interface {v5, v12}, LX/1aPl;->Hms(I)V

    move-object/from16 p7, v10

    check-cast p7, LX/0c1y;

    and-int/lit8 v12, v9, 0xe

    or-int/lit8 v13, v12, 0x8

    shr-int/lit8 v12, v9, 0xc

    invoke-static {v12, v13}, LX/0D6E;->A06(II)I

    move-result v14

    shl-int/lit8 v13, v9, 0x3

    const v12, 0xe000

    and-int/2addr v12, v13

    invoke-static {v14, v12, v13}, LX/0D6X;->A04(III)I

    move-result v13

    shl-int/lit8 v12, v8, 0xc

    invoke-static {v12, v13}, LX/0D9f;->A04(II)I

    move-result p19

    const/high16 v12, 0x70000000

    and-int/2addr v12, v9

    or-int p19, p19, v12

    shr-int/lit8 v9, v8, 0x15

    invoke-static {v9, v8}, LX/0D6E;->A05(II)I

    move-result v12

    shr-int/lit8 v9, v8, 0x9

    invoke-static {v9, v12}, LX/0D59;->A03(II)I

    move-result v12

    invoke-static {v9, v12}, LX/0D59;->A02(II)I

    move-result v9

    shl-int/lit8 v8, v8, 0x12

    invoke-static {v8, v9}, LX/0D59;->A07(II)I

    move-result p20

    const/16 p21, 0x7002

    const/16 p5, 0x0

    move-object/from16 p4, v5

    move-object/from16 p6, v46

    move-object/from16 p8, v42

    move-object/from16 p9, p5

    move-object/from16 p10, v18

    move-object/from16 p11, v7

    move-object/from16 p12, v41

    move-object/from16 p14, v39

    move-object/from16 p15, p5

    move-object/from16 p16, v38

    move-object/from16 p17, v37

    move-object/from16 p18, p0

    move/from16 p22, v36

    move/from16 p23, v34

    move/from16 p24, v33

    move/from16 p25, v1

    invoke-static/range {p4 .. p25}, LX/0bPd;->A03(LX/1aPl;LX/067b;LX/07T8;LX/0c1y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZZ)V

    :goto_d
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_39
    instance-of v8, v10, LX/0nMz;

    if-eqz v8, :cond_3f

    const v8, -0x2f5e2bdb

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    if-eqz v40, :cond_3d

    const v8, -0x2f5da9ec

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_3b

    :cond_3a
    invoke-static {v12}, LX/0BR1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v5, v8}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_3b
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    const v8, -0x2f5a31f1

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    and-int/lit8 v13, v19, 0xe

    const/4 v12, 0x0

    move/from16 v9, v32

    move-object/from16 v8, v40

    invoke-static {v5, v12, v8, v13, v9}, LX/0bPd;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_e
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_3c
    const v8, -0x2f5914a5

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_3d
    const v8, -0x2f58de65

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_3e
    const v8, -0x2f70f556

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/109A;->A01(LX/1aPl;)V

    goto :goto_d

    :cond_3f
    const v2, 0x6190f40e

    invoke-static {v5, v0, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_41
    :goto_10
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/0fhQ;

    move-object/from16 v44, v0

    move-object/from16 v45, v43

    move-object/from16 v48, v10

    move-object/from16 v49, v42

    move-object/from16 v50, v18

    move-object/from16 v51, v7

    move-object/from16 v52, v11

    move-object/from16 v53, v6

    move-object/from16 v54, v41

    move-object/from16 v55, v40

    move-object/from16 v58, v39

    move-object/from16 v59, v38

    move-object/from16 v60, v37

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 p4, v2

    move/from16 p5, v36

    move/from16 p6, v35

    move/from16 p7, v34

    move/from16 p8, v33

    invoke-direct/range {v44 .. v69}, LX/0fhQ;-><init>(LX/067b;LX/07T8;LX/0gTo;LX/0gf0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_42
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/07T8;LX/0c1y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZZ)V
    .locals 40

    move-object/from16 v29, p7

    move-object/from16 v28, p1

    move/from16 v31, p18

    move-object/from16 v32, p4

    move-object/from16 v27, p6

    move-object/from16 v26, p10

    move/from16 v25, p19

    move-object/from16 v24, p8

    move/from16 v23, p20

    move-object/from16 v30, p5

    move-object/from16 v22, p11

    move/from16 v21, p21

    move-object/from16 v20, p12

    move-object/from16 v19, p13

    const/4 v6, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p1, 0x4

    const v0, -0x5d83685e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_59

    invoke-static {v3, v4, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p15

    :goto_0
    move/from16 v1, p17

    and-int/lit8 p0, p17, 0x2

    if-eqz p0, :cond_58

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v39, p17, 0x4

    if-eqz v39, :cond_57

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v38, p17, 0x8

    const/16 v17, 0x400

    if-eqz v38, :cond_56

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v2, 0x6000

    const/16 v16, 0x2000

    move-object/from16 p20, p9

    if-nez v0, :cond_3

    move-object/from16 v0, p20

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    const/high16 v15, 0x30000

    move-object/from16 p19, p14

    if-nez v0, :cond_4

    move-object/from16 v0, p19

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v37, p17, 0x40

    const/high16 v9, 0x180000

    if-eqz v37, :cond_55

    or-int/2addr v7, v9

    :cond_5
    const/high16 v36, 0x20000

    :goto_4
    and-int/lit16 v0, v1, 0x80

    move/from16 v35, v0

    const/high16 v5, 0xc00000

    if-eqz v0, :cond_54

    or-int/2addr v7, v5

    :cond_6
    :goto_5
    and-int/lit16 v14, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    const/4 v14, 0x0

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v13, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_9

    and-int v0, p15, v0

    const/4 v13, 0x0

    if-nez v0, :cond_a

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v11, v1, 0x400

    move/from16 v8, p16

    if-eqz v11, :cond_52

    or-int/lit8 v12, p16, 0x6

    :goto_6
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_51

    or-int/lit8 v12, v12, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v0, v1, 0x1000

    move/from16 v34, v0

    if-eqz v0, :cond_50

    or-int/lit16 v12, v12, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v0, v1, 0x2000

    move/from16 v33, v0

    if-eqz v0, :cond_4e

    or-int/lit16 v12, v12, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v0, v1, 0x4000

    move/from16 v18, v0

    if-eqz v0, :cond_4c

    or-int/lit16 v12, v12, 0x6000

    :cond_e
    :goto_a
    const v0, 0x8000

    and-int v17, p17, v0

    if-nez v17, :cond_f

    and-int v0, p16, v15

    if-nez v0, :cond_10

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_f
    or-int/2addr v12, v15

    :cond_10
    const/high16 v0, 0x10000

    and-int v15, p17, v0

    if-nez v15, :cond_11

    and-int v0, p16, v9

    if-nez v0, :cond_12

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    :cond_11
    or-int/2addr v12, v9

    :cond_12
    and-int v16, p17, v36

    if-eqz v16, :cond_4a

    or-int/2addr v12, v5

    :cond_13
    :goto_b
    const v5, 0x12492493

    and-int/2addr v5, v7

    const v0, 0x12492492

    if-ne v5, v0, :cond_14

    const v9, 0x492493

    and-int/2addr v9, v12

    const v0, 0x492492

    const/4 v5, 0x0

    if-eq v9, v0, :cond_15

    :cond_14
    const/4 v5, 0x1

    :cond_15
    invoke-static {v3, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz p0, :cond_16

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_16
    move/from16 v5, v31

    move/from16 v0, v39

    invoke-static {v5, v0}, LX/0252;->A1b(ZI)Z

    move-result v31

    move-object/from16 v5, v32

    move/from16 v0, v38

    invoke-static {v5, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    if-eqz v37, :cond_18

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v5, :cond_17

    const/16 v0, 0x247

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v27

    :cond_17
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v35, :cond_1a

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v5, :cond_19

    const/16 v0, 0xff

    invoke-static {v3, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v29

    :cond_19
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v14, :cond_1b

    sget-object v26, LX/0bPd;->A03:Lkotlin/jvm/functions/Function1;

    :cond_1b
    move/from16 v0, v25

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v11, :cond_1c

    sget-object v24, LX/0bPd;->A02:Lkotlin/jvm/functions/Function0;

    :cond_1c
    move/from16 v0, v23

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v23

    move-object/from16 v5, v30

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    if-eqz v33, :cond_1d

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v5, :cond_1d

    const/16 v5, 0x3e

    new-instance v22, LX/0BUH;

    move-object/from16 v0, v22

    invoke-direct {v0, v5}, LX/0BUH;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    move/from16 v5, v21

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0D59;->A1b(ZI)Z

    move-result v21

    move-object/from16 v5, v20

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    if-eqz v16, :cond_1e

    sget-object p2, LX/07T8;->A0M:LX/07T8;

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x61553524

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v0, LX/0bIh;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b2G;

    iget-object v0, v4, LX/0c1y;->A01:LX/02bQ;

    move-object/from16 p18, v0

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v12, 0x380

    move/from16 p17, v0

    const/16 v5, 0x100

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit16 v0, v7, 0x380

    move/from16 v34, v0

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit16 v0, v7, 0x1c00

    move/from16 v33, v0

    const/16 v12, 0x800

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_22

    :cond_20
    if-eqz v30, :cond_48

    invoke-static/range {p18 .. p18}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gIM;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0gIM;->A05:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_c
    check-cast v9, LX/00nO;

    if-eqz v9, :cond_48

    iget v0, v9, LX/00nO;->A00:I

    :goto_d
    invoke-static {v3, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_22
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    move/from16 p16, v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_23

    move-object/from16 v10, v32

    move/from16 v5, v31

    invoke-static {v4, v10, v5}, LX/0bPd;->A00(LX/0c1y;Ljava/lang/String;Z)I

    move-result v5

    invoke-static {v3, v5}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_23
    check-cast v10, LX/0Ndi;

    if-nez v11, :cond_24

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v9

    :cond_24
    and-int/lit8 v15, v7, 0xe

    move/from16 v5, p1

    if-eq v15, v5, :cond_25

    and-int/lit8 v5, v7, 0x8

    if-eqz v5, :cond_46

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    :cond_25
    const/4 v13, 0x1

    :goto_e
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_26

    if-ne v5, v0, :cond_27

    :cond_26
    const/16 v13, 0x57

    new-instance v5, LX/0D4u;

    invoke-direct {v5, v4, v13}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v5, v9, v6, v13}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v5

    move-object/from16 v9, v18

    invoke-static {v9, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v13, 0x81084b002f2dc7L

    invoke-static {v9, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_45

    const v9, -0xa49dff7

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v3, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v14

    :goto_f
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v9, p1

    if-eq v15, v9, :cond_28

    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_44

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    :cond_28
    const/4 v13, 0x1

    :goto_10
    invoke-static/range {v34 .. v34}, LX/0D75;->A10(I)Z

    move-result v9

    or-int/2addr v13, v9

    move/from16 v9, v33

    invoke-static {v9, v12}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v9, v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_29

    if-ne v12, v0, :cond_2a

    :cond_29
    const/16 p7, 0x3

    new-instance v12, LX/0qpd;

    move-object/from16 p3, v12

    move-object/from16 p4, v4

    move-object/from16 p5, v10

    move-object/from16 p6, v32

    move/from16 p8, v31

    invoke-direct/range {p3 .. p8}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v13, v16

    move-object/from16 v9, v32

    invoke-static {v3, v12, v13, v9}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v21, :cond_43

    invoke-interface/range {p18 .. p18}, Ljava/util/List;->size()I

    move-result v12

    const/4 v9, 0x1

    if-le v12, v9, :cond_43

    const v9, -0x3eeea651

    invoke-static {v3, v9}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object p4

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result p7

    move-object/from16 v9, v17

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v12, 0x70000

    move/from16 v9, v36

    invoke-static {v7, v12, v9}, LX/0D75;->A16(III)Z

    move-result v12

    or-int/2addr v12, v13

    move/from16 v9, p1

    if-eq v15, v9, :cond_2b

    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_42

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    :cond_2b
    const/4 v9, 0x1

    :goto_11
    or-int/2addr v12, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_2c

    if-ne v9, v0, :cond_2d

    :cond_2c
    const/16 p9, 0xf

    new-instance v9, LX/0eOO;

    move-object/from16 p8, v9

    move-object/from16 p10, v4

    move-object/from16 p11, v17

    move-object/from16 p12, p19

    move-object/from16 p13, v10

    invoke-direct/range {p8 .. p13}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x6

    move-object/from16 p3, v3

    move-object/from16 p5, v9

    move-object/from16 p6, p18

    move/from16 p9, v6

    invoke-static/range {p3 .. p9}, LX/0bPd;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    :goto_12
    invoke-static {v14, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    invoke-static/range {v28 .. v28}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v35

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v9, p1

    if-eq v15, v9, :cond_2e

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_41

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    :cond_2e
    const/4 v7, 0x1

    :goto_13
    or-int/2addr v12, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_2f

    if-ne v7, v0, :cond_30

    :cond_2f
    const/16 v7, 0x35

    invoke-static {v3, v11, v4, v7}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v7

    :cond_30
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0gYl;

    move-object/from16 p1, v12

    move-object/from16 p3, v18

    move-object/from16 p4, v4

    move-object/from16 p5, v11

    move-object/from16 p6, v24

    move-object/from16 p7, v27

    move-object/from16 p8, v29

    move-object/from16 p9, v26

    move-object/from16 p10, p20

    move-object/from16 p11, v20

    move-object/from16 p12, v19

    move-object/from16 p13, p19

    move/from16 p14, v23

    move/from16 p15, v25

    invoke-direct/range {p1 .. p15}, LX/0gYl;-><init>(LX/07T8;Lcom/instagram/common/session/UserSession;LX/0c1y;LX/0b2G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    const v9, 0x22c74923

    invoke-static {v3, v12, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    const/16 p0, 0x3bfc

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v36, v7

    move/from16 v39, v6

    invoke-static/range {v33 .. v40}, LX/10Ze;->A05(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V

    if-nez v11, :cond_3a

    const v7, -0x3ead95c0

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_31

    if-ne v9, v0, :cond_32

    :cond_31
    const/16 v7, 0x20

    new-instance v9, LX/0SQ2;

    invoke-direct {v9, v5, v10, v7}, LX/0SQ2;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0Ndi;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v3, v9, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_33

    if-ne v9, v0, :cond_34

    :cond_33
    const/16 v11, 0x28

    new-instance v9, LX/041X;

    move-object/from16 v7, v16

    invoke-direct {v9, v10, v5, v7, v11}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v3, v9, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v6

    move-object/from16 v5, p18

    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gIM;

    if-eqz v5, :cond_39

    iget-object v6, v5, LX/0gIM;->A04:Ljava/lang/String;

    :goto_15
    const-string v5, "persisted_history"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v5, v24

    invoke-static {v3, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v9, v10}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_35

    if-ne v5, v0, :cond_36

    :cond_35
    const/16 v6, 0xa

    new-instance v5, LX/0266;

    move-object/from16 v0, v16

    invoke-direct {v5, v9, v0, v6, v10}, LX/0266;-><init>(LX/0RU1;LX/0NAF;IZ)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v3, v5, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x1ab61674

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_37
    :goto_16
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_38

    const/16 p14, 0x1

    new-instance v0, LX/0fgR;

    move-object/from16 v36, v0

    move-object/from16 v37, v22

    move-object/from16 v38, v27

    move-object/from16 v39, v20

    move-object/from16 p0, v4

    move-object/from16 p1, v28

    move-object/from16 p3, v29

    move-object/from16 p4, p19

    move-object/from16 p5, v26

    move-object/from16 p6, p20

    move-object/from16 p7, v19

    move-object/from16 p8, v24

    move-object/from16 p9, v30

    move-object/from16 p10, v32

    move/from16 p11, v2

    move/from16 p12, v8

    move/from16 p13, v1

    move/from16 p15, v31

    move/from16 p16, v23

    move/from16 p17, v25

    move/from16 p18, v21

    invoke-direct/range {v36 .. v58}, LX/0fgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_38
    return-void

    :cond_39
    const/4 v6, 0x0

    goto :goto_15

    :cond_3a
    const v7, -0x3eaa02c4

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v22

    invoke-static {v3, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v7, v30

    invoke-static {v3, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v7, p18

    invoke-static {v3, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3b

    if-ne v9, v0, :cond_3c

    :cond_3b
    new-instance v9, LX/0EER;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v30

    iput-object v7, v9, LX/0EER;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v9}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_3c
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p17 .. p17}, LX/0D75;->A10(I)Z

    move-result v7

    or-int/2addr v13, v7

    move/from16 v7, p16

    invoke-static {v3, v5, v7, v13}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_3d

    if-ne v7, v0, :cond_3e

    :cond_3d
    const/16 v39, 0x3

    new-instance v7, LX/0FJX;

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v30

    move-object/from16 v37, v16

    move/from16 v38, p16

    invoke-direct/range {v33 .. v39}, LX/0FJX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v13, v30

    invoke-static {v3, v7, v5, v13, v12}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v10, v11, v9}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v15, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_3f

    if-ne v7, v0, :cond_40

    :cond_3f
    const/16 p0, 0xe

    new-instance v7, LX/0FLR;

    move-object/from16 v39, v16

    move-object/from16 v33, v7

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v15

    move-object/from16 v38, v5

    invoke-direct/range {v33 .. v40}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v3, v7, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_41
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_42
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_43
    const v9, -0x3ee93d20

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_12

    :cond_44
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_45
    const v9, -0x3ef1ece5

    invoke-static {v3, v9, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v14

    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_46
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_47
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_48
    move-object/from16 v5, v32

    move/from16 v0, v31

    invoke-static {v4, v5, v0}, LX/0bPd;->A00(LX/0c1y;Ljava/lang/String;Z)I

    move-result v0

    goto/16 :goto_d

    :cond_49
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_16

    :cond_4a
    and-int v0, p16, v5

    if-nez v0, :cond_13

    if-nez p2, :cond_4b

    const/4 v0, -0x1

    :goto_17
    invoke-static {v3, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_b

    :cond_4b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_17

    :cond_4c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v21

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v16, 0x4000

    :cond_4d
    or-int v12, v12, v16

    goto/16 :goto_a

    :cond_4e
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v17, 0x800

    :cond_4f
    or-int v12, v12, v17

    goto/16 :goto_9

    :cond_50
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_51
    and-int/lit8 v0, p16, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_52
    and-int/lit8 v0, p16, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_53

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p16, v0

    goto/16 :goto_6

    :cond_53
    move v12, v8

    goto/16 :goto_6

    :cond_54
    and-int v0, p15, v5

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_55
    and-int v0, p15, v9

    if-nez v0, :cond_5

    const/high16 v36, 0x20000

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_56
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_57
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_58
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_59
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0XO3;II)V
    .locals 13

    move-object v10, p1

    const v0, -0x76fb681f

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55e67e42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v7, p2, LX/0XO3;->A02:Z

    if-eqz v7, :cond_3

    const-string v0, "restyle_preset_tile_saved"

    :goto_2
    invoke-static {v10, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    const v0, 0x3f333333    # 0.7f

    new-instance v2, LX/05tQ;

    invoke-direct {v2, v0}, LX/05tQ;-><init>(F)V

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    iget-object v0, p2, LX/0XO3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v1, v0}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "restyle_preset_tile_unsaved"

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v9

    goto :goto_0

    :cond_6
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0812e0

    if-eqz v7, :cond_7

    const v0, 0x7f0812da

    :cond_7
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    iget-object p2, p2, LX/0XO3;->A00:Ljava/lang/String;

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object p0

    invoke-static {v12}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p3

    invoke-static/range {v12 .. v17}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x51bb9f49

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v12, 0x2f

    new-instance v7, LX/1Nyc;

    invoke-direct/range {v7 .. v12}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0gIM;LX/0gnX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V
    .locals 56

    move-object/from16 v27, p1

    move/from16 v28, p13

    move/from16 v26, p14

    move-object/from16 v25, p4

    move-object/from16 v24, p6

    move-object/from16 v23, p7

    const v0, 0x3f459370

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_54

    invoke-static {v8, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v8, v7, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p7, p9

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v29, p12

    and-int/lit8 v13, p12, 0x8

    if-eqz v13, :cond_53

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p9, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    and-int/lit8 v4, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    move/from16 v0, v29

    and-int/lit16 v5, v0, 0x80

    const/high16 v32, 0xc00000

    if-eqz v5, :cond_52

    or-int v9, v9, v32

    :cond_7
    :goto_2
    move/from16 v0, v29

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    move/from16 v0, v29

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    move/from16 v0, v29

    and-int/lit16 v1, v0, 0x400

    move/from16 v51, p11

    if-eqz v1, :cond_50

    or-int/lit8 v33, p11, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v10, v9, v0

    const v0, 0x12492492

    const/4 v11, 0x0

    if-ne v10, v0, :cond_c

    and-int/lit8 v12, v33, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x0

    if-eq v12, v10, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    if-eqz v13, :cond_e

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_e
    move/from16 v0, v28

    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v0, v26

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v26

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6f46e7a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    sget-object v0, LX/0bIh;->A01:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0b2G;

    sget-object v0, LX/0bIh;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0bIh;->A02:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2G;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v30, v9, 0x70

    const/16 v10, 0x20

    move/from16 v0, v30

    if-eq v0, v10, :cond_10

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_4e

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_10
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_11
    if-eqz v1, :cond_4d

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0ihS;

    if-eqz v0, :cond_4c

    move-object v0, v7

    check-cast v0, LX/0ihS;

    iget-object v3, v0, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4d

    iget-object v0, v1, LX/0b2G;->A0B:LX/0EDZ;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v1, LX/0b2G;->A0A:LX/0EDZ;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v1, LX/0b2G;->A09:LX/0EDZ;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0b2G;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v13, :cond_4a

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    if-eqz v4, :cond_48

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    const/4 v5, 0x0

    if-eqz v13, :cond_45

    iget-object v4, v1, LX/0b2G;->A08:Ljava/lang/String;

    :goto_7
    iget-object v2, v1, LX/0b2G;->A03:LX/0XO3;

    if-eqz v2, :cond_12

    if-nez v12, :cond_13

    :cond_12
    move-object v2, v5

    :cond_13
    new-instance v5, LX/0ZS1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0ZS1;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ZS1;->A02:Ljava/lang/Integer;

    iput-boolean v12, v5, LX/0ZS1;->A04:Z

    :goto_8
    iput-object v4, v5, LX/0ZS1;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0ZS1;->A00:LX/0XO3;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0ZS1;

    if-eqz v31, :cond_42

    sget-object v14, LX/0bPd;->A04:LX/04oO;

    const v0, 0x1affbe6

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v31

    iget v0, v0, LX/0b2G;->A01:F

    invoke-static {v1, v0, v11}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v2

    iget-object v1, v5, LX/0ZS1;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6afae97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_41

    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    const/4 v1, 0x3

    const v0, -0x2cac1a0a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int v0, v11, v1

    and-int/lit8 v12, v0, 0x70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x67953d32

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    const/4 v1, 0x0

    invoke-static {v8}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v3

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x7d0

    invoke-static {v4, v0, v11}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0W(LX/0Nda;)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v3, v8}, LX/0RqC;->A02(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v3

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v10, :cond_17

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit8 v0, v12, 0x30

    if-ne v0, v10, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    invoke-static {v8, v3, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/16 v1, 0xa

    new-instance v0, LX/0e6m;

    invoke-direct {v0, v14, v3, v1}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5ca067f2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    const-string v0, "restyle_preset_tile_in_flight_border"

    :goto_a
    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    :goto_b
    invoke-static {v8, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7777786e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    invoke-static {v2, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v37

    :cond_1e
    :goto_c
    invoke-static {v8, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_d
    move/from16 v0, v30

    if-eq v0, v10, :cond_1f

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_3f

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_1f
    const/4 v0, 0x1

    :goto_e
    invoke-static {v8, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_21

    :cond_20
    const/4 v1, 0x0

    new-instance v22, LX/0fNn;

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v7, v1}, LX/0fNn;-><init>(LX/0gIM;LX/0gnX;Ljava/lang/Long;)V

    invoke-virtual {v4, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_21
    move/from16 v0, v30

    if-eq v0, v10, :cond_22

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_3e

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_22
    const/4 v0, 0x1

    :goto_f
    invoke-static {v8, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_24

    :cond_23
    move/from16 v0, p7

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/0fNn;

    invoke-direct {v3, v15, v7, v0}, LX/0fNn;-><init>(LX/0gIM;LX/0gnX;Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, LX/0fNn;

    sget-object v0, LX/0alc;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wvq;

    instance-of v0, v7, LX/0ihS;

    move/from16 v21, v0

    if-eqz v0, :cond_3d

    move-object v0, v7

    check-cast v0, LX/0ihS;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0ihS;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_10
    if-eqz v2, :cond_25

    iget-object v1, v2, LX/0Wvq;->A02:Ljava/util/Set;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_26

    :cond_25
    const/16 v19, 0x0

    if-eqz v2, :cond_27

    :cond_26
    iget-object v1, v2, LX/0Wvq;->A01:Ljava/util/Set;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v12, 0x1

    if-eq v0, v1, :cond_3c

    :cond_27
    const/4 v12, 0x0

    if-nez v2, :cond_3c

    const/4 v1, 0x0

    :goto_11
    move/from16 v0, v19

    invoke-static {v8, v1, v0, v12}, LX/0alc;->A00(LX/1aPl;IZZ)LX/0WvY;

    move-result-object v18

    invoke-static {v8}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-interface {v7}, LX/0gnX;->BiS()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    const-string v1, ""

    :cond_28
    move/from16 v0, v30

    if-eq v0, v10, :cond_29

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_3b

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_29
    const/4 v12, 0x1

    :goto_12
    invoke-static {v8, v13, v12}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_2a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v12, :cond_2c

    :cond_2a
    if-eqz v13, :cond_2b

    if-eqz v21, :cond_2b

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2b
    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    :cond_2c
    check-cast v17, Ljava/lang/String;

    if-eqz v21, :cond_3a

    move-object v1, v7

    check-cast v1, LX/0ihS;

    if-eqz v1, :cond_3a

    iget-boolean v0, v1, LX/0ihS;->A0C:Z

    if-eqz v0, :cond_3a

    if-nez v19, :cond_3a

    iget-object v0, v1, LX/0ihS;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_13
    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v8, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v13, v0, :cond_39

    const/16 v52, 0x0

    :goto_14
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_38

    iget-object v0, v15, LX/0gIM;->A04:Ljava/lang/String;

    :goto_15
    const-string v1, "persisted_history"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v21, :cond_2d

    if-nez v0, :cond_2d

    if-eqz v20, :cond_2d

    invoke-static/range {v20 .. v20}, LX/0BR1;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    move-object/from16 v20, v52

    :cond_2e
    if-eqz v16, :cond_37

    const v0, 0x1d0ffe1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v16

    invoke-static {v8, v13, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_30

    :cond_2f
    const/4 v0, 0x5

    new-instance v12, LX/0pxd;

    move-object/from16 v1, v16

    invoke-direct {v12, v1, v13, v0}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v8, v0, v2, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v30

    if-eq v0, v10, :cond_31

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_36

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_31
    const/4 v0, 0x1

    :goto_17
    or-int/2addr v1, v0

    invoke-static {v9}, LX/0D9f;->A1C(I)Z

    move-result v4

    move-object/from16 v0, v22

    invoke-static {v8, v3, v0, v1, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v9}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_33

    :cond_32
    const/16 p5, 0x1

    new-instance v0, LX/0azy;

    move-object/from16 v53, v0

    move-object/from16 v54, v22

    move-object/from16 v55, v18

    move-object/from16 p0, p9

    move-object/from16 p1, v3

    move-object/from16 p2, p8

    move-object/from16 p4, v2

    move/from16 p6, v19

    invoke-direct/range {v53 .. v62}, LX/0azy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0gBH;

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v38, v27

    move-object/from16 v39, v3

    move-object/from16 v40, v18

    move-object/from16 v41, v31

    move-object/from16 v42, v5

    move-object/from16 v43, v7

    move-object/from16 v44, v17

    move-object/from16 v45, v25

    move-object/from16 v47, p8

    move/from16 v48, v19

    move/from16 v49, v28

    move/from16 v50, v26

    move-object/from16 v34, v1

    invoke-direct/range {v34 .. v50}, LX/0gBH;-><init>(LX/04oO;Landroidx/compose/runtime/MutableState;LX/067b;LX/067b;LX/0fNn;LX/0WvY;LX/0b2G;LX/0ZS1;LX/0gnX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZ)V

    const v2, 0x71e9789f

    invoke-static {v8, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v1, v9, 0x15

    and-int/lit16 v2, v1, 0x380

    or-int v2, v2, v32

    shl-int/lit8 v1, v33, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v2, v1

    const/16 p6, 0x10

    move-object/from16 v53, v8

    move-object/from16 v54, v20

    move-object/from16 v55, v16

    move-object/from16 p0, v0

    move-object/from16 p1, v24

    move-object/from16 p2, v23

    move-object/from16 p3, v12

    move/from16 p5, v2

    invoke-static/range {v52 .. v62}, LX/0s6c;->A00(LX/1XAF;LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x7b372fb9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_18
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/0fBF;

    move-object/from16 v40, v0

    move-object/from16 v41, v27

    move-object/from16 v42, v15

    move-object/from16 v43, v7

    move-object/from16 v44, v25

    move-object/from16 v45, p9

    move-object/from16 v46, v24

    move-object/from16 v47, v23

    move-object/from16 v48, p8

    move/from16 v49, p7

    move/from16 v50, v6

    move/from16 v52, v29

    move/from16 v53, v28

    move/from16 v54, v26

    invoke-direct/range {v40 .. v54}, LX/0fBF;-><init>(LX/067b;LX/0gIM;LX/0gnX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_37
    const v0, 0x1d60bd4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_38
    move-object/from16 v0, v52

    goto/16 :goto_15

    :cond_39
    sget-object v0, LX/0c3N;->A00:LX/0c3N;

    const/16 v52, 0x0

    invoke-static {v4, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    goto/16 :goto_14

    :cond_3a
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_3b
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_3c
    iget v1, v2, LX/0Wvq;->A00:I

    goto/16 :goto_11

    :cond_3d
    const/16 v20, 0x0

    goto/16 :goto_10

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_40
    const v0, -0x2cac286d

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v2, v14, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "restyle_preset_tile_active_border"

    goto/16 :goto_a

    :cond_41
    const v0, -0x2cac4748

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_42
    sget-object v14, LX/0bPd;->A00:LX/04oO;

    invoke-interface {v7}, LX/0gnX;->CDX()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x7bd0eb5f

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x6ff02471

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_43
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    invoke-static {v2, v14, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x109f8dc4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_44
    const v0, -0x7bd0e87b

    invoke-static {v8, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v37, LX/0bPd;->A05:LX/067b;

    goto/16 :goto_d

    :cond_45
    if-eqz v4, :cond_46

    iget-object v4, v1, LX/0b2G;->A07:Ljava/lang/String;

    goto/16 :goto_7

    :cond_46
    if-eqz v2, :cond_47

    iget-object v4, v1, LX/0b2G;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :cond_47
    move-object v4, v5

    goto/16 :goto_7

    :cond_48
    if-eqz v2, :cond_49

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_49
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_4a
    if-eqz v12, :cond_4b

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_4b
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_4c
    instance-of v0, v7, LX/0igt;

    if-eqz v0, :cond_4d

    iget-object v1, v1, LX/0b2G;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4d

    move-object v0, v7

    check-cast v0, LX/0igt;

    iget-object v0, v0, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v2, LX/0ZS1;->A05:LX/0ZS1;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0ZS1;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-object v2, v2, LX/0ZS1;->A00:LX/0XO3;

    new-instance v5, LX/0ZS1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ZS1;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ZS1;->A02:Ljava/lang/Integer;

    iput-boolean v3, v5, LX/0ZS1;->A04:Z

    goto/16 :goto_8

    :cond_4d
    sget-object v5, LX/0ZS1;->A05:LX/0ZS1;

    goto/16 :goto_9

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_4f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_18

    :cond_50
    and-int/lit8 v0, p11, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_51

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v33, p11, v0

    goto/16 :goto_3

    :cond_51
    move/from16 v33, v51

    goto/16 :goto_3

    :cond_52
    and-int v0, p10, v32

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_53
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_54
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0gIM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0Ngq;IIIZZZZ)V
    .locals 41

    move-object/from16 v38, p1

    move-object/from16 v40, p4

    move-object/from16 v37, p5

    move-object/from16 v36, p7

    move-object/from16 v35, p8

    move/from16 v34, p15

    move/from16 v33, p17

    move/from16 v32, p18

    move-object/from16 v30, p3

    move/from16 v29, p16

    move-object/from16 v28, p11

    const v0, 0x2e5fc1dd

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_2b

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p18, p10

    if-nez v0, :cond_0

    move-object/from16 v0, p18

    invoke-static {v3, v0, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v9, p14

    and-int/lit8 v18, p14, 0x4

    if-eqz v18, :cond_2a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v13, 0x400

    move-object/from16 p3, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v14, 0x2000

    move-object/from16 p6, p9

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v17, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v16, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v1, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v4, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v5, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v8, v9, 0x400

    move/from16 v39, p13

    if-eqz v8, :cond_28

    or-int/lit8 v6, p13, 0x6

    :goto_2
    and-int/lit16 v10, v9, 0x800

    if-eqz v10, :cond_27

    or-int/lit8 v6, v6, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v11, v9, 0x1000

    if-eqz v11, :cond_26

    or-int/lit16 v6, v6, 0x180

    :cond_f
    :goto_4
    and-int/lit16 v12, v9, 0x2000

    if-eqz v12, :cond_24

    or-int/lit16 v6, v6, 0xc00

    :cond_10
    :goto_5
    and-int/lit16 v13, v9, 0x4000

    if-eqz v13, :cond_22

    or-int/lit16 v6, v6, 0x6000

    :cond_11
    :goto_6
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v14, 0x12492492

    const/16 v31, 0x1

    if-ne v0, v14, :cond_12

    and-int/lit16 v0, v6, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v3, v7, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v18, :cond_14

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v17, :cond_16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v14, :cond_15

    const/16 v0, 0x249

    invoke-static {v3, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v30

    :cond_15
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v16, :cond_18

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v14, :cond_17

    const/16 v0, 0x101

    invoke-static {v3, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v40

    :cond_17
    check-cast v40, Lkotlin/jvm/functions/Function0;

    :cond_18
    move/from16 v0, v34

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v34

    move/from16 v0, v29

    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v29

    move-object/from16 v0, v37

    invoke-static {v0, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    move/from16 v0, v33

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v33

    move/from16 v0, v32

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v32

    if-eqz v11, :cond_19

    sget-object v28, LX/06YB;->A03:LX/06YB;

    :cond_19
    move-object/from16 v0, v36

    invoke-static {v0, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v36

    move-object/from16 v0, v35

    invoke-static {v0, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x782ed78a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    move-object/from16 v0, p1

    iget-object v1, v0, LX/0gIM;->A00:LX/0XF6;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1c

    :cond_1b
    if-eqz v1, :cond_21

    iget-object v8, v1, LX/0XF6;->A01:Ljava/lang/String;

    :goto_7
    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Ljava/lang/String;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1e

    :cond_1d
    if-eqz v1, :cond_20

    iget-object v5, v1, LX/0XF6;->A00:Ljava/lang/String;

    :goto_8
    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/0bIh;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b2G;

    const/4 v0, 0x3

    const/4 v11, 0x0

    invoke-static {v3, v11, v11, v11, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v27

    move-object/from16 v0, p1

    iget-object v12, v0, LX/0gIM;->A05:Ljava/lang/String;

    and-int/lit8 v26, v7, 0x70

    move-object/from16 v10, v27

    move-object/from16 v1, p18

    move/from16 v0, v26

    invoke-static {v10, v3, v12, v1, v0}, Lcom/instagram/creation/genai/presetbrowser/screen/PresetBrowserSelectedTileRevealKt;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Ljava/lang/String;LX/02bQ;I)V

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_1f

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1f
    check-cast v13, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v23, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v3

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v5, 0x0

    goto :goto_8

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_22
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, v35

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v14, 0x4000

    :cond_23
    or-int/2addr v6, v14

    goto/16 :goto_6

    :cond_24
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v36

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v13, 0x800

    :cond_25
    or-int/2addr v6, v13

    goto/16 :goto_5

    :cond_26
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_27
    and-int/lit8 v0, p13, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_e

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v0, p13, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_29

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v6, p13, v0

    goto/16 :goto_2

    :cond_29
    move/from16 v6, v39

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2b
    move v7, v2

    goto/16 :goto_0

    :cond_2c
    invoke-static {v3, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v18

    move-object/from16 v0, v22

    invoke-static {v3, v1, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v3, v15, v1, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v16

    move-object/from16 v0, v20

    invoke-static {v3, v15, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v3, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    move-object/from16 v0, v22

    invoke-static {v3, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v21

    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v3, v1, v14, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v3, v15, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v14, 0x0

    if-nez v4, :cond_40

    const v0, -0x27ce9039

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    move-wide/from16 v17, v0

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v15

    move-wide/from16 v0, v17

    invoke-static {v15, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v20

    const/high16 v17, 0x3fa00000    # 1.25f

    const/16 v18, 0x186

    move-object v15, v3

    move/from16 v19, v11

    invoke-static/range {v15 .. v21}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v10, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    if-nez v8, :cond_3e

    const v0, -0x27ca13e5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v10, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v23

    move/from16 v0, v26

    if-eq v0, v1, :cond_2d

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_3d

    move-object/from16 v0, p18

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_2d
    const/4 v1, 0x1

    :goto_b
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v12, :cond_30

    :cond_2e
    move-object/from16 v0, p18

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-interface/range {p18 .. p18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_2f
    const/16 v0, 0x6d

    :goto_c
    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v0

    :cond_30
    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    if-eqz v4, :cond_3a

    iget v1, v4, LX/0b2G;->A02:I

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0C37;->A05(II)I

    move-result v1

    new-instance v0, LX/10wm;

    invoke-direct {v0, v1}, LX/10wm;-><init>(I)V

    :goto_d
    check-cast v0, LX/0cdm;

    if-eqz v4, :cond_39

    iget v5, v4, LX/0b2G;->A00:F

    :goto_e
    const/4 v4, 0x0

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v14, v14, v14, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static/range {v38 .. v38}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object p13

    move/from16 v8, v23

    move/from16 v5, v26

    if-eq v5, v8, :cond_31

    and-int/lit8 v5, v7, 0x40

    if-eqz v5, :cond_38

    move-object/from16 v5, p18

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    :cond_31
    const/4 v8, 0x1

    :goto_f
    move-object/from16 v5, p1

    invoke-static {v3, v5, v8}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v14, v5

    const v8, 0xe000

    invoke-static {v8, v7}, LX/0D9D;->A19(II)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v6, v8}, LX/0D9D;->A19(II)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v7}, LX/0D9f;->A1I(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v7}, LX/0D9f;->A18(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v7}, LX/0D9f;->A1D(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_32

    if-ne v5, v12, :cond_33

    :cond_32
    new-instance v5, LX/0eKr;

    move-object/from16 p2, v37

    move-object/from16 p4, v36

    move-object/from16 p5, v35

    move-object/from16 p7, p18

    move-object/from16 p8, v28

    move/from16 p9, v34

    move/from16 p10, v29

    move/from16 p11, v33

    move/from16 p12, v32

    move-object/from16 p0, v5

    invoke-direct/range {p0 .. p12}, LX/0eKr;-><init>(LX/0gIM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0Ngq;ZZZZ)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p17, 0xfe0

    const-string p14, "ig_restyle_preset_browser"

    const/16 p16, 0x6

    move-object/from16 p7, v4

    move-object/from16 p8, v4

    move-object/from16 p9, v1

    move-object/from16 p10, v0

    move-object/from16 p11, v27

    move-object/from16 p12, v3

    move-object/from16 p15, v5

    invoke-static/range {p7 .. p17}, LX/10bz;->A04(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v27

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    if-ne v1, v12, :cond_35

    :cond_34
    const/16 v5, 0x1f

    new-instance v1, LX/0BQR;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v13, v4, v5}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v0, v27

    invoke-static {v3, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    if-ne v4, v12, :cond_37

    :cond_36
    const/16 v5, 0x31

    new-instance v4, LX/0SVW;

    move-object/from16 v0, v24

    invoke-direct {v4, v1, v0, v5}, LX/0SVW;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x30

    move-object/from16 v12, v27

    move-object v13, v3

    move-object v14, v4

    move/from16 v15, p16

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/063q;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x2ff84a0b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_11

    :cond_38
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_39
    const/high16 v5, 0x42b00000    # 88.0f

    goto/16 :goto_e

    :cond_3a
    new-instance v0, LX/10wl;

    invoke-direct {v0, v1}, LX/10wl;-><init>(F)V

    goto/16 :goto_d

    :cond_3b
    invoke-interface/range {p18 .. p18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnX;

    invoke-interface {v0}, LX/0gnX;->CDX()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x96

    goto/16 :goto_c

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_3e
    const v0, -0x27ca13e4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    if-nez v5, :cond_3f

    const v0, -0x6a0ad691

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v10, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_3f
    const v0, -0x6a0ad690

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v8, v5, v11}, LX/0bPd;->A0E(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_10

    :cond_40
    const v0, -0x27ca6d9f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_41
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_42
    :goto_11
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v10, LX/0fc2;

    move-object/from16 v11, v38

    move-object/from16 v12, p1

    move-object/from16 v13, v30

    move-object/from16 v14, v40

    move-object/from16 v15, v37

    move-object/from16 v16, p3

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    move-object/from16 v19, p6

    move-object/from16 v20, p18

    move-object/from16 v21, v28

    move/from16 v22, v2

    move/from16 v23, v39

    move/from16 v24, v9

    move/from16 v25, v34

    move/from16 v26, v29

    move/from16 v27, v33

    move/from16 v28, v32

    invoke-direct/range {v10 .. v28}, LX/0fc2;-><init>(LX/067b;LX/0gIM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0Ngq;IIIZZZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_43
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x10f6149

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_e

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68c88976

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x42d01d44

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x30

    :goto_2
    new-instance v5, LX/1Nyc;

    invoke-direct/range {v5 .. v10}, LX/1Nyc;-><init>(LX/067b;Ljava/lang/Integer;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const v0, -0x543b31f

    invoke-static {p0, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x543a1e3

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    const-string v5, "restyle_preset_completed_dot"

    goto :goto_3

    :cond_8
    const v0, 0x5cd0bcb3

    invoke-static {p0, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5a60e882

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x31

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    const v0, -0x543ad66

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    const-string v5, "restyle_preset_failed_dot"

    :goto_3
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-wide v0, v0, LX/04eQ;->A00:J

    const/high16 v2, 0x41000000    # 8.0f

    add-float/2addr v2, v2

    invoke-static {v6, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x78b6e5e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x32

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v1, p1

    const v0, -0x1cadf584

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v10, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xb1db820

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move/from16 v6, p1

    goto :goto_0

    :cond_5
    invoke-static {v10, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v5, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v3, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const/16 v0, 0x36

    invoke-static {v10, v2, v5, v0, v7}, LX/0s3H;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    invoke-static {v10}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v10}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v3}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v11

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v14, v0, 0x30

    invoke-static/range {v10 .. v16}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x66c4a993

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x1d

    new-instance v14, LX/1Nwm;

    move-object v15, v1

    move-object/from16 p0, v13

    invoke-direct/range {v14 .. v19}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x7245874e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x648d34c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6f031fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x1c

    new-instance v9, LX/1Nwm;

    move-object v1, v9

    move-object v2, v10

    move-object v3, v12

    move v4, v13

    move v5, v14

    invoke-direct/range {v1 .. v6}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    :goto_2
    check-cast v9, LX/1aXn;

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {p0, v12}, LX/0YEV;->A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v1, v4}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v4, LX/04oK;->A02:LX/04oO;

    invoke-static {v6, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x3c

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p1

    and-int/lit8 p3, v2, 0xe

    invoke-static/range {p0 .. p5}, LX/04oV;->A2j(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    const v0, 0x7f1342a6

    invoke-static {p0, v5, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v5, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7b390901

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x9

    new-instance v9, LX/1Ntd;

    invoke-direct/range {v9 .. v15}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 10

    move-object v5, p1

    const v0, 0xf28c237

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move v9, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xcbc6c30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    invoke-static {v7, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x1f

    new-instance v2, LX/0SQ2;

    invoke-direct {v2, v4, p3, v0}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x7f137a52

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v3, v0, v2}, LX/108w;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3e833b17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p0, 0x6

    new-instance v4, LX/1Nws;

    invoke-direct/range {v4 .. v12}, LX/1Nws;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x62c0565f    # 1.7739993E21f

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_4

    invoke-static {p0, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x270a9dbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    const/high16 v1, 0x41400000    # 12.0f

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v1}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137a51

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {p0, v4, v5, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f139492

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, p0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v10

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "preset_browser_initial_error_retry"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v13, v0, 0xc00

    invoke-static/range {v8 .. v13}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3db18ce0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x2e

    new-instance v13, LX/1Nyc;

    move-object p0, v12

    invoke-direct/range {v13 .. v18}, LX/1Nyc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 20

    move-object/from16 v10, p1

    const v0, -0x6236391

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x1

    move/from16 v2, p5

    if-eqz v4, :cond_7

    or-int/lit8 v1, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v12, p2

    if-nez v0, :cond_2

    invoke-static {v9, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ff90560

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, -0xad8a4f9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gIM;

    iget-object v6, v7, LX/0gIM;->A02:Ljava/lang/Integer;

    iget-object v4, v7, LX/0gIM;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    const v0, 0x7ea4a4df

    invoke-static {v9, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v0, LX/15zd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/15zd;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    const v0, 0x7ea61f4a

    invoke-static {v9, v6, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/15ze;

    invoke-direct {v0, v4}, LX/15ze;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const v0, 0x7ea7891e

    invoke-static {v9, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget-object v4, v7, LX/0gIM;->A06:Ljava/lang/String;

    new-instance v0, LX/15ze;

    invoke-direct {v0, v4}, LX/15ze;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    goto/16 :goto_0

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v9}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    and-int/lit8 v0, v1, 0xe

    invoke-static {v1, v0}, LX/0D4I;->A05(II)I

    move-result v16

    and-int/lit16 v0, v1, 0x1c00

    or-int v16, v16, v0

    const/16 v17, 0x30

    const/4 v11, 0x0

    move-object v14, v11

    invoke-static/range {v9 .. v17}, LX/0wid;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1a459802

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0xa

    new-instance v0, LX/1Nxf;

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move/from16 v19, v15

    move/from16 p0, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/1Nxf;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/0gTo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 33

    move-object/from16 v29, p5

    move-object/from16 v28, p6

    move/from16 v3, p10

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x3

    move-object/from16 v32, p2

    move-object/from16 v0, v32

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    move-object/from16 v31, p3

    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7fe36d0a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p1

    if-nez v0, :cond_17

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v30, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v27, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v4, p9

    and-int/lit8 v10, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v11, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v10}, LX/0252;->A1b(ZI)Z

    move-result v3

    const/16 v17, 0x0

    if-eqz v12, :cond_a

    move-object/from16 v29, v17

    :cond_a
    if-eqz v11, :cond_b

    move-object/from16 v28, v17

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xb831403

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v0, LX/0bIh;->A01:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b2G;

    invoke-static {v6, v2, v2, v2, v9}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0gTo;->A06:LX/02bQ;

    const/16 v10, 0x180

    move-object/from16 v9, v16

    move-object/from16 v0, v17

    invoke-static {v9, v6, v0, v12, v10}, Lcom/instagram/creation/genai/presetbrowser/screen/PresetBrowserSelectedTileRevealKt;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Ljava/lang/String;LX/02bQ;I)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7d3c2cd0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_18

    invoke-static {v6, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0gTo;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0x7f137a50

    if-ne v8, v1, :cond_d

    const v0, 0x7f137a51

    :cond_d
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v6, v8, v9, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7d70ab47    # 1.9994003E37f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v12, 0xc

    new-instance v0, LX/1Nrj;

    move-object/from16 v8, v30

    move-object/from16 v9, v32

    move v10, v5

    move v11, v4

    move v13, v3

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v31

    invoke-direct/range {v2 .. v13}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x7d45e224

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v6, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v9, :cond_18

    invoke-static {v6, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v11, :cond_15

    const v9, 0x298d4458

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v9

    iget-wide v9, v9, LX/04nI;->A1F:J

    const/high16 v20, 0x3fa00000    # 1.25f

    const/16 v21, 0x186

    move-object/from16 v18, v6

    move/from16 v22, v2

    move-wide/from16 v23, v9

    invoke-static/range {v18 .. v24}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v9, 0x42da0000    # 109.0f

    new-instance v10, LX/10wl;

    invoke-direct {v10, v9}, LX/10wl;-><init>(F)V

    :goto_3
    check-cast v10, LX/0cdm;

    if-eqz v11, :cond_14

    iget v12, v11, LX/0b2G;->A00:F

    :goto_4
    const/4 v9, 0x0

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v9, v9, v9, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-static {v9}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v1, v8}, LX/0D75;->A15(II)Z

    move-result v9

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_13

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v8, v9, :cond_13

    const/16 v9, 0x4000

    :goto_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0xfe0

    const-string v19, "ig_restyle_preset_browser_search"

    const/16 v21, 0x6

    move-object/from16 v12, v17

    move-object v13, v12

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v17, v6

    move-object/from16 v20, v8

    invoke-static/range {v12 .. v22}, LX/10bz;->A04(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0xe000

    invoke-static {v7, v1, v9}, LX/0D75;->A16(III)Z

    move-result v7

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_12

    :cond_11
    const/16 v9, 0x1f

    new-instance v8, LX/0SXR;

    move-object/from16 v7, v32

    move-object/from16 v1, v31

    invoke-direct {v8, v1, v7, v9}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    move-object/from16 v9, v16

    move-object v10, v6

    move-object v11, v8

    move/from16 v12, v21

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/063q;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_13
    const/16 v9, 0x4000

    const/16 v25, 0xc

    new-instance v8, LX/0RsE;

    move-object/from16 v19, v8

    move-object/from16 v20, v30

    move-object/from16 v21, v28

    move-object/from16 v22, p0

    move-object/from16 v23, v27

    move-object/from16 v24, v29

    move/from16 v26, v3

    invoke-direct/range {v19 .. v26}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    const/high16 v12, 0x42b00000    # 88.0f

    goto/16 :goto_4

    :cond_15
    const v9, 0x2990c1c6

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v9, v11, LX/0b2G;->A02:I

    invoke-static {v9, v7}, LX/0C37;->A05(II)I

    move-result v9

    new-instance v10, LX/10wm;

    invoke-direct {v10, v9}, LX/10wm;-><init>(I)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_17
    move v1, v5

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 29

    const v1, -0x44e730a8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p1

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v15

    :goto_0
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v3, v1, 0x13

    const/16 v2, 0x12

    const/16 v28, 0x1

    const/16 v16, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x115bb3e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v15

    goto :goto_0

    :cond_3
    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v4, v9, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    const/high16 v26, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0R:J

    const/16 v27, 0x180

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-wide/from16 p0, v2

    invoke-static/range {v24 .. v30}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    move/from16 v2, v16

    invoke-static {v4, v14, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v2}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v0, v4}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p2 .. p2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-static {v0, v3}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v24

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v14, v2, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v18

    sget-object v20, LX/04tJ;->A06:LX/04tK;

    const/16 v22, 0x6008

    const/16 v23, 0x22

    move/from16 v26, v16

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    const/4 v10, 0x5

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v14, v6, v2, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    and-int/lit8 v11, v1, 0xe

    const/high16 v19, 0x3f000000    # 0.5f

    move-object v6, v0

    move-object/from16 v9, p3

    invoke-static/range {v6 .. v13}, LX/04oV;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0R:J

    invoke-static {v14}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v18

    move/from16 v20, v27

    move/from16 v21, v16

    move-wide/from16 v22, v1

    invoke-static/range {v17 .. v23}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4edc8816

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v3, 0x2

    new-instance v2, LX/1Nmm;

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-direct {v2, v1, v0, v15, v3}, LX/1Nmm;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method
