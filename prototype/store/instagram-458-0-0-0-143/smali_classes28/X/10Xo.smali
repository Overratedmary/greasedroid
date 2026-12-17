.class public abstract LX/10Xo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff572f85L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/10Xo;->A00:J

    const-wide v0, 0xff7041a6L

    shl-long/2addr v0, v2

    sput-wide v0, LX/10Xo;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 14

    move-object v5, p1

    const v0, 0x367098eb

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p4

    if-nez v0, :cond_4

    invoke-static {p0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65633404

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {p0, v0}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v11

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v4

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081bab

    if-eqz p4, :cond_7

    const v0, 0x7f081ba8

    :cond_7
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-wide v0, LX/04eQ;->A0C:J

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v8, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {p0, v6, v9, v0, v1}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v6, 0x7f130e2e

    if-eqz p4, :cond_8

    const v6, 0x7f130e2f

    :cond_8
    invoke-static {p0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p3

    const/16 p0, 0xd80

    move-wide p1, v0

    invoke-static/range {v11 .. v18}, LX/04oV;->A2q(LX/1aPl;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x44d79872

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    invoke-static {v5, v4, v3, v0, v2}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qcN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 49

    move-object/from16 v25, p1

    move-object/from16 v26, p3

    move-object/from16 v24, p5

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move/from16 v21, p9

    move-object/from16 v19, p4

    move-object/from16 v27, p8

    const/4 v4, 0x0

    const v0, 0x441015be

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_1f

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    move/from16 v20, p11

    and-int/lit8 v13, p11, 0x2

    if-eqz v13, :cond_1e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p11, 0x4

    if-eqz v12, :cond_1d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_1c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_1b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v10, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    move/from16 v0, v20

    and-int/lit16 v9, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    move/from16 v0, v20

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    invoke-static {v7}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v13, :cond_c

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v12, :cond_d

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    move/from16 v0, v21

    invoke-static {v0, v2}, LX/0TU7;->A0P(II)I

    move-result v21

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    if-eqz v11, :cond_e

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_e

    const/16 v0, 0x49

    invoke-static {v6, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v24

    :cond_e
    if-eqz v10, :cond_f

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_f

    const/16 v0, 0x4a

    invoke-static {v6, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v23

    :cond_f
    if-eqz v9, :cond_10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_10

    const/16 v0, 0x4b

    invoke-static {v6, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v22

    :cond_10
    if-eqz v3, :cond_11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_11

    const/16 v0, 0x3b

    invoke-static {v6, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v27

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x43a3ea45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v6}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v5, LX/0qcN;->A09:Ljava/lang/String;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v2, v5, LX/0qcN;->A02:Ljava/lang/Integer;

    move-object/from16 v38, v2

    sget-object v36, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v36

    invoke-static {v2, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v2, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v35

    if-ne v2, v3, :cond_14

    :cond_13
    iget-boolean v2, v5, LX/0qcN;->A0F:Z

    invoke-static {v6, v2}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_14
    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v10, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-static {v6, v0, v1, v2, v3}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v11

    and-int/lit8 v34, v7, 0xe

    invoke-static/range {v34 .. v34}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v3, LX/0qnF;

    move-object v11, v3

    move-object v12, v9

    move-object v13, v10

    move-object v14, v5

    move/from16 v15, v21

    move/from16 v16, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/0qnF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    sget-wide v0, LX/0xdj;->A00:J

    iget-object v2, v5, LX/0qcN;->A0B:Ljava/lang/String;

    sget-wide v0, LX/10Xo;->A00:J

    invoke-static {v2, v0, v1}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v2, v5, LX/0qcN;->A0C:Ljava/lang/String;

    sget-wide v0, LX/10Xo;->A01:J

    invoke-static {v2, v0, v1}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v42

    iget-object v2, v5, LX/0qcN;->A08:Ljava/lang/String;

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v2, v0, v1}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {v6}, LX/0V88;->A01(LX/1aPl;)F

    move-result v2

    const v1, 0x43b48000    # 361.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/0TU7;->A01(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/16 v37, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v11

    const/high16 v2, 0x43130000    # 147.0f

    move-object/from16 v1, v36

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_17

    const/high16 v2, 0x42de0000    # 111.0f

    :cond_17
    invoke-static {v11, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    invoke-static {v1, v0, v9, v10}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    move-object/from16 v1, v36

    move-object/from16 v0, v26

    if-eq v0, v1, :cond_18

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_18

    const v0, -0x7407c2ae

    invoke-static {v6, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 p11, v0

    :goto_5
    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v1

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v41, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const v0, -0x740d817c

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    move-object/from16 p11, v10

    sget-object v2, LX/05tQ;->A01:LX/05tQ;

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static/range {v34 .. v34}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v1, 0x8

    move-object/from16 v0, v22

    invoke-static {v6, v3, v5, v0, v1}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v1

    :cond_1a
    invoke-static {v2, v10, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v6, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto :goto_5

    :cond_1b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v26 .. v26}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1f
    move v7, v8

    goto/16 :goto_0

    :cond_20
    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v1, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v6, v0, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v33

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v32

    sget-object v31, LX/05Ak;->A00:LX/05Ak;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v30, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v30

    invoke-static {v1, v6, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v33

    invoke-static {v6, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v32

    invoke-static {v6, v13, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v0

    const/16 v29, 0x2

    const/4 v14, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v1, p11

    invoke-virtual {v0, v1, v13, v14}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v15

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v6, v0}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v28

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-static {v6, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v18

    move-object/from16 v0, v33

    invoke-static {v6, v9, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v32

    invoke-static {v6, v15, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    iget-object v0, v5, LX/0qcN;->A0A:Ljava/lang/String;

    move-object v1, v0

    iget-object v0, v5, LX/0qcN;->A00:Ljava/lang/Float;

    const/16 p3, 0x8

    move-object/from16 v46, v6

    move-object/from16 v47, v37

    move-object/from16 v48, v0

    move-object/from16 p0, v38

    move-object/from16 p1, v1

    move/from16 p2, v4

    invoke-static/range {v46 .. v52}, LX/10Xo;->A02(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;II)V

    move-object/from16 v1, p11

    invoke-virtual {v15, v1, v13, v14}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v13

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move-object/from16 v0, v30

    invoke-static {v6, v0, v1, v4}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v18

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v33

    invoke-static {v6, v9, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v32

    invoke-static {v6, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_29

    const v0, 0xa080a46

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v5, LX/0qcN;->A03:Ljava/lang/Long;

    if-nez v1, :cond_26

    const v0, 0x36f93e7b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    iget-object v11, v5, LX/0qcN;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    const/high16 v9, 0x4000000

    move-wide/from16 v0, v16

    invoke-static {v6, v10, v11, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v0, v5, LX/0qcN;->A0D:Ljava/lang/String;

    if-nez v0, :cond_25

    const v0, 0x36ff4fa1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move-object/from16 v1, v36

    move-object/from16 v0, v38

    if-eq v0, v1, :cond_24

    const v0, 0x37049b47

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v5, LX/0qcN;->A06:Ljava/lang/String;

    if-eqz v11, :cond_23

    const v0, 0x3705cda5

    invoke-static {v6, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v7}, LX/0D9f;->A16(I)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-static/range {v34 .. v34}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/16 v10, 0x9

    new-instance v1, LX/1Lcd;

    move-object/from16 v0, v23

    invoke-direct {v1, v10, v3, v5, v0}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v6

    move-object/from16 v48, v37

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    move-wide/from16 p4, v16

    invoke-static/range {v47 .. v54}, LX/10Xo;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2b

    if-eq v0, v14, :cond_2a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_31

    const v0, -0x45a2b548

    invoke-static {v6, v2, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x370a559a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_24
    const v0, 0x370a841a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_25
    const v1, 0x36ff4fa2

    invoke-static {v6, v1}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/04eQ;->A06(J)J

    move-result-wide v10

    invoke-static {v6, v1, v0, v10, v11}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_26
    const v0, 0x36f93e7c

    invoke-static {v6, v1, v0}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v11

    const v0, 0x8014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ra;

    iget-object v1, v0, LX/06Ra;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    if-nez v1, :cond_27

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v1

    :cond_27
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    const-string v0, "fb"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "qz"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :goto_b
    const-string v0, "MMM d"

    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-direct {v9, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object p6

    invoke-static/range {p6 .. p6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 p8, 0x4

    move-object/from16 p4, v6

    move-object/from16 p5, v37

    move/from16 p7, v4

    move-wide/from16 p9, v16

    invoke-static/range {p4 .. p10}, LX/10Xo;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v9

    const-string v0, "en"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v10, v9}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_29
    const v0, 0x36fb45fa

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2a
    const v0, -0x6ea7f922

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_2b
    const v0, -0x6eb39b31

    invoke-static {v6, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v7}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v34 .. v34}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    const/16 v1, 0xa

    move-object/from16 v0, v24

    invoke-static {v6, v3, v5, v0, v1}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v1

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v34 .. v34}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v0, 0xe000000

    invoke-static {v7, v0, v9}, LX/0V63;->A1Z(III)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2f

    :cond_2e
    const/16 v7, 0xb

    move-object/from16 v0, v27

    invoke-static {v6, v3, v5, v0, v7}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v7

    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/0qcN;->A0F:Z

    move-object/from16 v36, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v7

    move/from16 v40, v4

    move/from16 v44, v0

    invoke-static/range {v36 .. v45}, LX/10Xo;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_c

    :cond_30
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_31
    const v1, -0x6ea7097d

    move-object/from16 v0, v35

    invoke-static {v6, v0, v3, v1}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0xe000000

    invoke-static {v7, v0, v9}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {v34 .. v34}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_33

    :cond_32
    const/16 v7, 0xd

    move-object/from16 v1, v35

    move-object/from16 v0, v27

    invoke-static {v3, v1, v0, v5, v7}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v35 .. v35}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p6

    move-object/from16 v48, v6

    move-object/from16 p0, v37

    move-object/from16 p1, v0

    move-wide/from16 p4, v42

    invoke-static/range {v48 .. v55}, LX/10Xo;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZ)V

    :goto_c
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_36

    const v0, -0x1466e442

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080227

    move/from16 v0, v29

    invoke-static {v6, v1, v4, v0, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v6}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v9

    move-object/from16 v1, v31

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v3, v9, v10}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_d
    invoke-static {v2, v4, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x35aca3cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_e
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/1Nrz;

    move-object v6, v0

    move/from16 v7, v21

    move/from16 v9, v20

    move v10, v4

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v22

    move-object v14, v5

    move-object/from16 v15, v27

    move-object/from16 v16, v24

    move-object/from16 v17, v23

    move-object/from16 v18, v19

    invoke-direct/range {v6 .. v18}, LX/1Nrz;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void

    :cond_36
    const v0, -0x145c4d36

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v10, p1

    const v0, 0x656bed95

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_7

    invoke-static {v15, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v11}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v15, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x48ec5acc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    const/16 p1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_5

    const/high16 v1, 0x429e0000    # 79.0f

    invoke-static {v10, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v2

    :goto_2
    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v15, v2, v1}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/high16 v1, 0x42d20000    # 105.0f

    invoke-static {v10, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x429e0000    # 79.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v13

    goto/16 :goto_0

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {v15, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    if-eqz p4, :cond_a

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    :cond_a
    sget-wide p2, LX/04eQ;->A0A:J

    sget-object p0, LX/04tJ;->A00:LX/0qPH;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v3, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/03Rs;->A0E(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v4, :cond_d

    const v4, 0x34d53293

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f130e2d

    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-wide p3, LX/04eQ;->A0C:J

    sget-wide p5, LX/04eQ;->A01:J

    invoke-virtual {v3, v8, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v16

    const/16 p1, 0x1b0

    move/from16 p2, v0

    invoke-static/range {v15 .. v23}, LX/10Xo;->A04(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    :goto_3
    invoke-static {v1, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x66f284e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v15, 0xb

    new-instance v8, LX/1Nyb;

    invoke-direct/range {v8 .. v15}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v2, 0x34d96bb3

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V
    .locals 16

    move-object/from16 v8, p1

    const v0, -0x6496f2fe

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {v15, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v15, v13, v14}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x246eae81

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v15, v0}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v7

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v15, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v10

    goto :goto_0

    :cond_6
    invoke-static {v15, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081bb1

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object p0

    const/16 v0, 0x188

    invoke-static {v2, v0}, LX/0T75;->A0K(II)I

    move-result p2

    move-wide/from16 p3, v13

    invoke-static/range {v15 .. v20}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p5

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v2, v0}, LX/0T75;->A08(II)I

    move-result p2

    move-object/from16 p1, v9

    invoke-static/range {v15 .. v22}, LX/04oV;->A2q(LX/1aPl;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xd3d4160

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v12, 0x2

    new-instance v7, LX/1Nnl;

    invoke-direct/range {v7 .. v14}, LX/1Nnl;-><init>(LX/067b;Ljava/lang/String;IIIJ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V
    .locals 13

    move-object v4, p1

    const v0, -0x1a93be18

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p0, v9, v10}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p0, v11, v12}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7b3c247c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p7

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0glW;

    invoke-static {v4, v0, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v3, v2, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p1

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v2, v0, 0xc00

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v2, v0

    move-object/from16 p3, v5

    move/from16 p4, v2

    move-wide/from16 p5, v11

    invoke-static/range {p0 .. p8}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c4f176

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    new-instance v3, LX/1Lza;

    invoke-direct/range {v3 .. v12}, LX/1Lza;-><init>(LX/067b;Ljava/lang/String;IIIJJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 16

    move-object/from16 v11, p1

    const v0, -0x3f734230

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {v1, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-wide/from16 v3, p6

    if-nez v2, :cond_0

    invoke-static {v1, v3, v4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    move-object/from16 v13, p3

    if-nez v2, :cond_1

    invoke-static {v1, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v15, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v5, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x3f392a80

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v2, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v2, v11, v13}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1, v2}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_6
    move v0, v14

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v1, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f081be2

    invoke-static {v1, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    invoke-static {v3, v4}, LX/04eQ;->A06(J)J

    move-result-wide p5

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    const/16 v5, 0x188

    invoke-static {v0, v5}, LX/0T75;->A07(II)I

    move-result p4

    move-object/from16 p3, v12

    invoke-static/range {p0 .. p6}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v3, v4}, LX/04eQ;->A06(J)J

    move-result-wide p4

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 p2, v12

    move/from16 p3, v0

    invoke-static/range {p0 .. p7}, LX/04oV;->A2q(LX/1aPl;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x71b2db9b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x2

    new-instance v10, LX/1Nws;

    move-wide/from16 p1, v3

    invoke-direct/range {v10 .. v18}, LX/1Nws;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 17

    move-object/from16 v16, p1

    const v0, -0x5bf14e65

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x2

    move-object/from16 v15, p2

    if-nez v0, :cond_8

    invoke-static {v14, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v14, v2, v3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 v12, p7

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc3f0e5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0j(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    sget-object v4, LX/05tQ;->A01:LX/05tQ;

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x2a

    invoke-static {v14, v6, v15, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_6
    invoke-static {v4, v5, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v14}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_8
    move v10, v13

    goto/16 :goto_0

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    invoke-static {v14, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v9, v0, v11, v12}, LX/10Xo;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3277885c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x5

    new-instance v0, LX/1Nof;

    move-wide/from16 p4, v2

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p0, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Nof;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 30

    move-object/from16 v20, p1

    move/from16 v4, p9

    const v0, 0x3be6d543

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p1, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p0, p8

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v21, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v1, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6da852ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0j(LX/067b;)LX/067b;

    move-result-object v7

    const/16 v19, 0x0

    move-wide/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v0

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    const/16 v1, 0x30

    invoke-static {v0, v6, v9, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v10, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/05tQ;->A01:LX/05tQ;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    const/16 v14, 0x28

    move-object/from16 v0, p4

    invoke-static {v6, v2, v0, v14}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v14

    :cond_c
    invoke-static {v15, v7, v14}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6, v9, v14, v1}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v6, v10, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v6, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f081c2b

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    sget-wide v0, LX/04eQ;->A0C:J

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v7, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v6, v9, v10, v0, v1}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v9, 0x7f130e31

    invoke-static {v6, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v28

    const/16 v25, 0xd80

    move-object/from16 v22, v6

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v29}, LX/04oV;->A2q(LX/1aPl;LX/04nX;Ljava/lang/String;IJJ)V

    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_f

    const v0, -0x31dfcb03    # -6.719568E8f

    invoke-static {v6, v2, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v1, 0x29

    move-object/from16 v0, p3

    invoke-static {v6, v2, v0, v1}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_e
    invoke-static {v15, v7, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v2, v0, 0xe

    move/from16 v1, v19

    move/from16 v0, p0

    invoke-static {v6, v7, v2, v1, v0}, LX/10Xo;->A00(LX/1aPl;LX/067b;IIZ)V

    :goto_2
    move/from16 v0, v19

    invoke-static {v8, v0, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1857ba5c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    const v0, -0x31d9b8e5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v22, 0x0

    new-instance v0, LX/1Npx;

    move-object/from16 v17, v20

    move-object/from16 v18, p4

    move-object/from16 v19, p3

    move/from16 v20, v5

    move-wide/from16 v23, p1

    move/from16 v25, p0

    move/from16 v26, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/1Npx;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
