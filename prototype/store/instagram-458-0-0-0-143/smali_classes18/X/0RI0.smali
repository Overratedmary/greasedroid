.class public abstract LX/0RI0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0RI0;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 30

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p6

    const/4 v5, 0x0

    const v0, -0x6c573f4d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_22

    invoke-static {v10, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_21

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_20

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v10, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    move/from16 v1, p9

    if-nez v3, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    invoke-static {v10, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v6, 0x1

    const v2, -0xe001

    const/16 v22, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v10}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_a

    and-int/2addr v11, v2

    :cond_a
    :goto_3
    move/from16 v28, v1

    :cond_b
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x45f298df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    and-int/lit8 v18, v11, 0xe

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    invoke-static {v10, v5}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    :cond_e
    check-cast v0, LX/0Ndi;

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_10

    :cond_f
    invoke-static {v10, v5}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_10
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x42f7ac6d

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    const/16 v2, 0x12

    new-instance v1, LX/0ebL;

    invoke-direct {v1, v2, v0, v9, v12}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d2d31

    invoke-static {v10, v1, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5b8d720d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p8, 0xb

    :goto_4
    new-instance v0, LX/0cwI;

    move-object/from16 v29, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move/from16 p6, v6

    move/from16 p9, v28

    invoke-direct/range {v29 .. v39}, LX/0cwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/16 v17, 0x1

    const v1, 0x43009e4f

    invoke-static {v10, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x4c7bf1b2    # 6.604564E7f

    invoke-interface {v10, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    new-instance v3, LX/0ksZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    const/high16 v16, 0x70000

    and-int v2, v11, v16

    const/high16 v1, 0x20000

    if-eq v2, v1, :cond_15

    const/16 v17, 0x0

    :cond_15
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_16

    if-ne v2, v0, :cond_17

    :cond_16
    const/16 v1, 0x93

    new-instance v2, LX/0SVW;

    invoke-direct {v2, v7, v3, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    const/16 v0, 0x92

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v3, v12, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x30000000

    or-int v0, v0, v18

    invoke-static {v11, v0}, LX/0D6E;->A04(II)I

    move-result v25

    shl-int/lit8 v3, v11, 0x3

    const v0, 0xe000

    and-int/2addr v0, v3

    or-int v25, v25, v0

    and-int v3, v3, v16

    or-int v25, v25, v3

    const/high16 v3, 0xe000000

    shl-int/lit8 v0, v11, 0x6

    and-int/2addr v3, v0

    or-int v25, v25, v3

    const/16 v26, 0x48

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v27, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v28}, LX/0cuS;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3e2161dd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_19
    if-eqz v16, :cond_1a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v12, :cond_1b

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    :cond_1b
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1c

    sget-object v8, LX/04ws;->A0P:LX/04ws;

    and-int/2addr v11, v2

    :cond_1c
    if-eqz v4, :cond_1d

    move-object/from16 v7, v22

    :cond_1d
    const/16 v28, 0x0

    if-nez v3, :cond_b

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move/from16 v28, v1

    :cond_1f
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p8, 0xc

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_22
    move v11, v6

    goto/16 :goto_0
.end method
