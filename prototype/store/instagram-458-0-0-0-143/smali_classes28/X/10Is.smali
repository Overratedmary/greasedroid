.class public abstract LX/10Is;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/017L;

.field public static final A01:J

.field public static final A02:LX/04oO;

.field public static final A03:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Is;->A03:LX/04oO;

    const-wide/32 v1, 0x1f0c1014

    const/16 v6, 0x20

    shl-long/2addr v1, v6

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v1, LX/10Is;->A01:J

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Is;->A02:LX/04oO;

    const v0, 0x3e2b020c    # 0.167f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v0, 0xffffd600L

    shl-long/2addr v0, v6

    invoke-static {v2, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v5

    const v0, 0x3ec51eb8    # 0.385f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v0, 0xffff7a00L

    shl-long/2addr v0, v6

    invoke-static {v2, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    const v0, 0x3f1be76d    # 0.609f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v0, 0xffff0169L

    shl-long/2addr v0, v6

    invoke-static {v2, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v3

    const v0, 0x3f56c8b4    # 0.839f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v0, 0xffd300c5L

    shl-long/2addr v0, v6

    invoke-static {v2, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    sput-object v0, LX/10Is;->A00:[LX/017L;

    return-void
.end method

.method public static final A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;)LX/00IE;
    .locals 3

    const-string v0, "\u0000"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    invoke-static {v2, p1, v1, v0}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    invoke-virtual {v2, p0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, p2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, p1, v0}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V
    .locals 37

    move-object/from16 v15, p1

    move-object/from16 v36, p5

    move-object/from16 v34, p7

    move-object/from16 v18, p9

    move/from16 v6, p17

    invoke-static/range {v36 .. v36}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, 0x3719e239

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p12

    and-int/lit8 v2, p12, 0x6

    move-object/from16 p1, p3

    if-nez v2, :cond_17

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move-object/from16 p0, p4

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move/from16 v33, p10

    if-nez v3, :cond_3

    move/from16 v3, v33

    invoke-static {v0, v3}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p12, v3

    move/from16 v32, p11

    if-nez v3, :cond_4

    move/from16 v3, v32

    invoke-static {v0, v3}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p12, v3

    move-object/from16 v35, p6

    if-nez v3, :cond_5

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p12, v3

    move/from16 v17, p15

    if-nez v3, :cond_6

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p12, v3

    move/from16 v31, p16

    if-nez v3, :cond_7

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p12, v3

    move-object/from16 v19, p8

    if-nez v3, :cond_8

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    move/from16 v7, p14

    and-int/lit16 v4, v7, 0x400

    move/from16 v5, p13

    if-eqz v4, :cond_15

    or-int/lit8 v14, p13, 0x6

    :goto_1
    and-int/lit16 v8, v7, 0x800

    if-eqz v8, :cond_14

    or-int/lit8 v14, v14, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v9, v7, 0x1000

    if-eqz v9, :cond_13

    or-int/lit16 v14, v14, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v10, v7, 0x2000

    if-eqz v10, :cond_12

    or-int/lit16 v14, v14, 0xc00

    :cond_b
    :goto_4
    const v3, 0x12492493

    and-int v11, v2, v3

    const v3, 0x12492492

    if-ne v11, v3, :cond_c

    and-int/lit16 v12, v14, 0x493

    const/16 v11, 0x492

    const/4 v3, 0x0

    if-eq v12, v11, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v4, :cond_e

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {v6, v8}, LX/0252;->A1b(ZI)Z

    move-result v6

    const/16 v23, 0x0

    if-eqz v9, :cond_f

    move-object/from16 v18, v23

    :cond_f
    if-nez v10, :cond_10

    move-object/from16 v23, v34

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x5f6ed0b2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_11
    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v16

    invoke-interface {v15, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v4, v3, v3, v3}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v4

    const-string v3, "iglive_gift_goal_details_sheet"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    const/4 v4, 0x0

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v23

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v14, v3

    goto :goto_4

    :cond_13
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_3

    :cond_14
    and-int/lit8 v3, p13, 0x30

    const/4 v8, 0x0

    if-nez v3, :cond_9

    invoke-static {v0, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_16

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v14, p13, v3

    goto/16 :goto_1

    :cond_16
    move v14, v5

    goto/16 :goto_1

    :cond_17
    move v2, v1

    goto/16 :goto_0

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_19
    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v9, v2, 0xe

    shr-int/lit8 v10, v14, 0x6

    and-int/lit8 v8, v10, 0x70

    or-int/2addr v9, v8

    shl-int/lit8 v8, v2, 0x3

    invoke-static {v8, v9}, LX/0D6E;->A06(II)I

    move-result v8

    invoke-static {v2, v8}, LX/0V95;->A07(II)I

    move-result v27

    const/high16 v9, 0x380000

    shr-int/lit8 v8, v2, 0x3

    and-int/2addr v9, v8

    or-int v27, v27, v9

    move-object/from16 v20, v0

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v24, p0

    move/from16 v25, v33

    move/from16 v26, v32

    move/from16 v28, v17

    invoke-static/range {v20 .. v28}, LX/10Is;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_20

    const v8, 0x64c48fef

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v22

    shr-int/lit8 v8, v2, 0x9

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v24, v8, 0x30

    move-object/from16 v23, v36

    invoke-static/range {v20 .. v26}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p15, :cond_1f

    const v8, 0x64c922ca    # 2.968242E22f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v21

    shr-int/lit8 v8, v2, 0x12

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v9, v8, 0x180

    shr-int/lit8 v8, v2, 0x15

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v9, v8

    move-object/from16 v22, v35

    move/from16 v23, v9

    move/from16 v24, v4

    move/from16 v25, v31

    invoke-static/range {v20 .. v25}, LX/10Is;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    :goto_6
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p8, :cond_1e

    const v8, 0x64cd1ae3

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz v6, :cond_1d

    const v8, 0x64ce4feb

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130acd

    :goto_7
    invoke-static {v0, v3, v8, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v9

    const-string v8, "iglive_gift_goal_details_send"

    invoke-static {v9, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v21

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v22

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v8, v2, 0x1b

    invoke-static {v8}, LX/0TU7;->A05(I)I

    move-result v26

    move-object/from16 v25, v19

    invoke-static/range {v20 .. v26}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v8, v2, 0x30

    move-object/from16 v2, v35

    invoke-static {v0, v9, v2, v8, v4}, LX/10Is;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_8
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_1c

    const v2, 0x64d92f04

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134c9b

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v8

    const-string v2, "iglive_gift_goal_details_remove"

    invoke-static {v8, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v21

    sget-object v25, LX/0ctD;->A00:LX/0ctD;

    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v27

    invoke-static {v0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v28

    const/16 v29, 0x1

    move-object/from16 v26, v0

    move/from16 v30, v4

    invoke-virtual/range {v25 .. v30}, LX/0ctD;->A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;

    move-result-object v22

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0xc00c00

    and-int/lit8 v26, v10, 0xe

    or-int v26, v26, v2

    move-object/from16 v25, v18

    invoke-static/range {v20 .. v26}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_9
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x6bf1fd80

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1a
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v13, LX/0SMn;

    move-object/from16 v20, v34

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move/from16 v23, v33

    move/from16 v24, v32

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v27, v7

    move/from16 v28, v17

    move/from16 v29, v31

    move/from16 v30, v6

    move-object v14, v15

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move-object/from16 v18, v36

    move-object/from16 v19, v35

    invoke-direct/range {v13 .. v30}, LX/0SMn;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v2, 0x64e45f3f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1d
    const v8, 0x64d027f1

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f134c9c

    goto/16 :goto_7

    :cond_1e
    const v2, 0x64d84edf

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_1f
    const v8, 0x64cc425f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_20
    const v8, 0x64c8a43f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x24727c6f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3cedf815

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_8

    const v0, 0x66e08ff3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134c9a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {p0, v0, v5}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v0

    iget-object v5, v0, LX/04nX;->A02:LX/04nY;

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {p0, v5, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    if-nez p2, :cond_7

    invoke-static {v6}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v9

    :goto_3
    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/00IE;

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    const/4 v11, 0x3

    and-int/lit8 v12, v4, 0x70

    invoke-static/range {v7 .. v14}, LX/04oV;->A0E(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xce24c73

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x3c

    invoke-static {v8, p2, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {p2}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v6, v0}, LX/10Is;->A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v9

    goto :goto_3

    :cond_8
    const v0, 0x66e29489

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134c99

    const-string v0, "\u0000"

    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 12

    move-object v11, p1

    const v0, -0x46f8dfeb

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object v4, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38b6f97a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p5, :cond_8

    if-nez p2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x209f1a4b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v0, 0xb4

    new-instance v7, LX/1NyA;

    invoke-direct {v7, v11, p3, v2, v0}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    invoke-static {v5, v7}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x1bcbe8a6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134c98

    const-string v0, "\u0000"

    invoke-static {p0, v0, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_8
    const v0, -0x1bce17bd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134c8f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {p0, v0, v7}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v0

    iget-object v7, v0, LX/04nX;->A02:LX/04nY;

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v9}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {p0, v7, v0, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v6, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_a

    :cond_9
    if-eqz p5, :cond_c

    invoke-static {v8}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object p0

    :goto_4
    invoke-interface {v10, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast p0, LX/00IE;

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v10}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    const/4 p2, 0x3

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p3, v0, 0x70

    invoke-static/range {v10 .. v17}, LX/04oV;->A0E(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x61ed768f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p0, 0xc

    new-instance v7, LX/1Nwb;

    move-object v8, v11

    move v10, v3

    move v11, v2

    move p1, v1

    move-object v9, v4

    invoke-direct/range {v7 .. v13}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    goto/16 :goto_2

    :cond_c
    invoke-static {p2}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v8, v0}, LX/10Is;->A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object p0

    goto :goto_4

    :cond_d
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 57

    const v1, -0x38d6cb24

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v1, p7, 0x6

    const/4 v12, 0x2

    move-object/from16 v28, p2

    if-nez v1, :cond_d

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v27, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v29, p1

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    move/from16 p2, p5

    if-nez v2, :cond_3

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move/from16 v26, p6

    if-nez v2, :cond_4

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v25, p8

    if-nez v2, :cond_5

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v1

    const v2, 0x92492

    const/16 v24, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    const v2, 0x5b16af91

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1}, LX/0V95;->A1K(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    :cond_7
    move/from16 v2, p2

    invoke-static {v4, v2}, LX/0V63;->A17(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/0V95;->A1E(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    :cond_9
    move/from16 v2, v26

    invoke-static {v4, v2}, LX/0V63;->A17(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    if-nez p4, :cond_c

    const v2, -0x6bb6658b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134ca9

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v0, v2, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    const v3, 0x7f134ca7

    const-string v2, "\u0000"

    invoke-static {v0, v2, v8, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v41

    const v40, 0xfffe

    const/16 v31, 0x0

    const-wide/16 v43, 0x0

    new-instance v21, LX/04nY;

    move-object/from16 v30, v21

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    invoke-direct/range {v30 .. v48}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object v14, v8

    if-eqz p8, :cond_b

    const/16 v3, 0x24

    new-instance v2, LX/0TW3;

    invoke-direct {v2, v3}, LX/0TW3;-><init>(I)V

    invoke-static {v8, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    const-string v2, "iglive_gift_goal_details_glow"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    :cond_b
    const/high16 v2, 0x43140000    # 148.0f

    invoke-static {v14, v8, v2}, LX/0V45;->A0M(LX/067b;LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v3, v2}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v32

    const/high16 v34, 0x40000000    # 2.0f

    sget-object v8, LX/10Is;->A03:LX/04oO;

    sget-wide v36, LX/10Is;->A01:J

    const/16 v35, 0x4

    move-object/from16 v33, v8

    move-wide/from16 v38, v36

    invoke-static/range {v32 .. v39}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v8}, LX/0W84;->A0H(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v10, v8, v2, v3}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v2, -0x6bb39f54

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134ca8

    move-object/from16 v2, v27

    filled-new-array {v5, v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0

    :cond_e
    move-object/from16 v2, v20

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v19

    invoke-static {v0, v11, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    move-object/from16 v2, v18

    invoke-static {v0, v8, v2, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    if-eqz p1, :cond_18

    const v3, 0x7dddedad

    invoke-static {v0, v3}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v54

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v56

    sget-object v49, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v14}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v46

    const v2, 0x7f08137e

    invoke-static {v0, v2, v7, v12, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v47

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    :cond_f
    move-object/from16 v2, v29

    invoke-static {v4, v2}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljava/lang/String;

    const v8, 0x7f11017c

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v3, v29

    invoke-static {v0, v3, v8, v4}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v51

    const v52, 0x8180

    const/16 v53, 0x140

    move-object/from16 v45, v0

    move-object/from16 v48, v31

    move-object/from16 v50, v2

    move/from16 p1, v7

    invoke-static/range {v45 .. v58}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const/4 v13, 0x0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v8, v2}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v13, v2, v13}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    const/16 v2, 0x30

    invoke-static {v4, v0, v10, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v0, v6, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v0, v15, v3, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v4, v3}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v11

    if-eqz v28, :cond_17

    const v3, -0x63f10706

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v14, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v34

    const/16 v10, 0x12

    new-instance v4, LX/1Nzc;

    move-object/from16 v3, v28

    invoke-direct {v4, v3, v10}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v3, -0x7f047e20    # -2.30973E-38f

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v4, v3, 0xe

    const v3, 0x6000d80

    invoke-static {v4, v3, v1}, LX/0D4I;->A07(III)I

    move-result v41

    const/16 v42, 0xf0

    const/16 v1, 0x157e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v33, v0

    move-object/from16 v35, p3

    move-object/from16 v36, p3

    move-object/from16 v38, v31

    move/from16 v40, v13

    move/from16 v45, v7

    invoke-static/range {v33 .. v45}, LX/0xjt;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V

    :goto_3
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v0, v14, v3}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v4, v0, v1, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v15, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    if-nez p4, :cond_16

    const-string v33, ""

    :goto_4
    move/from16 v1, v24

    invoke-virtual {v2, v14, v3, v1}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v31

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v32

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    invoke-static {v0, v2, v5, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    move-object/from16 v2, v22

    move-object/from16 v1, v21

    invoke-static {v1, v2, v5}, LX/10Is;->A00(LX/04nY;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/00IE;

    invoke-static {v14}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_14

    :cond_13
    const/16 v5, 0x15

    move-object/from16 v2, v23

    invoke-static {v0, v2, v5}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v5

    :cond_14
    invoke-static {v10, v5, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v31

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v33

    move-object/from16 v32, v1

    invoke-static/range {v30 .. v35}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    move/from16 v1, v24

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v1, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v1

    sget-object v5, LX/10Is;->A02:LX/04oO;

    invoke-static {v8, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v4, v0, v7}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v15, v1, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-gtz p6, :cond_15

    const/4 v1, 0x0

    :goto_5
    invoke-static {v14, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v1, v24

    invoke-static {v6, v1}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x4e49d8e4

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_15
    move/from16 v1, p2

    int-to-float v2, v1

    move/from16 v1, v26

    int-to-float v1, v1

    invoke-static {v2, v1, v13, v3}, LX/0D4I;->A00(FFFF)F

    move-result v1

    goto :goto_5

    :cond_16
    move-object/from16 v33, v27

    goto/16 :goto_4

    :cond_17
    const v1, -0x63e60016

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_18
    const v2, 0x7de8ffe0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0RzA;

    move-object v2, v0

    move-object/from16 v3, v28

    move-object/from16 v4, p3

    move-object/from16 v5, v27

    move/from16 v6, p2

    move/from16 v7, v26

    move v8, v9

    move/from16 v9, v25

    move-object/from16 v10, v29

    invoke-direct/range {v2 .. v10}, LX/0RzA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/Integer;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
