.class public abstract LX/0OZ9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0OZ9;->A00:F

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0OZ9;->A01:J

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0OZ9;->A02:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIIIJJZZ)V
    .locals 74

    move-object/from16 v29, p1

    move-object/from16 v26, p7

    move-object/from16 v25, p8

    move-object/from16 v22, p9

    move/from16 v28, p10

    move-wide/from16 p9, p16

    move/from16 v27, p18

    move/from16 v17, p19

    move-object/from16 v20, p5

    move-wide/from16 p7, p14

    move-object/from16 v21, p6

    const/4 v4, 0x0

    const/16 v24, 0x1

    const v1, -0x13da94c4    # -7.9991664E26f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_39

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p11, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v30, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v12, p13

    and-int/lit8 v23, p13, 0x8

    if-eqz v23, :cond_38

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p13, 0x10

    if-eqz v18, :cond_37

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v2, 0x30000

    and-int v2, v16, v2

    if-nez v2, :cond_6

    and-int/lit8 v2, p13, 0x20

    if-nez v2, :cond_4

    move-wide/from16 v2, p7

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit8 v15, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_7

    and-int v2, v16, v2

    if-nez v2, :cond_8

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int v2, v16, v2

    if-nez v2, :cond_b

    and-int/lit16 v2, v12, 0x80

    if-nez v2, :cond_9

    move-wide/from16 v2, p9

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x800000

    if-nez v3, :cond_a

    :cond_9
    const/high16 v2, 0x400000

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v13, v12, 0x100

    const/high16 v2, 0x6000000

    if-nez v13, :cond_c

    and-int v2, v16, v2

    if-nez v2, :cond_d

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v11, v12, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_e

    and-int v2, v16, v2

    if-nez v2, :cond_f

    const/4 v11, 0x0

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_e
    or-int/2addr v1, v2

    :cond_f
    and-int/lit16 v10, v12, 0x400

    move/from16 v19, p12

    if-eqz v10, :cond_35

    or-int/lit8 v7, p12, 0x6

    :goto_3
    and-int/lit16 v9, v12, 0x800

    if-eqz v9, :cond_34

    or-int/lit8 v7, v7, 0x30

    :cond_10
    :goto_4
    and-int/lit16 v8, v12, 0x1000

    if-eqz v8, :cond_33

    or-int/lit16 v7, v7, 0x180

    :cond_11
    :goto_5
    and-int/lit16 v5, v12, 0x2000

    if-eqz v5, :cond_31

    or-int/lit16 v7, v7, 0xc00

    :goto_6
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_12

    and-int/lit16 v14, v7, 0x493

    const/16 v3, 0x492

    const/4 v2, 0x0

    if-eq v14, v3, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, v16, 0x1

    if-eqz v2, :cond_24

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v2, p13, 0x20

    if-eqz v2, :cond_14

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_14
    and-int/lit16 v2, v12, 0x80

    if-eqz v2, :cond_15

    const v2, -0x1c00001

    and-int/2addr v1, v2

    :cond_15
    :goto_7
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x13d928f6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v43

    if-ne v2, v5, :cond_17

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v43, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-object/from16 v8, v43

    invoke-direct {v8, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v43, LX/0gw1;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_18

    if-ne v10, v5, :cond_19

    :cond_18
    const/4 v8, 0x0

    const/16 v3, 0x12

    new-instance v10, LX/0BQR;

    move-object/from16 v2, v43

    invoke-direct {v10, v9, v2, v8, v3}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v10, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, LX/0gw1;->CS3()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    and-int/lit8 v9, v1, 0xe

    const/4 v11, 0x4

    invoke-static {v9, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1a

    if-ne v8, v5, :cond_1b

    :cond_1a
    invoke-interface/range {v43 .. v43}, LX/0gw1;->CS3()J

    move-result-wide v33

    sget-wide v2, LX/0zal;->A02:J

    iget-object v3, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A07:Ljava/lang/Long;

    iget-object v2, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_23

    if-eqz v2, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    cmp-long v3, v33, v31

    if-ltz v3, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v33, v13

    if-gtz v2, :cond_22

    cmp-long v2, v31, v33

    if-gtz v2, :cond_22

    sget-object v8, LX/0IYh;->A03:LX/0IYh;

    :goto_8
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/0IYh;

    invoke-static {v9, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_1c

    move-object/from16 v2, v18

    if-ne v2, v5, :cond_1d

    :cond_1c
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0A:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v2, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0D:LX/02bQ;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v18, Ljava/util/List;

    iget-object v2, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A09:Ljava/lang/String;

    if-nez v2, :cond_1e

    const-string v2, ""

    :cond_1e
    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v58

    sget-object v10, LX/0IYh;->A03:LX/0IYh;

    invoke-static {v8, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v2

    iget-wide v2, v2, LX/0ZXa;->A0D:J

    move-wide/from16 v33, v2

    invoke-static {v9, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    move/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_1f

    if-ne v15, v5, :cond_45

    :cond_1f
    const/16 v32, 0x2

    iget-object v3, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v14, 0x0

    iget-object v2, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v3, v2}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    iget-object v15, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0F:LX/02bQ;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-ge v14, v13, :cond_3a

    invoke-static {v15, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_20
    :goto_a
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_21
    move-object/from16 v2, v31

    invoke-static {v2, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    move/from16 v2, v32

    if-lt v14, v2, :cond_20

    const/4 v3, 0x0

    goto :goto_a

    :cond_22
    sget-object v8, LX/0IYh;->A02:LX/0IYh;

    goto/16 :goto_8

    :cond_23
    sget-object v8, LX/0IYh;->A04:LX/0IYh;

    goto/16 :goto_8

    :cond_24
    if-eqz v23, :cond_25

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_25
    if-eqz v18, :cond_27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_26

    const/16 v2, 0xa1

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_27
    and-int/lit8 v2, p13, 0x20

    if-eqz v2, :cond_28

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v2

    iget-wide v2, v2, LX/0ZXa;->A06:J

    move-wide/from16 p7, v2

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_28
    if-eqz v15, :cond_29

    const/16 v27, 0x1

    :cond_29
    and-int/lit16 v2, v12, 0x80

    if-eqz v2, :cond_2a

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v2

    iget-wide v2, v2, LX/0ZXa;->A08:J

    move-wide/from16 p9, v2

    const v2, -0x1c00001

    and-int/2addr v2, v1

    move v1, v2

    :cond_2a
    if-eqz v13, :cond_2c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v3, :cond_2b

    sget-object v21, LX/0ReU;->A00:LX/0ReU;

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v21, LX/0NhA;

    :cond_2c
    if-eqz v11, :cond_2d

    const/16 v17, 0x1

    :cond_2d
    if-eqz v10, :cond_2e

    const/16 v28, 0x1

    :cond_2e
    if-eqz v9, :cond_2f

    const/16 v26, 0x0

    :cond_2f
    if-eqz v8, :cond_30

    const/16 v25, 0x0

    :cond_30
    if-eqz v5, :cond_15

    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_31
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_32

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_33
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_11

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_5

    :cond_34
    and-int/lit8 v2, p12, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_10

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_4

    :cond_35
    and-int/lit8 v2, p12, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_36

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v7, p12, v2

    goto/16 :goto_3

    :cond_36
    move/from16 v7, v19

    goto/16 :goto_3

    :cond_37
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_38
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_39
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_3a
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    if-eqz v23, :cond_44

    move/from16 v2, v24

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0G:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v31

    if-nez v31, :cond_3b

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    iget-object v2, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0A:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v2, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0D:LX/02bQ;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v2, v24

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v15, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    :cond_3b
    invoke-static {v15}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v14, v9}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_3c
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3d
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    if-nez v31, :cond_3f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14, v13}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_3e
    invoke-static {v14}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v2, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/0yum;->A02(J)LX/0DM2;

    move-result-object v2

    invoke-static {v13, v2}, LX/018B;->A08(Ljava/lang/Iterable;LX/04dk;)Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_3f
    iget-object v2, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0E:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3, v13}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_e

    :cond_40
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_f
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_41
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_42
    invoke-static {v3, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :cond_43
    invoke-static {v13, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_43

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    :cond_44
    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v15, LX/02bQ;

    if-nez v22, :cond_4d

    if-eq v8, v10, :cond_4d

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_4d

    const/4 v2, 0x0

    const/16 v42, 0x0

    if-nez v17, :cond_46

    :goto_11
    const/high16 v42, 0x42a00000    # 80.0f

    :cond_46
    if-eq v8, v10, :cond_47

    if-nez v17, :cond_4c

    if-eqz v2, :cond_4c

    :cond_47
    const/high16 v41, 0x42a00000    # 80.0f

    :goto_12
    const v2, 0x7f1384bb

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v53

    sget-object v9, LX/067b;->A00:LX/04fZ;

    if-eqz p3, :cond_4b

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v9, v2}, LX/04pY;->A0n(LX/067b;F)LX/067b;

    move-result-object v3

    :goto_13
    move-object/from16 v2, v29

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v11, LX/0OZ9;->A02:LX/04oO;

    invoke-static {v2, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    if-eqz v27, :cond_49

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v17, :cond_48

    const/4 v13, 0x0

    :cond_48
    move-wide/from16 v2, v33

    invoke-static {v9, v11, v13, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_49
    move-wide/from16 v2, p7

    invoke-static {v10, v11, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4a

    new-instance v10, LX/02q4;

    invoke-direct {v10}, LX/02q4;-><init>()V

    invoke-static {v0, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4a
    check-cast v10, LX/0HLU;

    sget-object v2, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XAF;

    const/16 v44, 0x0

    move-object/from16 v3, v20

    move-object/from16 v2, p11

    invoke-static {v5, v10, v11, v3, v2}, LX/04sS;->A03(LX/1XAF;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    sget-object v34, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v34

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v33, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_4e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    goto :goto_13

    :cond_4c
    const/16 v41, 0x0

    goto/16 :goto_12

    :cond_4d
    const/4 v2, 0x1

    goto/16 :goto_11

    :cond_4e
    move-object/from16 v3, v33

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v32, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v32

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v35, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v35

    invoke-static {v0, v10, v3, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v31

    sget-object v36, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v40, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v3, v40

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v39, LX/05Ak;->A00:LX/05Ak;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x42e80000    # 116.0f

    if-eqz v17, :cond_4f

    const/high16 v3, 0x431e0000    # 158.0f

    :cond_4f
    invoke-static {v11, v3}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    sget v38, LX/0OZ9;->A00:F

    move/from16 v3, v38

    invoke-static {v5, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v33

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v32

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v35

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v36

    move-object/from16 v3, v31

    invoke-static {v0, v10, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v40

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget v37, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static/range {v37 .. v37}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v5

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v11, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    const/16 v11, 0x30

    invoke-static {v5, v0, v10, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v33

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v32

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v35

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v36

    move-object/from16 v3, v31

    invoke-static {v0, v10, v3, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v40

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_53

    const v3, -0x3348dfe2    # -9.601048E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-nez v26, :cond_52

    const v3, -0x334891a8    # -9.617069E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A02:Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;

    invoke-virtual {v5, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v55

    const-wide/16 v61, 0x0

    const/16 v60, 0x18

    move-object/from16 v54, v0

    move-object/from16 v56, v44

    move-object/from16 v57, v3

    move/from16 v59, v4

    invoke-static/range {v54 .. v62}, LX/0zal;->A00(LX/1aPl;LX/067b;LX/04nX;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;Ljava/lang/String;IIJ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    shr-int/lit8 v3, v1, 0xf

    and-int/lit16 v3, v3, 0x380

    const/16 v73, 0x2

    move-object/from16 v45, v0

    move-object/from16 v46, v44

    move-object/from16 v47, v8

    move/from16 v48, v3

    move/from16 v49, v73

    move-wide/from16 v50, p9

    invoke-static/range {v45 .. v51}, LX/0zal;->A01(LX/1aPl;LX/067b;LX/0IYh;IIJ)V

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v0, v9, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v3, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A08:Ljava/lang/String;

    move-object/from16 v45, v3

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v3

    iget-object v11, v3, LX/0qbY;->A01:LX/04nX;

    sget-wide p5, LX/0OZ9;->A01:J

    sget-object v58, LX/04nN;->A02:LX/04nN;

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v3

    iget-wide v13, v3, LX/0ZXa;->A0c:J

    move-object v10, v9

    move/from16 v5, v28

    move/from16 v3, v24

    if-le v5, v3, :cond_50

    const/4 v5, 0x0

    move/from16 v3, v42

    invoke-static {v9, v5, v5, v3, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    :cond_50
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v10, v3}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v68

    and-int/lit8 v3, v7, 0xe

    or-int/lit16 v3, v3, 0x180

    const p2, 0xabd0

    const-wide/16 v65, 0x0

    const p0, 0x30c00

    move-object/from16 v67, v0

    move-object/from16 v69, v11

    move-object/from16 v70, v58

    move-object/from16 v71, v45

    move/from16 v72, v28

    move/from16 p1, v3

    move-wide/from16 p3, v13

    invoke-static/range {v67 .. v80}, LX/04oV;->A0b(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIJJ)V

    invoke-interface/range {v43 .. v43}, LX/0gw1;->CS3()J

    move-result-wide v10

    const v3, -0x6fd616be

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_51

    const v3, 0x58c24db1

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_51
    sget-object v3, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v49

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v3, ""

    move-object/from16 v73, v3

    if-eqz v5, :cond_57

    const/4 v8, 0x1

    if-eq v5, v8, :cond_54

    const/4 v3, 0x2

    if-eq v5, v3, :cond_5b

    const v1, 0x2d54c6d3

    invoke-static {v0, v2, v1, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_52
    const v3, -0x3345279a    # -9.796075E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v5, v34

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v33

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v32

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v35

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v36

    move-object/from16 v3, v31

    invoke-static {v0, v10, v3, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v40

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A02:Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;

    sget-object v10, LX/05tQ;->A01:LX/05tQ;

    new-instance v5, LX/04gQ;

    invoke-direct {v5, v4}, LX/04gQ;-><init>(I)V

    move-object/from16 v3, v26

    invoke-static {v10, v9, v5, v3}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v55

    const-wide/16 v61, 0x0

    const/16 v60, 0x18

    move-object/from16 v54, v0

    move-object/from16 v56, v44

    move-object/from16 v57, v11

    move/from16 v59, v4

    invoke-static/range {v54 .. v62}, LX/0zal;->A00(LX/1aPl;LX/067b;LX/04nX;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;Ljava/lang/String;IIJ)V

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_53
    const v3, -0x333b9e5a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_54
    const v5, 0x7d48fa17

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A07:Ljava/lang/Long;

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    sub-long v47, v47, v10

    cmp-long v5, v47, v65

    if-lez v5, :cond_58

    sget-object v45, LX/0zcq;->A00:LX/0zcq;

    move-object/from16 v46, v13

    move/from16 v51, v8

    invoke-virtual/range {v45 .. v51}, LX/0zcq;->A02(Landroid/content/Context;JJZ)LX/0O4O;

    move-result-object v3

    iget-object v8, v3, LX/0O4O;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v5, :cond_55

    iget-object v3, v3, LX/0O4O;->A02:Ljava/lang/String;

    goto :goto_16

    :cond_55
    invoke-static {v13, v3}, LX/0OE9;->A01(Landroid/content/Context;LX/0O4O;)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_56
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_5a

    const v5, 0x723367aa

    goto :goto_17

    :cond_57
    const v5, 0x7d445cb3

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A06:Ljava/lang/Long;

    if-eqz v5, :cond_59

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    sub-long v47, v47, v10

    cmp-long v5, v47, v65

    if-lez v5, :cond_58

    sget-object v45, LX/0zcq;->A00:LX/0zcq;

    move-object/from16 v46, v13

    invoke-virtual/range {v45 .. v50}, LX/0zcq;->A01(Landroid/content/Context;JJ)LX/0O4O;

    move-result-object v3

    invoke-static {v13, v3}, LX/0OE9;->A00(Landroid/content/Context;LX/0O4O;)Ljava/lang/String;

    move-result-object v3

    :cond_58
    :goto_16
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_18

    :cond_59
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_5a

    const v5, -0x50fc3e4f

    :goto_17
    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_5a
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_19

    :cond_5b
    const v3, 0x2d55357d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130e2a

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5c

    const v5, -0x331b8ef8

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_5c
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    iget v10, v6, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A00:I

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5d

    const v5, 0x7bdf36ee

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5d
    const/16 v8, 0x10

    new-instance v5, LX/03SK;

    invoke-direct {v5, v8}, LX/03SK;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5f

    invoke-virtual {v5, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v64, 0xfffb

    new-instance v3, LX/04nY;

    move-object/from16 v54, v3

    move-object/from16 v55, v44

    move-object/from16 v56, v44

    move-object/from16 v57, v44

    move-object/from16 v59, v44

    move-object/from16 v60, v44

    move-object/from16 v61, v44

    move-object/from16 v62, v44

    move-object/from16 v63, v44

    move-wide/from16 v67, v65

    move-wide/from16 v69, v65

    move-wide/from16 v71, v65

    invoke-direct/range {v54 .. v72}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_0
    const-string v3, " \u00b7 "

    invoke-virtual {v5, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v8}, LX/03SK;->A06(I)V

    throw v0

    :cond_5e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1e

    :goto_1a
    invoke-virtual {v5, v8}, LX/03SK;->A06(I)V

    :cond_5f
    const v8, 0x7f11003d

    invoke-static {v10}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v8, v10}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v47

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_60

    const v3, -0x6d0c1174

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_60
    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v3

    iget-object v8, v3, LX/0qbY;->A02:LX/04nX;

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v3

    iget-wide v10, v3, LX/0ZXa;->A0c:J

    const/4 v5, 0x0

    move/from16 v3, v41

    invoke-static {v9, v5, v5, v3, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v46

    move-object/from16 v45, v0

    move-object/from16 v48, v8

    move-wide/from16 v49, v10

    invoke-static/range {v45 .. v50}, LX/04oV;->A0K(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v9, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move/from16 v3, v42

    invoke-static {v9, v5, v5, v3, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v5, v3}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    if-eqz v25, :cond_65

    const v3, -0x1fbd3d37

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v34

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v5, v33

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v32

    invoke-static {v0, v3, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v35

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v36

    move-object/from16 v3, v31

    invoke-static {v0, v5, v3, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v40

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v3, v7, 0x6

    and-int/lit8 v5, v3, 0xe

    move-object/from16 v3, v25

    invoke-static {v0, v3, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1b
    if-eqz v17, :cond_64

    const v3, -0x1fb6b42f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v0, v9, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/0zfd;->A00(LX/1aPl;)LX/0vle;

    move-result-object v52

    sget-object v51, LX/0mhZ;->A05:LX/0mhZ;

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v3

    iget-object v11, v3, LX/0qbY;->A06:LX/04nX;

    sget-object v49, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v5, v37

    invoke-direct {v10, v8, v5, v8, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v58, v3, 0xe

    const/high16 v3, 0x180000

    or-int v58, v58, v3

    const/16 v60, 0x1d9c

    move-object/from16 v45, v10

    move-object/from16 v46, v44

    move-object/from16 v47, v0

    move-object/from16 v48, v44

    move-object/from16 v50, v11

    move-object/from16 v54, v44

    move-object/from16 v55, p11

    move-object/from16 v56, v44

    move/from16 v57, v4

    move/from16 v59, v4

    move/from16 v61, v4

    move/from16 v62, v4

    invoke-static/range {v44 .. v62}, LX/0ygf;->A00(LX/0HLU;LX/1aCn;LX/0Mxp;LX/1aPl;LX/067b;LX/0glW;LX/04nX;LX/0mhZ;LX/0vle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    :goto_1c
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v5, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v39

    invoke-virtual {v3, v5, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v3, v38

    invoke-static {v5, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    if-eqz v22, :cond_63

    const v1, -0x20f0af59

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v34

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v32

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v35

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v36

    move-object/from16 v1, v31

    invoke-static {v0, v5, v1, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v40

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v7, 0x9

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v3, v22

    invoke-static {v0, v3, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1d
    move/from16 v1, v24

    invoke-static {v2, v4, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, -0x7bc7cef5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_61
    :goto_1e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_62

    new-instance v0, LX/0SOM;

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v33, v30

    move-object/from16 v34, v22

    move-object/from16 v35, v20

    move-object/from16 v36, p11

    move-object/from16 v37, v6

    move-object/from16 v38, v29

    move-object/from16 v39, v26

    move-object/from16 v40, v21

    move/from16 v41, v28

    move/from16 v42, v16

    move/from16 v43, v19

    move/from16 v44, v12

    move/from16 v45, v4

    move-wide/from16 v46, p9

    move-wide/from16 v48, p7

    move/from16 v50, v27

    move/from16 v51, v17

    invoke-direct/range {v31 .. v51}, LX/0SOM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_62
    return-void

    :cond_63
    const v5, -0x20ef89f0

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v34

    shr-int/lit8 v35, v1, 0x3

    const v1, 0xe000

    and-int v35, v35, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move/from16 v36, v4

    move-wide/from16 v37, p7

    move/from16 v39, v23

    invoke-static/range {v31 .. v39}, LX/0PG5;->A01(LX/1aPl;LX/067b;LX/02bQ;IIIJZ)V

    goto :goto_1d

    :cond_64
    const v3, -0x1faf4c76

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1c

    :cond_65
    const v3, -0x1fbbe720

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x157f8073

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_66

    const v3, 0x444d01dd

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_66
    invoke-static/range {v18 .. v18}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_67

    const v3, 0x26aa7997

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_67
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1f
    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v3

    iget-object v3, v3, LX/0qbY;->A05:LX/04nX;

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v8

    iget-wide v10, v8, LX/0ZXa;->A0d:J

    move-object/from16 v70, v0

    move-object/from16 v71, v5

    move-object/from16 v72, v3

    move-wide/from16 p0, v10

    invoke-static/range {v70 .. v75}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1b

    :cond_68
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v10

    sub-int v10, v10, v24

    if-lez v10, :cond_6a

    const v8, -0x3f7839d3

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f11002c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v3, v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v8, v10}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v73

    :goto_20
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_69

    const v3, 0x5eec0f4e

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_69
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1f

    :cond_6a
    const v8, -0x3f75b826

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v10, 0x7f11002b

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    move/from16 v3, v24

    invoke-static {v0, v8, v10, v3}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v73

    goto :goto_20
.end method
