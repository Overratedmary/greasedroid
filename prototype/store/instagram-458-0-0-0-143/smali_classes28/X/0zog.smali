.class public abstract LX/0zog;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0zog;->A06:LX/04oO;

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0zog;->A01:J

    sget-wide v0, LX/04eQ;->A0C:J

    sput-wide v0, LX/0zog;->A04:J

    sput-wide v0, LX/0zog;->A05:J

    const-wide v0, 0xffb3b3b3L

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    sput-wide v0, LX/0zog;->A02:J

    const-wide v0, 0xff2c2c2cL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0zog;->A03:J

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/0zog;->A00:J

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0pTw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 39

    const v0, -0x242d6a68

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v5, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v22, p6

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v23, p0

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v12, 0x4000

    move-object/from16 p5, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5260e59e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v22, :cond_a

    sget-wide v0, LX/0zog;->A04:J

    iget-boolean v2, v7, LX/0pTw;->A02:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    :goto_1
    const/4 v10, 0x0

    :cond_5
    iget-boolean v2, v7, LX/0pTw;->A02:Z

    if-eqz v2, :cond_9

    const v2, -0x10ab631

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131cb1

    invoke-static {v5, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :cond_6
    :goto_2
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v9, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-interface {v5, v10}, LX/1aPl;->ASA(Z)Z

    move-result v13

    const v8, 0xe000

    invoke-static {v11, v8, v12}, LX/0D75;->A16(III)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-static {v11}, LX/0V88;->A1I(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_8

    :cond_7
    const/4 v13, 0x5

    new-instance v14, LX/0qix;

    move-object/from16 v12, p5

    move-object/from16 v8, p6

    invoke-direct {v14, v12, v8, v13, v10}, LX/0qix;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, v21

    invoke-static {v13, v15, v13, v13, v14}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v12

    invoke-static {v12, v5, v13}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v2, -0x1094402

    invoke-static {v5, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    iget-object v6, v7, LX/0pTw;->A01:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, ""

    goto :goto_2

    :cond_a
    sget-wide v0, LX/04eQ;->A0A:J

    goto/16 :goto_1

    :cond_b
    move v11, v4

    goto/16 :goto_0

    :cond_c
    move-object/from16 v8, v20

    invoke-static {v5, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v19

    invoke-static {v5, v15, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    move-object/from16 v8, v18

    invoke-static {v5, v12, v8, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_d

    sget-wide v13, LX/0zog;->A03:J

    invoke-static {v13, v14}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    invoke-static {v2, v8}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v9, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v13, LX/0zog;->A06:LX/04oO;

    invoke-static {v14, v13, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v14, v13, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v5, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    if-eqz p0, :cond_10

    const v12, 0x45b369c8

    move-object/from16 v0, v23

    invoke-static {v0, v5, v12}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v13

    iget-object v12, v7, LX/0pTw;->A01:Ljava/lang/String;

    invoke-static {v9, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v5, v8, v13, v0, v12}, LX/03Jv;->A0C(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-eqz v10, :cond_f

    const v0, 0x45b7454d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, v9}, LX/0W93;->A0G(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p5

    invoke-static {v5, v8, v0, v1, v3}, LX/0zog;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04nX;->A03:LX/04nX;

    if-eqz v22, :cond_e

    sget-wide v34, LX/0zog;->A05:J

    :goto_5
    sget-wide v36, LX/0zog;->A01:J

    const/16 v31, 0x3

    sget-wide v38, LX/04nT;->A01:J

    sget-wide p1, LX/04eQ;->A0B:J

    new-instance v1, LX/04nX;

    move-object/from16 v24, v1

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v32, v3

    move/from16 v33, v3

    move-wide/from16 p3, v38

    invoke-direct/range {v24 .. v43}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5, v8, v1, v6}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4686c533

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    sget-wide v34, LX/0zog;->A02:J

    goto :goto_5

    :cond_f
    const v0, 0x45b9a1ae

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_10
    const v0, 0x45b6c92e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_12
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v5, LX/1Noh;

    move-object/from16 v6, v23

    move-object/from16 v8, p6

    move-object/from16 v9, p5

    move v10, v4

    move v11, v3

    move/from16 v12, v22

    invoke-direct/range {v5 .. v12}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v8, p1

    const v0, -0xd88455a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x13

    const/16 v12, 0x12

    const/4 v6, 0x0

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x72397bc8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/0zog;->A00:J

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v0, v2, v2, p2}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v10

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08134a

    invoke-static {p0, v0, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    const v0, 0x1801b8

    invoke-static {p0, v2, v1, v3, v0}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x28b381d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, LX/1Nyh;

    invoke-direct/range {v7 .. v12}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZ)V
    .locals 26

    move-object/from16 v12, p1

    const/4 v3, 0x0

    move-object/from16 v5, p5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v6, p4

    invoke-static {v10, v6, v14, v13}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4cd3dfed

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    const/16 v0, 0x20

    move/from16 v24, p6

    if-nez v1, :cond_0

    move/from16 v1, v24

    invoke-static {v7, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v15, p9

    if-nez v1, :cond_1

    invoke-static {v7, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v7, v6, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v7, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    if-nez v1, :cond_4

    invoke-static {v7, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v8, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_5

    and-int v1, p7, v1

    if-nez v1, :cond_6

    invoke-static {v7, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v9, v1

    :cond_6
    const v1, 0x92493

    and-int v2, v9, v1

    const v1, 0x92492

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v8, :cond_7

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x3ebd97a0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_9

    new-instance v2, LX/0oND;

    invoke-direct {v2}, LX/0oND;-><init>()V

    invoke-static {v7, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v3, v3, v3, v10}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v10, v9, 0x70

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v1, v11, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/16 v21, 0x0

    if-nez v11, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    new-instance v0, LX/0Rbq;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move/from16 v22, v24

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0Rbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p2

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p1

    sget-object p5, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v11, v9, 0x1c00

    const/16 v0, 0x800

    if-eq v11, v0, :cond_c

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_11

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-static {v10}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v9}, LX/0V95;->A1F(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    new-instance v0, LX/0eFP;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v25, v3

    move/from16 p0, v15

    invoke-direct/range {v18 .. v26}, LX/0eFP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v9, 0xf

    and-int/lit8 p9, v2, 0x70

    const v2, 0x1b0006

    or-int p9, p9, v2

    const-string p7, "filter_carousel"

    move-object/from16 p3, v1

    move-object/from16 p4, v7

    move-object/from16 p6, v12

    move-object/from16 p8, v0

    invoke-static/range {p1 .. p9}, LX/01H8;->A02(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3ff73bc6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Mkt;

    move/from16 v18, v3

    move/from16 v19, v15

    move/from16 v15, v24

    move/from16 v16, v4

    move-object v11, v5

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v9 .. v19}, LX/1Mkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_1

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    move v9, v4

    goto/16 :goto_0
.end method
