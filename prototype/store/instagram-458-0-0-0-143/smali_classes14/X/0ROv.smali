.class public final LX/0ROv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0C6e;

.field public A02:LX/0a6W;

.field public A03:LX/0rcv;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7263cfd8

    invoke-virtual {v6, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xe5

    move-object/from16 v14, p0

    invoke-static {v14, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v6, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v30, LX/0XoC;->A00:LX/0XoC;

    iget-object v12, v14, LX/0ROv;->A02:LX/0a6W;

    invoke-virtual/range {v31 .. v31}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v13, v12, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    sget-object v0, LX/0Xnw;->A00:LX/0Xnw;

    invoke-virtual {v0, v12}, LX/0Xnw;->A03(LX/0a6W;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v12, v1}, LX/0XoC;->A01(LX/0a6W;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v12, LX/0a6W;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object v1, v11

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0VHN;

    iget-object v2, v0, LX/0VHN;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0a6W;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    const/4 v4, 0x1

    move-object v1, v3

    goto :goto_0

    :cond_1
    const/16 v0, 0xd2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2
    if-eqz v4, :cond_1a

    check-cast v1, LX/0VHN;

    move-object/from16 v0, v30

    invoke-virtual {v0, v12, v7}, LX/0XoC;->A04(LX/0a6W;Ljava/util/Map;)LX/0VHN;

    move-result-object v5

    iget-object v0, v12, LX/0a6W;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WBt;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1c

    if-eqz v5, :cond_3

    move-object v1, v5

    :cond_3
    iget-object v0, v1, LX/0VHN;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0Xnw;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0a6W;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0Xnw;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_4
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v28

    iget-object v3, v1, LX/0VHN;->A07:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_5
    iget-object v0, v1, LX/0VHN;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v0, :cond_6

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v27, v11

    :cond_7
    iget-object v0, v1, LX/0VHN;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v0, :cond_8

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object/from16 v26, v11

    :cond_9
    iget-object v0, v12, LX/0a6W;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VCF;

    iget-object v10, v2, LX/0VCF;->A00:Ljava/lang/String;

    const-string v23, "Required value was null."

    if-eqz v10, :cond_19

    iget-object v1, v2, LX/0VCF;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v10, v7}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    iget-object v0, v2, LX/0VCF;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VCG;

    iget-object v11, v1, LX/0VCG;->A02:Ljava/lang/String;

    if-eqz v11, :cond_17

    iget-object v8, v1, LX/0VCG;->A00:Ljava/lang/String;

    if-eqz v8, :cond_16

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v9, v0, :cond_b

    iget-object v0, v1, LX/0VCG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_b
    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v12, LX/0a6W;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v15, 0x0

    :goto_4
    new-instance v1, LX/0VEe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0VEe;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0VEe;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0VEe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0VEe;->A04:Z

    iput-boolean v15, v1, LX/0VEe;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_e
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHN;

    invoke-static {v0}, LX/0Xnw;->A00(LX/0VHN;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v0, LX/0VHN;->A00:Ljava/lang/Boolean;

    move/from16 v15, v29

    invoke-static {v0, v15}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v22 .. v22}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_10
    const/4 v15, 0x1

    goto :goto_4

    :cond_11
    new-instance v1, LX/0VDa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0VDa;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0VDa;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0VDa;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0VDa;->A03:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VCG;

    iget-object v0, v0, LX/0VCG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_15
    iget-object v3, v12, LX/0a6W;->A03:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    if-nez v5, :cond_1d

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    move-object/from16 v1, v28

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0VFn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0VFn;->A04:Ljava/lang/String;

    iput-object v1, v11, LX/0VFn;->A05:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0VFn;->A02:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v11, LX/0VFn;->A03:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0VFn;->A06:Ljava/util/List;

    iput-object v4, v11, LX/0VFn;->A01:Ljava/lang/Integer;

    iput-object v2, v11, LX/0VFn;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    const/4 v0, 0x0

    if-nez v11, :cond_1f

    return-object v0

    :cond_1d
    invoke-static {v5, v4}, LX/0XoC;->A00(LX/0VHN;Ljava/lang/Integer;)LX/0VCD;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_1e
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_1f
    iget-object v1, v6, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v1, v10, Landroid/util/DisplayMetrics;->density:F

    move/from16 v23, v1

    iget-object v6, v11, LX/0VFn;->A04:Ljava/lang/String;

    const/high16 v22, 0x437d0000    # 253.0f

    mul-float v5, v22, v1

    const/4 v9, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v9, v1, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v33, 0x1

    new-instance v2, Landroid/text/TextPaint;

    move/from16 v1, v29

    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpg-float v1, v1, v5

    if-lez v1, :cond_20

    const/16 v33, 0x2

    :cond_20
    const v1, 0x7f131ac3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v11, LX/0VFn;->A06:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VDa;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0VDa;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/0VDa;->A03:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v4, :cond_21

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEe;

    iget-object v1, v1, LX/0VEe;->A01:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0XgZ;->A00(Landroid/util/DisplayMetrics;Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    invoke-static {v10, v15}, LX/0XgZ;->A00(Landroid/util/DisplayMetrics;Ljava/lang/String;)F

    move-result v20

    const/high16 v19, 0x3fc00000    # 1.5f

    if-eqz v4, :cond_23

    const/high16 v19, 0x40800000    # 4.0f

    :cond_23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, -0x1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEe;

    iget-boolean v1, v1, LX/0VEe;->A04:Z

    if-nez v1, :cond_25

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_24
    const/4 v2, -0x1

    :cond_25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v18, 0x0

    if-gez v1, :cond_26

    move-object v5, v0

    :cond_26
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x2

    if-le v1, v9, :cond_28

    invoke-static {v7}, LX/09Nn;->A0l(Ljava/lang/Iterable;)F

    move-result v2

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-ge v1, v13, :cond_27

    const/4 v1, 0x0

    :cond_27
    int-to-float v1, v1

    mul-float v1, v19, v1

    add-float/2addr v2, v1

    const v1, 0x3c23d70a    # 0.01f

    add-float v17, v22, v1

    cmpg-float v1, v2, v17

    if-gtz v1, :cond_2b

    :cond_28
    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0V0N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0V0N;->A00:Ljava/util/List;

    iput-boolean v13, v2, LX/0V0N;->A01:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v3, v2, LX/0V0N;->A00:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v1, v2, LX/0V0N;->A01:Z

    if-eqz v1, :cond_29

    move-object/from16 v18, v4

    :cond_29
    invoke-static/range {v18 .. v18}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    if-ne v1, v6, :cond_2a

    move/from16 v1, v20

    :goto_d
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2a
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    goto :goto_d

    :cond_2b
    :goto_e
    add-int/lit8 v3, v4, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_2f

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v3, :cond_2e

    add-int/lit8 v1, v3, -0x1

    invoke-static {v13, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static/range {v16 .. v16}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A0l(Ljava/lang/Iterable;)F

    move-result v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v1, v13, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    int-to-float v1, v1

    mul-float v1, v19, v1

    add-float/2addr v2, v1

    cmpg-float v1, v2, v17

    if-gtz v1, :cond_2f

    move v4, v3

    goto :goto_e

    :cond_2e
    invoke-static {v13, v3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_2f
    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v4, :cond_30

    add-int/lit8 v1, v4, -0x1

    invoke-static {v13, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_11
    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0V0N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0V0N;->A00:Ljava/util/List;

    move/from16 v1, v29

    iput-boolean v1, v2, LX/0V0N;->A01:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_30
    invoke-static {v13, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_11

    :cond_31
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v16, 0x1

    if-gez v16, :cond_32

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    cmpl-float v1, v7, v17

    if-lez v1, :cond_34

    add-float v3, v7, v5

    const v1, 0x3c23d70a    # 0.01f

    add-float v1, v1, v22

    cmpl-float v1, v3, v1

    if-lez v1, :cond_34

    :cond_33
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :cond_34
    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-float v5, v5, v19

    add-float/2addr v7, v5

    move/from16 v16, v6

    goto :goto_12

    :cond_35
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v5}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_14

    :cond_36
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_37
    new-instance v2, LX/0Uwi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Uwi;->A00:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_38
    const/4 v2, 0x7

    new-instance v3, LX/0qqz;

    move-object/from16 v1, v31

    invoke-direct {v3, v1, v14, v2}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v31 .. v31}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    move-object/from16 v1, v30

    invoke-virtual {v1, v12, v2}, LX/0XoC;->A03(LX/0a6W;Ljava/util/Map;)LX/0V0A;

    move-result-object v1

    if-eqz v1, :cond_39

    const/4 v2, 0x6

    new-instance v0, LX/0bkw;

    move-object/from16 v1, v31

    invoke-direct {v0, v1, v14, v2}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_39
    const/4 v2, 0x5

    new-instance v4, LX/0bkw;

    move-object/from16 v1, v31

    invoke-direct {v4, v1, v14, v2}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v14, LX/0ROv;->A00:LX/00iC;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0bpp;

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v23

    invoke-direct/range {v24 .. v33}, LX/0bpp;-><init>(LX/0VFn;LX/0ROv;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FI)V

    new-instance v0, LX/03Iw;

    invoke-direct {v0, v2, v1}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
