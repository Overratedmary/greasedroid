.class public final LX/0BTD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BTD;->$t:I

    iput-object p1, p0, LX/0BTD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/0BTD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v11, v3, LX/0BTD;->A00:Ljava/lang/Object;

    check-cast v11, LX/0VvO;

    iget-boolean v0, v11, LX/0VvO;->A04:Z

    if-nez v0, :cond_0

    iget-object v10, v11, LX/0VvO;->A09:LX/0E6v;

    iget-object v9, v10, LX/0E6v;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v8, 0x251b0c37

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iput-boolean v7, v11, LX/0VvO;->A04:Z

    invoke-static {v11}, LX/0VvO;->A01(LX/0VvO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, LX/0VvO;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v11, LX/0VvO;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v0}, LX/0VvO;->A00(LX/0VvO;I)LX/0ThJ;

    move-result-object v6

    iget-object v0, v6, LX/0ThJ;->A00:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, ","

    const/16 v16, 0x0

    const-string v2, ""

    move-object/from16 v0, v17

    invoke-static {v3, v2, v2, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0E6v;->A04:Z

    if-eqz v0, :cond_2

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ta_composition"

    invoke-interface {v9, v8, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, v17

    instance-of v14, v0, Ljava/util/Collection;

    const/4 v15, 0x0

    if-eqz v14, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_3
    iget-boolean v0, v11, LX/0VvO;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v0, v11, LX/0VvO;->A06:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0ThJ;->A04:Z

    if-nez v0, :cond_14

    iget-boolean v0, v6, LX/0ThJ;->A01:Z

    :goto_0
    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0ThJ;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0ThJ;->A02:Z

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v7, v11, LX/0VvO;->A05:Z

    iget-boolean v0, v10, LX/0E6v;->A04:Z

    if-eqz v0, :cond_5

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "persisting_rows_dropped"

    invoke-interface {v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    :goto_1
    iget-boolean v12, v6, LX/0ThJ;->A04:Z

    const-string v2, "persisted"

    if-eqz v12, :cond_13

    iget-boolean v0, v6, LX/0ThJ;->A03:Z

    if-nez v0, :cond_13

    move-object v0, v2

    :goto_2
    iget-boolean v5, v6, LX/0ThJ;->A01:Z

    if-eqz v5, :cond_12

    iget-boolean v3, v6, LX/0ThJ;->A02:Z

    if-nez v3, :cond_12

    :goto_3
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_kw_and_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_entity"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, LX/0VvO;->A02:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0VvO;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    iput-object v4, v11, LX/0VvO;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/0VvO;->A0A:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_7
    add-int/lit8 v3, v15, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v3, v7, :cond_11

    move-object v2, v4

    :goto_4
    const/4 v1, 0x5

    if-gt v3, v1, :cond_8

    iget-boolean v0, v10, LX/0E6v;->A04:Z

    if-eqz v0, :cond_8

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ta_composition_"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v11, LX/0VvO;->A02:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v13, v11, LX/0VvO;->A02:Ljava/lang/String;

    iget v0, v11, LX/0VvO;->A00:I

    add-int/lit8 v15, v0, 0x1

    iput v15, v11, LX/0VvO;->A00:I

    iget-boolean v0, v10, LX/0E6v;->A04:Z

    if-eqz v0, :cond_9

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ta_composition_count"

    invoke-interface {v9, v8, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_9
    if-gt v3, v1, :cond_a

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v10, LX/0E6v;->A04:Z

    if-eqz v0, :cond_a

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_composition_rendered_on_screen"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_a
    iget-boolean v0, v10, LX/0E6v;->A04:Z

    if-eqz v0, :cond_b

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v10, LX/0E6v;->A0B:Ljava/util/Set;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_composition_rendered_on_screen"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_b
    if-eqz v12, :cond_c

    iget-boolean v0, v10, LX/0E6v;->A04:Z

    if-eqz v0, :cond_c

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/0E6v;->A0D:Ljava/util/Set;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_keyword_rendered_on_screen"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_c
    if-eqz v5, :cond_d

    iget-boolean v0, v10, LX/0E6v;->A04:Z

    if-eqz v0, :cond_d

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v10, LX/0E6v;->A0C:Ljava/util/Set;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_entity_rendered_on_screen"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_d
    iget-boolean v0, v6, LX/0ThJ;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v14, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, v10, LX/0E6v;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0VvO;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v7, v11, LX/0VvO;->A04:Z

    invoke-static {v11}, LX/0VvO;->A01(LX/0VvO;)V

    const/4 v1, 0x2

    move-object/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/0E6v;->A06(Ljava/lang/String;S)V

    return-void

    :cond_f
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "shimmer"

    invoke-static {v1, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x5f

    invoke-static {v1, v1, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_10

    return-void

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_12
    iget-object v2, v11, LX/0VvO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_3

    :cond_13
    iget-object v0, v11, LX/0VvO;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_2

    :cond_14
    iget-boolean v0, v6, LX/0ThJ;->A03:Z

    goto/16 :goto_0

    :cond_15
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "persisting_"

    invoke-static {v2, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v7, v11, LX/0VvO;->A06:Z

    goto/16 :goto_1

    :pswitch_0
    iget-object v5, v3, LX/0BTD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SC6;

    iget-object v8, v5, LX/0SC6;->A03:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v9, v0

    iget-object v0, v5, LX/0SC6;->A00:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_17

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_a

    :cond_17
    invoke-static {v5, v6}, LX/0SC6;->A02(LX/0SC6;I)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr v1, v9

    sub-int v0, v4, v10

    if-ltz v0, :cond_18

    if-gt v0, v1, :cond_18

    if-eqz v6, :cond_18

    add-int/lit8 v0, v6, -0x1

    invoke-static {v5, v0}, LX/0SC6;->A02(LX/0SC6;I)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_6
    if-gt v1, v0, :cond_19

    move-object v2, v11

    :cond_19
    move-object v11, v2

    :cond_1a
    move v6, v3

    goto :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1
    iget-object v7, v3, LX/0BTD;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VvM;

    iget-boolean v0, v7, LX/0VvM;->A0A:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0EyI;->A00:LX/0EYE;

    iget-object v0, v7, LX/0VvM;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    invoke-static {v0, v5}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v0

    const v3, 0x240830d8

    invoke-virtual {v1, v3, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    iput-boolean v6, v7, LX/0VvM;->A0A:Z

    invoke-static {v7}, LX/0VvM;->A01(LX/0VvM;)V

    return-void

    :cond_1c
    iget-object v0, v7, LX/0VvM;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0VvM;->A00(LX/0VvM;I)LX/0Teq;

    move-result-object v8

    iget-object v4, v8, LX/0Teq;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0VvM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0EYE;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0Teq;->A02:Z

    if-eqz v0, :cond_24

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_20

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    if-eqz v2, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1e
    const/4 v9, 0x0

    :goto_7
    iget-boolean v0, v7, LX/0VvM;->A0B:Z

    if-eqz v0, :cond_25

    iget-object v0, v8, LX/0Teq;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v7, LX/0VvM;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v7, LX/0VvM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-static {v0, v5}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v3, v1, v4}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto :goto_8

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "shimmer"

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x5f

    invoke-static {v1, v1, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_21

    goto :goto_9

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "blank_spacer"

    invoke-static {v1, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_24
    :goto_9
    const/4 v9, 0x1

    goto :goto_7

    :cond_25
    if-eqz v9, :cond_26

    iput-boolean v6, v7, LX/0VvM;->A0B:Z

    return-void

    :cond_26
    iget-boolean v0, v7, LX/0VvM;->A0B:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v7, LX/0VvM;->A0A:Z

    invoke-static {v7}, LX/0VvM;->A01(LX/0VvM;)V

    iget-object v0, v7, LX/0VvM;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-static {v0, v5}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "serp_initial_results_render_end"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/06e3;->A0Z(II)V

    return-void

    :pswitch_2
    iget-object v1, v3, LX/0BTD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F4r;

    iget-object v0, v1, LX/0F4r;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0F4r;->A00(LX/0F4r;)V

    return-void

    :pswitch_3
    iget-object v5, v3, LX/0BTD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GM9;

    invoke-virtual {v5}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0GM9;->A01:LX/0Tgk;

    const/4 v3, 0x0

    if-nez v0, :cond_2e

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, v3, LX/0BTD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRh;

    iget-boolean v0, v1, LX/0mRh;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mRh;->A03(LX/0mRh;)V

    return-void

    :cond_27
    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_b
    iget-object v0, v5, LX/0SC6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    if-le v4, v1, :cond_2b

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v0, v5, LX/0SC6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v6, :cond_2c

    invoke-virtual {v8, v4}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v3, v0, LX/0AI9;->A03:Landroid/view/View;

    if-eqz v3, :cond_29

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_29

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v1, 0x41780000    # 15.5f

    invoke-static {v0, v1}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_28

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_28
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_2a
    const/4 v1, 0x0

    goto :goto_b

    :cond_2b
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2c

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_2c

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_2c
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0G0u;->A0P(I)V

    return-void

    :pswitch_5
    iget-object v1, v3, LX/0BTD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, -0x3497204c    # -1.526162E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_6
    iget-object v0, v3, LX/0BTD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VrO;

    invoke-static {v0}, LX/0VrO;->A02(LX/0VrO;)V

    return-void

    :pswitch_7
    iget-object v4, v3, LX/0BTD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IJE;

    iget-object v0, v4, LX/0IJE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2d

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, v4, LX/0IJE;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2d
    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2e
    iget-object v2, v0, LX/0Tgk;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x1

    new-instance v1, LX/0Tni;

    invoke-direct {v1, v0}, LX/0Tni;-><init>(I)V

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
