.class public abstract LX/0zA9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0zA9;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v13, p1

    const v0, 0x74a9ba9a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_1a

    invoke-static {v1, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p6

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v15, p4

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v14, p5

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p8, p2

    if-nez v2, :cond_3

    move-object/from16 v2, p8

    invoke-static {v1, v2, v4}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v4

    move-object/from16 v10, p7

    if-nez v2, :cond_4

    invoke-static {v1, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 v35, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int/2addr v2, v4

    if-nez v2, :cond_6

    invoke-static {v1, v13}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v3, :cond_7

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6af24c10

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v8

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v9

    sget-object v19, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v22, LX/0mk3;->A0C:LX/0mk3;

    sget-object v20, LX/0nB1;->A0h:LX/0nB1;

    sget-object v18, LX/0nB8;->A4C:LX/0nB8;

    iget-object v12, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    sget-object v23, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A05:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/16 p7, 0x1

    sget-object v28, LX/02jc;->A00:LX/02jc;

    move-object/from16 v24, p8

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v21

    move/from16 v29, p7

    invoke-static/range {v23 .. v29}, LX/0yng;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Ngq;

    move-result-object v27

    invoke-static {v6}, LX/10ce;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "shopping_product_entity:"

    invoke-static {v2, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    shr-int/lit8 v2, v0, 0x12

    and-int/lit8 v3, v2, 0xe

    const v2, 0x361b0

    or-int/2addr v3, v2

    shl-int/lit8 v2, v0, 0xf

    invoke-static {v2, v3}, LX/0D59;->A05(II)I

    move-result v30

    const/16 v32, 0x1b04

    const-wide/16 v33, 0x0

    const/16 v29, 0x0

    const/high16 v7, 0x20000

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move/from16 v31, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v34}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    iget-wide v2, v8, LX/10il;->A0H:J

    invoke-static {v12, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    iget-wide v2, v8, LX/10il;->A04:J

    invoke-static {v12, v9, v2, v3}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/high16 v2, 0x70000

    invoke-static {v0, v2, v7}, LX/0D75;->A16(III)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_a

    :cond_9
    const/16 v7, 0x2d

    new-instance v2, LX/0TU3;

    invoke-direct {v2, v10, v7}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v8, v7, :cond_15

    iget-boolean v7, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v7, :cond_15

    const v7, 0x33a84d28

    invoke-static {v1, v7, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    iget-object v12, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_e

    :cond_b
    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0V45;->A1M(Ljava/lang/String;)LX/02bR;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    sget-object v8, LX/02bT;->A01:LX/02bT;

    :cond_d
    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/02bQ;

    invoke-static {v6}, LX/10ce;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object p1

    iget-object v7, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    const/16 p5, 0x180

    const/16 p6, 0x10

    move-object/from16 p2, v7

    move-object/from16 p3, v21

    move-object/from16 p4, v8

    invoke-static/range {p0 .. p7}, LX/0yne;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)LX/0pIv;

    move-result-object v12

    iget-object v8, v12, LX/0pIv;->A00:LX/0vin;

    iget-object v7, v8, LX/0vin;->A00:LX/02bQ;

    invoke-static {v7}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    const v0, 0x33adefa0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v8, LX/0vin;->A02:Z

    if-eqz v0, :cond_11

    const v0, 0x33ae8b98

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3, v5, v5}, LX/0zjh;->A02(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v9, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xcf8a060

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x14

    :goto_2
    new-instance v0, LX/1Nrd;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move-object/from16 v29, p8

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move/from16 v34, v4

    invoke-direct/range {v26 .. v36}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x33af5db1

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v0, v5}, LX/0zjh;->A01(LX/1aPl;LX/067b;FII)V

    goto :goto_1

    :cond_12
    const v8, 0x33b06648

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v12, LX/0pIv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v8}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_13

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_14

    :cond_13
    const/16 v8, 0x74

    invoke-static {v1, v12, v7, v8}, LX/0V69;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0U71;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 v27, 0x1b6

    const/16 v28, 0x22a8

    move-object/from16 v17, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v21

    move/from16 v26, v0

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-static/range {v16 .. v33}, LX/10Sa;->A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4986111d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_15
    const v7, 0x33a305c0

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    if-nez v7, :cond_17

    const v0, 0x33a3d4f1

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_3
    move-object v0, v1

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x615c1a50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x13

    goto/16 :goto_2

    :cond_17
    const v8, 0x33a4610c

    invoke-static {v1, v8}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v18

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 v24, 0x36

    const/16 v25, 0x33a8

    move-object/from16 v17, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v22, v2

    move/from16 v23, v0

    invoke-static/range {v16 .. v25}, LX/10Sa;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_3

    :cond_18
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_19
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x15

    goto/16 :goto_2

    :cond_1a
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;LX/1aXn;LX/0Ngq;IZ)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const v0, -0x91ac78f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2a

    invoke-static {v10, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v19, p5

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p3, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4feb5728

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v17

    xor-int/lit8 v2, v17, 0x1

    invoke-static {v10}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v1, :cond_4

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_28

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_4
    const/4 v3, 0x1

    :goto_1
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6

    :cond_5
    const/16 v3, 0x62

    invoke-static {v10, v9, v3}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v5

    :cond_6
    if-eq v0, v1, :cond_7

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_27

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_7
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_9

    :cond_8
    new-instance v11, LX/0oND;

    invoke-direct {v11}, LX/0oND;-><init>()V

    invoke-static {v10, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    if-eq v0, v1, :cond_a

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_26

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_a
    const/4 v4, 0x1

    :goto_3
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    :cond_b
    invoke-static {v9}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0ury;

    invoke-direct {v3, v4}, LX/0ury;-><init>(Ljava/util/List;)V

    invoke-static {v10, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    if-eq v0, v1, :cond_d

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_25

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_d
    const/4 v15, 0x1

    :goto_4
    and-int/lit8 v16, v6, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v10, v14, v11, v3, v15}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_e

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v15, :cond_f

    :cond_e
    const/16 p0, 0xb

    new-instance v4, LX/1Ogc;

    move-object/from16 v24, v9

    move-object/from16 v25, p4

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    invoke-direct/range {v20 .. v26}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    if-eq v0, v1, :cond_10

    and-int/lit8 v11, v6, 0x8

    if-eqz v11, :cond_24

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    :cond_10
    const/4 v14, 0x1

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v10, v13, v12, v3, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_11

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_12

    :cond_11
    const/16 p0, 0x6

    new-instance v11, LX/0sbu;

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, p4

    invoke-direct/range {v20 .. v26}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    const/4 v12, 0x0

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_14

    :cond_13
    invoke-static {v12, v10}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_14
    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0xum;->A00:LX/0xum;

    if-nez p5, :cond_15

    move-object v3, v12

    :cond_15
    invoke-static {v10}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    if-eq v0, v1, :cond_16

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_23

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_16
    const/4 v0, 0x1

    :goto_6
    invoke-static {v10, v13, v3, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    if-eqz v3, :cond_22

    if-nez v17, :cond_22

    const/16 v0, 0x19

    new-instance v2, LX/0eOQ;

    invoke-direct {v2, v0, v9, v13, v14}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    if-nez v3, :cond_1e

    const v0, 0x7cdb3a92

    invoke-static {v10, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_8
    sget-object v0, LX/0xnv;->A0C:LX/06Jm;

    invoke-virtual {v0, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v1, LX/0xnv;->A09:LX/06Jm;

    move-object v0, v12

    if-nez v17, :cond_19

    move-object v0, v5

    :cond_19
    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/0xnv;->A0B:LX/06Jm;

    move-object v0, v12

    if-nez v17, :cond_1a

    move-object v0, v4

    :cond_1a
    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/0xnv;->A0A:LX/06Jm;

    if-nez v17, :cond_1b

    move-object v12, v11

    :cond_1b
    invoke-virtual {v0, v12}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/04lM;

    move-result-object v2

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p3

    invoke-static {v10, v0, v2, v1}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x785c6e48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_9
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v4, 0xd

    new-instance v0, LX/1Nwc;

    move-object v2, v0

    move v3, v8

    move-object/from16 v5, p4

    move-object v6, v9

    move-object/from16 v7, p3

    move/from16 v8, v19

    invoke-direct/range {v2 .. v8}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v0, -0x2d8550b1

    invoke-static {v10, v14, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v13, :cond_21

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    const-string v25, "shopping_results"

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 p0, p4

    move-object/from16 p1, v0

    move/from16 p2, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v28}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0qTW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v1, v0, LX/0qTW;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0qTW;->A04:Ljava/lang/String;

    iput-boolean v7, v0, LX/0qTW;->A06:Z

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0qTW;->A05:Z

    iput-object v12, v0, LX/0qTW;->A03:Ljava/lang/Integer;

    iput-object v15, v0, LX/0qTW;->A02:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v10, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1f

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_20

    :cond_1f
    const/16 v1, 0x1d9

    invoke-static {v10, v14, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v22, LX/067b;->A00:LX/04fZ;

    const/16 v25, 0x180

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 p0, v7

    invoke-virtual/range {v20 .. v26}, LX/0xum;->A00(LX/1aPl;LX/067b;LX/0qTW;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_8

    :cond_21
    move-object v0, v12

    goto :goto_a

    :cond_22
    move-object v2, v12

    goto/16 :goto_7

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_25
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_29
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_2a
    move v6, v8

    goto/16 :goto_0
.end method
