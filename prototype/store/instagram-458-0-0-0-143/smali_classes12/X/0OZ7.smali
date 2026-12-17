.class public abstract LX/0OZ7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/0OZ7;->A02:F

    sput v0, LX/0OZ7;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0OZ7;->A01:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V
    .locals 78

    move-object/from16 v27, p1

    move-object/from16 v24, p2

    move/from16 v28, p7

    move/from16 v26, p8

    move-wide/from16 v75, p12

    move-wide/from16 v73, p14

    move/from16 v17, p16

    move/from16 v16, p17

    move-object/from16 v18, p6

    const/4 v2, 0x0

    move-object/from16 v10, p3

    move-object/from16 v77, p5

    move-object/from16 v0, v77

    invoke-static {v2, v10, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v1, 0x4f7c3bea    # 4.231785E9f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v77

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v29, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    move/from16 v7, p11

    and-int/lit8 v13, p11, 0x8

    if-eqz v13, :cond_4f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_5

    and-int/lit8 v1, p11, 0x10

    if-nez v1, :cond_3

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v1, 0x2000

    :cond_4
    or-int/2addr v8, v1

    :cond_5
    and-int/lit8 v12, p11, 0x20

    const/high16 v1, 0x30000

    if-nez v12, :cond_6

    and-int v1, v1, p9

    if-nez v1, :cond_7

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v8, v1

    :cond_7
    const/high16 v1, 0x180000

    and-int v1, p9, v1

    if-nez v1, :cond_a

    and-int/lit8 v1, p11, 0x40

    if-nez v1, :cond_8

    move-wide/from16 v3, v75

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v1, 0x100000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v1, 0x80000

    :cond_9
    or-int/2addr v8, v1

    :cond_a
    const/high16 v1, 0xc00000

    and-int v1, p9, v1

    if-nez v1, :cond_d

    and-int/lit16 v1, v7, 0x80

    if-nez v1, :cond_b

    move-wide/from16 v3, v73

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v1, 0x800000

    if-nez v3, :cond_c

    :cond_b
    const/high16 v1, 0x400000

    :cond_c
    or-int/2addr v8, v1

    :cond_d
    and-int/lit16 v11, v7, 0x100

    const/high16 v1, 0x6000000

    if-nez v11, :cond_e

    and-int v1, p9, v1

    if-nez v1, :cond_f

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_e
    or-int/2addr v8, v1

    :cond_f
    and-int/lit16 v9, v7, 0x200

    const/high16 v1, 0x30000000

    if-nez v9, :cond_10

    and-int v1, p9, v1

    if-nez v1, :cond_11

    const/4 v9, 0x0

    move/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v1}, LX/0252;->A01(I)I

    move-result v1

    :cond_10
    or-int/2addr v8, v1

    :cond_11
    and-int/lit16 v6, v7, 0x400

    move/from16 v50, p10

    if-eqz v6, :cond_4d

    or-int/lit8 v19, p10, 0x6

    :goto_2
    and-int/lit16 v5, v7, 0x800

    if-eqz v5, :cond_4c

    or-int/lit8 v19, v19, 0x30

    :cond_12
    :goto_3
    const v3, 0x12492493

    and-int/2addr v3, v8

    const v1, 0x12492492

    if-ne v3, v1, :cond_13

    and-int/lit8 v4, v19, 0x13

    const/16 v3, 0x12

    const/4 v1, 0x0

    if-eq v4, v3, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p9, 0x1

    const/16 v20, 0x6

    if-eqz v1, :cond_30

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_15

    const v1, -0xe001

    and-int/2addr v8, v1

    :cond_15
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_16

    const v1, -0x380001

    and-int/2addr v8, v1

    :cond_16
    and-int/lit16 v1, v7, 0x80

    if-eqz v1, :cond_17

    const v1, -0x1c00001

    and-int/2addr v8, v1

    :cond_17
    :goto_4
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x69e8b518

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v3, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_1b

    const v1, -0x35b71291

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit16 v1, v8, 0x1ffe

    shr-int/lit8 v4, v8, 0x3

    const v3, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    shr-int/lit8 v4, v8, 0x6

    const/high16 v3, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v3, 0x1c00000

    and-int/2addr v8, v3

    or-int/2addr v1, v8

    const/16 v43, 0x3f00

    const/16 v36, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    move-object/from16 v32, v10

    move-object/from16 v33, v29

    move-object/from16 v34, v77

    move-object/from16 v35, v18

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move/from16 v40, v2

    move/from16 v41, v1

    move/from16 v42, v2

    move-wide/from16 v44, v75

    move-wide/from16 v46, v73

    move/from16 v48, v17

    move/from16 v49, v2

    invoke-static/range {v30 .. v49}, LX/0OZ9;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIIIJJZZ)V

    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x728f8282

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0SMA;

    move-object/from16 v40, v0

    move-object/from16 v41, v27

    move-object/from16 v42, v24

    move-object/from16 v43, v10

    move-object/from16 v44, v29

    move-object/from16 v45, v77

    move-object/from16 v46, v18

    move/from16 v47, v28

    move/from16 v48, v26

    move/from16 v49, v15

    move/from16 v51, v7

    move/from16 v52, v2

    move-wide/from16 v53, v75

    move-wide/from16 v55, v73

    move/from16 v57, v17

    move/from16 v58, v16

    invoke-direct/range {v40 .. v58}, LX/0SMA;-><init>(LX/067b;LX/0glW;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIJJZZ)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v1, -0x35b1c768    # -3378726.0f

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v22, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v6, v3, :cond_1c

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v3

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v6, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/0gw1;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/16 v21, 0x0

    move-object/from16 v3, v22

    if-ne v4, v3, :cond_1d

    const/16 v9, 0x15

    new-instance v4, LX/0RVm;

    move-object/from16 v3, v21

    invoke-direct {v4, v6, v3, v9}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v4, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0gw1;->CS3()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1e

    move-object/from16 v3, v22

    if-ne v5, v3, :cond_1f

    :cond_1e
    iget-object v4, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A07:Ljava/lang/Long;

    iget-object v3, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A06:Ljava/lang/Long;

    if-eqz v4, :cond_26

    if-eqz v3, :cond_26

    invoke-interface {v6}, LX/0gw1;->CS3()J

    move-result-wide v11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v4, v11, v13

    if-ltz v4, :cond_26

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v6}, LX/0gw1;->CS3()J

    move-result-wide v4

    cmp-long v3, v13, v4

    if-gtz v3, :cond_25

    cmp-long v3, v4, v11

    if-gtz v3, :cond_25

    sget-object v5, LX/0IYh;->A03:LX/0IYh;

    :goto_6
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, LX/0IYh;

    const v3, 0x615dd504

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/16 v25, 0x0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    if-eqz p4, :cond_24

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v9, v3}, LX/04pY;->A0n(LX/067b;F)LX/067b;

    move-result-object v4

    :goto_7
    move-object/from16 v3, v27

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    if-eqz v17, :cond_23

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1B:J

    move/from16 v13, v25

    move-object/from16 v12, v24

    invoke-static {v9, v12, v13, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    invoke-interface {v11, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :goto_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v24

    move-wide/from16 v3, v75

    invoke-static {v11, v12, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v3, v22

    if-ne v11, v3, :cond_20

    new-instance v11, LX/02q4;

    invoke-direct {v11}, LX/02q4;-><init>()V

    invoke-virtual {v1, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, LX/0HLU;

    sget-object v3, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XAF;

    and-int/lit8 v31, v8, 0x70

    const/16 v30, 0x20

    move/from16 v13, v31

    move/from16 v3, v30

    invoke-static {v13, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_21

    move-object/from16 v3, v22

    if-ne v13, v3, :cond_22

    :cond_21
    const/16 v13, 0x114

    move-object/from16 v3, v77

    invoke-static {v0, v3, v13}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v18

    invoke-static {v4, v11, v12, v3, v13}, LX/04sS;->A03(LX/1XAF;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v43, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v43

    invoke-static {v11, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v42, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_27

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const/16 v17, 0x0

    goto :goto_8

    :cond_24
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    goto/16 :goto_7

    :cond_25
    sget-object v5, LX/0IYh;->A02:LX/0IYh;

    goto/16 :goto_6

    :cond_26
    sget-object v5, LX/0IYh;->A04:LX/0IYh;

    goto/16 :goto_6

    :cond_27
    move-object/from16 v3, v42

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v41, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v41

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v40, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v40

    invoke-static {v0, v11, v3, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v39

    sget-object v38, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v72, v12

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v35, LX/04pw;->A05:LX/0cdo;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v32

    sget-object v37, LX/04pY;->A02:LX/04pZ;

    const/high16 v33, 0x41800000    # 16.0f

    move-object/from16 v14, v37

    move/from16 v13, v33

    move/from16 v3, v25

    invoke-static {v14, v13, v13, v13, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    const/16 v36, 0x30

    move-object/from16 v13, v32

    move-object/from16 v11, v35

    move/from16 v4, v36

    invoke-static {v13, v0, v11, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v42

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v41

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v40

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v39

    move-object/from16 v3, v38

    invoke-static {v0, v3, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v11, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v13

    move-object/from16 v3, v43

    invoke-static {v13, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v34

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v32

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v3, v42

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v34

    move-object/from16 v3, v41

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v40

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v39

    move-object/from16 v4, v38

    move/from16 v3, v32

    invoke-static {v0, v4, v13, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    move/from16 v3, v36

    invoke-static {v4, v0, v13, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v32

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v3, v42

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v41

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v40

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v39

    move-object/from16 v4, v38

    move/from16 v3, v32

    invoke-static {v0, v4, v13, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/0IYh;->A03:LX/0IYh;

    if-ne v5, v3, :cond_29

    const v3, 0x5e2e2b6d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v35

    invoke-virtual {v11, v3, v9}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    const-wide v3, 0xffed4956L

    shl-long v3, v3, v30

    sget-wide v34, LX/04eQ;->A0A:J

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v11, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    sget v4, LX/0OZ7;->A00:F

    sget v3, LX/0OZ7;->A01:F

    invoke-static {v11, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v42

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v41

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v40

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v39

    move-object/from16 v3, v38

    invoke-static {v0, v3, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    const v3, 0x7f135447

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v47

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v13, v3, LX/04oE;->A03:LX/04nX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1J:J

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v12, v11, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v45

    move-object/from16 v44, v0

    move-object/from16 v46, v13

    move-wide/from16 v48, v3

    invoke-static/range {v44 .. v49}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v3, v23

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    iget-object v11, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v4, v3, LX/04oE;->A01:LX/04nX;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v70

    const/16 v34, 0x2

    shr-int/lit8 v3, v8, 0x1b

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    const v69, 0xabfa

    const-wide/16 v62, 0x0

    move-object/from16 v64, v0

    move-object/from16 v65, v4

    move-object/from16 v66, v11

    move/from16 v67, v28

    move/from16 v68, v3

    invoke-static/range {v64 .. v71}, LX/04oV;->A2b(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    move/from16 v3, v23

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v6}, LX/0gw1;->CS3()J

    move-result-wide v11

    const v3, -0x7122993f

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, -0x35ba22c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_28
    sget-object v3, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v4, ""

    move-object v13, v4

    if-eqz v5, :cond_2a

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2b

    const/4 v3, 0x2

    if-eq v5, v3, :cond_3b

    const v3, 0x4d1ed8ab    # 1.6656248E8f

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    const v3, 0x5e394ca4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_2a
    const v5, 0x56bc9672

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A06:Ljava/lang/Long;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    sub-long v46, v46, v11

    cmp-long v5, v46, v62

    if-lez v5, :cond_2c

    sget-object v44, LX/0zcq;->A00:LX/0zcq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    move-object/from16 v45, v3

    invoke-virtual/range {v44 .. v49}, LX/0zcq;->A01(Landroid/content/Context;JJ)LX/0O4O;

    move-result-object v4

    invoke-static {v3, v4}, LX/0OE9;->A00(Landroid/content/Context;LX/0O4O;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_2b
    const v5, 0x56c129e8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A07:Ljava/lang/Long;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v53

    sub-long v53, v53, v11

    cmp-long v5, v53, v62

    if-lez v5, :cond_2c

    sget-object v51, LX/0zcq;->A00:LX/0zcq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v55

    move-object/from16 v52, v3

    move/from16 v57, v2

    invoke-virtual/range {v51 .. v57}, LX/0zcq;->A02(Landroid/content/Context;JJZ)LX/0O4O;

    move-result-object v4

    invoke-static {v3, v4}, LX/0OE9;->A01(Landroid/content/Context;LX/0O4O;)Ljava/lang/String;

    move-result-object v4

    :cond_2c
    :goto_a
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_2d
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x4cec437c    # 1.2387018E8f

    goto :goto_b

    :cond_2e
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x5c196c4a

    :goto_b
    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_2f
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_30
    if-eqz v13, :cond_31

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_31
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_32

    sget-object v24, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    const v1, -0xe001

    and-int/2addr v8, v1

    :cond_32
    if-eqz v12, :cond_34

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v3, :cond_33

    const/16 v1, 0xa0

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v18

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_34
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_35

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A0K:J

    move-wide/from16 v75, v3

    const v1, -0x380001

    and-int/2addr v8, v1

    :cond_35
    and-int/lit16 v1, v7, 0x80

    if-eqz v1, :cond_36

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A0t:J

    move-wide/from16 v73, v3

    const v1, -0x1c00001

    and-int/2addr v8, v1

    :cond_36
    if-eqz v11, :cond_37

    const/16 v17, 0x1

    :cond_37
    if-eqz v9, :cond_38

    const/16 v28, 0x1

    :cond_38
    if-eqz v6, :cond_39

    const/16 v26, 0x1

    :cond_39
    if-eqz v5, :cond_17

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_3a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_3b
    const v3, 0x4d1f3623    # 1.6694533E8f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130e28

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, 0x620f0eef

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_3c
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4b

    const v3, -0x411ae8bd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0, v3, v4, v5, v6}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    move/from16 v3, v23

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v54, LX/0Q6D;->A00:LX/0Q6D;

    const/16 v61, 0x3ec

    move-object/from16 v51, v0

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move/from16 v60, v36

    move/from16 v64, v2

    invoke-static/range {v51 .. v64}, LX/0ygg;->A01(LX/1aPl;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    move/from16 v3, v23

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v37

    move/from16 v4, v33

    move/from16 v3, v25

    invoke-static {v5, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    move-object/from16 v3, v43

    invoke-static {v4, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v42

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v41

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v40

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v39

    move-object/from16 v3, v38

    invoke-static {v0, v3, v4, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v72

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A09:Ljava/lang/String;

    if-nez v3, :cond_3d

    move-object v3, v13

    :cond_3d
    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v32

    const v5, 0x7f11003d

    iget v4, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A00:I

    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v5, v4}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v3, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0A:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v3, v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0D:LX/02bQ;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x35135e28    # -7753964.0f

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_3e

    const v3, -0x36b28f8b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3e
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3f

    const v3, -0x2270dc1c

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_3f
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, -0x3c79abb4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_40

    invoke-static/range {v32 .. v32}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " \u00b7 "

    invoke-static {v3, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_40
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v6, v5, v3, v4}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz v16, :cond_45

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_45

    const v3, -0x3c73283e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v22

    if-ne v4, v3, :cond_41

    const/16 v3, 0x59

    new-instance v4, LX/0T4G;

    invoke-direct {v4, v3}, LX/0T4G;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v4}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    const-string v3, " "

    move/from16 v6, v20

    invoke-static {v0, v4, v5, v3, v6}, LX/04oV;->A0o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    sget v2, LX/0OZ7;->A02:F

    invoke-static {v9, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v31

    move/from16 v2, v30

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_42

    move-object/from16 v2, v22

    if-ne v4, v2, :cond_43

    :cond_42
    const/16 v3, 0x115

    move-object/from16 v2, v77

    invoke-static {v0, v2, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_43
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f1384bb

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v9}, LX/0wcl;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v3, v33

    move/from16 v2, v25

    invoke-static {v5, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v35

    invoke-static {v0}, LX/0zfd;->A00(LX/1aPl;)LX/0vle;

    move-result-object v38

    sget-object v37, LX/0mhZ;->A05:LX/0mhZ;

    const/16 v42, 0x7f98

    const/high16 v41, 0x180000

    move-object/from16 v34, v0

    move-object/from16 v36, v21

    move-object/from16 v40, v4

    invoke-static/range {v34 .. v42}, LX/0ygf;->A02(LX/1aPl;LX/067b;LX/04nX;LX/0mhZ;LX/0vle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x5459b61e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_44
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0SMA;

    move-object/from16 v40, v0

    move-object/from16 v41, v27

    move-object/from16 v42, v24

    move-object/from16 v43, v10

    move-object/from16 v44, v29

    move-object/from16 v45, v77

    move-object/from16 v46, v18

    move/from16 v47, v28

    move/from16 v48, v26

    move/from16 v49, v15

    move/from16 v51, v7

    move/from16 v52, v23

    move-wide/from16 v53, v75

    move-wide/from16 v55, v73

    move/from16 v57, v17

    move/from16 v58, v16

    invoke-direct/range {v40 .. v58}, LX/0SMA;-><init>(LX/067b;LX/0glW;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIJJZZ)V

    goto/16 :goto_5

    :cond_45
    const v3, -0x3c708b14

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_46
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    sub-int v11, v11, v34

    if-lez v11, :cond_4a

    const v3, -0x78d6fb6d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v8, 0x7f11002d

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_49

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_12
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v23

    if-ge v3, v4, :cond_47

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    :cond_47
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v13, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v8, v11}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v66

    :goto_13
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_48

    const v3, 0x1ec30aa

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_48
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, -0x3c7d355d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v65

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v70

    and-int/lit8 v3, v19, 0xe

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v64, v0

    move/from16 v67, v26

    move/from16 v68, v3

    invoke-static/range {v64 .. v71}, LX/04oV;->A2b(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_49
    move-object v6, v13

    goto :goto_12

    :cond_4a
    const v3, -0x78d3aa13

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v6, 0x7f11002b

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, Landroid/icu/text/ListFormatter;->getInstance()Landroid/icu/text/ListFormatter;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v6, v4}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v66

    goto :goto_13

    :cond_4b
    const v3, -0x41176658

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_4c
    and-int/lit8 v1, p10, 0x30

    const/4 v5, 0x0

    if-nez v1, :cond_12

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int v19, v19, v1

    goto/16 :goto_3

    :cond_4d
    and-int/lit8 v1, p10, 0x6

    const/4 v6, 0x0

    if-nez v1, :cond_4e

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v19, p10, v1

    goto/16 :goto_2

    :cond_4e
    move/from16 v19, v50

    goto/16 :goto_2

    :cond_4f
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_50
    move v8, v15

    goto/16 :goto_0
.end method
