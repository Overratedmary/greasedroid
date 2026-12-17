.class public abstract LX/0rB2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bh0;LX/1aPl;LX/067b;LX/0ara;LX/0vaQ;LX/0qiB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 43

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 p5, p8

    move-object/from16 p4, p10

    move-object/from16 v27, p2

    move-object/from16 v26, p6

    move-object/from16 v25, p9

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x3

    move-object/from16 p6, p7

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6eda7a1e

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p7, p3

    if-nez v0, :cond_1e

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p8, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v8, p12

    and-int/lit8 v13, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v12, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v5, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, v0, p11

    if-nez v0, :cond_7

    invoke-static {v12, v10}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v2, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v12, v11}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v3, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v4, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    invoke-static {v6}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v13, :cond_e

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v5, :cond_f

    const/4 v10, 0x0

    :cond_f
    if-eqz v2, :cond_10

    const/4 v11, 0x0

    :cond_10
    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v25

    invoke-static {v0, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x8ee0ebc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v12, v7, v7, v7, v1}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v24

    invoke-static {v12}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1a01;

    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    sget-object v0, LX/0ufm;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v0, 0x228f6364

    invoke-static {v12, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v23

    invoke-static {v12}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v22

    sget-object v1, LX/04cO;->A03:LX/04cO;

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_12

    const/high16 v21, -0x40800000    # -1.0f

    :cond_12
    sget-wide v0, LX/0ts0;->A00:J

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v0, v1

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v20

    invoke-interface {v4, v1}, LX/0d4D;->Hr2(F)F

    move-result p2

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_13

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/0QQA;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1c

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v12, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :goto_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v11, :cond_14

    iget-object v1, v11, LX/0vaQ;->A03:LX/0q8D;

    :cond_14
    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    if-eqz v10, :cond_1b

    if-eqz v1, :cond_1b

    const v0, 0x22a9101e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0D9f;->A16(I)Z

    move-result v14

    move-object/from16 v0, v18

    invoke-static {v12, v1, v0, v14}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move/from16 v14, v21

    move-object/from16 v0, v19

    invoke-static {v12, v0, v14, v15}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v14

    move/from16 v0, v20

    invoke-static {v12, v0, v14}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v15

    move-object/from16 v14, v17

    move-object/from16 v0, v16

    invoke-static {v12, v14, v5, v0, v15}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_15

    if-ne v0, v13, :cond_16

    :cond_15
    const/16 v37, 0x0

    new-instance v0, Lcom/instagram/acamera/out/timeline/common/ui/reorder/ReorderThumbnailRowKt$ReorderThumbnailRow$2$1;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v5

    move-object/from16 v36, v10

    move-object/from16 v38, v1

    move/from16 v39, v21

    move/from16 v40, v20

    invoke-direct/range {v28 .. v40}, Lcom/instagram/acamera/out/timeline/common/ui/reorder/ReorderThumbnailRowKt$ReorderThumbnailRow$2$1;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0qiB;LX/0NAF;LX/0q8D;FF)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v12, v0, v1, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v0, v23

    invoke-static {v0, v2, v7}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v24

    move-object/from16 v0, v19

    invoke-static {v12, v14, v4, v0}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_17

    if-ne v0, v13, :cond_18

    :cond_17
    const/16 v34, 0x0

    new-instance v0, Lcom/instagram/acamera/out/timeline/common/ui/reorder/ReorderThumbnailRowKt$ReorderThumbnailRow$3$1;

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v19

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v34}, Lcom/instagram/acamera/out/timeline/common/ui/reorder/ReorderThumbnailRowKt$ReorderThumbnailRow$3$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d4D;LX/0NAF;)V

    move-object v13, v12

    check-cast v13, LX/04iO;

    invoke-virtual {v13, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v12, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/1OpA;

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v22

    move-object/from16 v40, p7

    move-object/from16 v41, v10

    move-object/from16 v42, v26

    move-object/from16 p0, v25

    move/from16 p1, v20

    move/from16 p3, v21

    move-object/from16 v28, v1

    move-object/from16 v29, p8

    move-object/from16 v30, v24

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v16

    move-object/from16 v36, v17

    invoke-direct/range {v28 .. v46}, LX/1OpA;-><init>(LX/0bh0;Landroidx/compose/foundation/lazy/LazyListState;LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0d4D;LX/04cO;LX/0ara;LX/0qiB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFF)V

    const v0, 0x7349ddf4

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    shr-int/lit8 v1, v6, 0xf

    move-object/from16 v0, v27

    invoke-static {v12, v0, v2, v1}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3bebff5a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Mvg;

    move-object v12, v0

    move-object/from16 v13, p8

    move-object/from16 v14, v27

    move-object/from16 v15, p7

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, p6

    move-object/from16 v19, p5

    move-object/from16 v20, v25

    move-object/from16 v21, p4

    move-object/from16 v22, v26

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    invoke-direct/range {v12 .. v25}, LX/1Mvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x22bcdbe4

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1e
    move v6, v9

    goto/16 :goto_0
.end method
