.class public final LX/00jN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Ljava/lang/Float;

.field public A04:LX/1aXn;

.field public A05:LX/1aXn;

.field public A06:Z

.field public final A07:LX/0GaO;

.field public final A08:LX/03OM;

.field public final A09:LX/0Qgy;

.field public final A0A:LX/03Nt;

.field public final A0B:LX/00jO;

.field public final A0C:LX/03OH;

.field public volatile A0D:I

.field public volatile A0E:I


# direct methods
.method public constructor <init>(LX/0GaO;LX/00jO;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00jN;->A07:LX/0GaO;

    iput-object p2, p0, LX/00jN;->A0B:LX/00jO;

    const/4 v1, -0x1

    iput v1, p0, LX/00jN;->A00:I

    iput-boolean v0, p0, LX/00jN;->A06:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/00jN;->A0E:I

    iput v0, p0, LX/00jN;->A0D:I

    new-instance v0, LX/03Nt;

    invoke-direct {v0, p1, v1, v1}, LX/03Nt;-><init>(LX/0GaO;II)V

    iput-object v0, p0, LX/00jN;->A0A:LX/03Nt;

    new-instance v0, LX/03OH;

    invoke-direct {v0, p0}, LX/03OH;-><init>(LX/00jN;)V

    iput-object v0, p0, LX/00jN;->A0C:LX/03OH;

    const/4 v1, 0x0

    new-instance v0, LX/0IuQ;

    invoke-direct {v0, p0, v1}, LX/0IuQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00jN;->A09:LX/0Qgy;

    invoke-interface {p1}, LX/0GaO;->CNL()LX/06Ol;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03OM;->A00:LX/03OM;

    :goto_0
    iput-object v0, p0, LX/00jN;->A08:LX/03OM;

    return-void

    :cond_0
    sget-object v0, LX/03OM;->A01:LX/03OM;

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;II)V
    .locals 23

    move-object/from16 v10, p0

    iget-object v1, v10, LX/00jN;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v10, LX/00jN;->A0A:LX/03Nt;

    invoke-virtual {v0}, LX/03Nt;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/00jN;->A0C:LX/03OH;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v10, LX/00jN;->A08:LX/03OM;

    move-object/from16 v16, v0

    const-string v15, "computeRange["

    iget-object v2, v10, LX/00jN;->A03:Ljava/lang/Float;

    if-eqz v2, :cond_1a

    iget-object v0, v10, LX/00jN;->A04:LX/1aXn;

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/00jN;->A05:LX/1aXn;

    if-eqz v0, :cond_1a

    iget v1, v10, LX/00jN;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    move/from16 v3, p2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v3, p3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v17

    sub-int v14, v17, v9

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v13, v10, LX/00jN;->A0B:LX/00jO;

    invoke-virtual {v13}, LX/00jO;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sget-boolean v1, LX/00IS;->saneGridRangeEstimateForZeroSizeItems:Z

    int-to-float v0, v12

    mul-float/2addr v0, v2

    if-eqz v1, :cond_1

    float-to-long v6, v0

    int-to-long v4, v9

    sub-long v2, v4, v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    int-to-long v2, v8

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    int-to-long v0, v12

    add-long/2addr v4, v0

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    :goto_0
    iget-object v0, v13, LX/00jO;->A00:LX/03Np;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/03Np;->A00()LX/03Pr;

    move-result-object v2

    goto :goto_1

    :cond_1
    float-to-int v2, v0

    sub-int v1, v9, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v1, v8, -0x1

    add-int v0, v9, v12

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v13, LX/00jO;->A06:Ljava/util/Set;

    iget-boolean v0, v10, LX/00jN;->A06:Z

    move-object/from16 v13, p1

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v13, v0, :cond_4

    :cond_3
    const/4 v15, 0x1

    :cond_4
    const/4 v12, 0x0

    iput-boolean v12, v10, LX/00jN;->A06:Z

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v7, :cond_5

    move v4, v7

    :cond_5
    iget-object v0, v2, LX/03Pr;->A05:Ljava/util/List;

    invoke-interface {v0, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    new-instance v3, LX/03UU;

    invoke-direct {v3, v2, v10, v1, v15}, LX/03UU;-><init>(LX/03Pr;LX/00jN;Ljava/util/Set;Z)V

    move-object/from16 v0, v16

    invoke-interface {v0, v3, v7, v4}, LX/03OM;->HsO(LX/0Qgp;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_d

    iget-object v0, v10, LX/00jN;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/00jN;->A04:LX/1aXn;

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/00jN;->A05:LX/1aXn;

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Ilz;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ilz;

    if-ne v0, v3, :cond_8

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ilz;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ilz;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, LX/00jN;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/00jN;->A04:LX/1aXn;

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/00jN;->A05:LX/1aXn;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move v3, v7

    goto :goto_4

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_e
    iget v0, v10, LX/00jN;->A0E:I

    if-ne v11, v0, :cond_f

    iget v0, v10, LX/00jN;->A0D:I

    if-ne v6, v0, :cond_f

    return-void

    :cond_f
    iget-object v7, v10, LX/00jN;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_1a

    sget-object v16, LX/03Ru;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v5, LX/00IF;->A02:LX/00IF;

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1a

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :cond_10
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "Litho.Collection.RangeComputed"

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06f7;

    iget-object v0, v1, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v3, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "*"

    invoke-static {v3, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v1, v5}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v4, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    if-nez v4, :cond_14

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput v11, v10, LX/00jN;->A0E:I

    iput v6, v10, LX/00jN;->A0D:I

    if-ltz v9, :cond_15

    add-int/lit8 v15, v14, 0x1

    if-gez v17, :cond_16

    :cond_15
    const/4 v15, 0x0

    :cond_16
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v1, v8, -0x1

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v14, 0x0

    if-lt v6, v10, :cond_17

    sub-int v1, v6, v10

    add-int/lit8 v14, v1, 0x1

    :cond_17
    const-string v1, "is_legacy_infra"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "trigger"

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v1, 0x1

    if-eq v11, v1, :cond_18

    const-string v1, "DATA_CHANGE"

    :goto_6
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "first_visible_position"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "last_visible_position"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "visible_count"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "range_start"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "range_end"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "prepared_count"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "total_item_count"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "range_ratio"

    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_preparation_warming"

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "recycler_view_item_prefetch"

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "item_view_cache_size"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "recycling_strategy"

    const-string v1, "DEFAULT"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    new-instance v2, LX/05t6;

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v2}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_7

    :cond_18
    const-string v1, "SCROLL"

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_19
    throw v1

    :cond_1a
    return-void
.end method
