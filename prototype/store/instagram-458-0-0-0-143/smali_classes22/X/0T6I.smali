.class public final LX/0T6I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0T6I;->$t:I

    iput-object p1, p0, LX/0T6I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0T6I;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_12

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    iget-object v0, v0, LX/0oN3;->A02:LX/1a0N;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget v0, v0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    iget-object v0, v0, LX/0oN3;->A02:LX/1a0N;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget v4, v0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    return v5

    :pswitch_0
    iget-object v1, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0pYP;

    iget-object v1, p1, LX/0pYP;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v3, 0x7fffffff

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    iget-object v1, p1, LX/0pYP;->A00:Ljava/lang/String;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast p2, LX/0pYP;

    iget-object v1, p2, LX/0pYP;->A01:Ljava/lang/String;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_3
    iget-object v1, p2, LX/0pYP;->A00:Ljava/lang/String;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_0

    :cond_2
    const v2, 0x7fffffff

    goto :goto_3

    :cond_3
    const v0, 0x7fffffff

    goto :goto_2

    :cond_4
    const v2, 0x7fffffff

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0jOy;

    iget-object v7, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbO;

    iget-object v0, v0, LX/0lbO;->A01:LX/0leH;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0leH;->A03:Ljava/lang/String;

    :goto_5
    invoke-virtual {p1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    move-object v2, v5

    goto :goto_5

    :cond_6
    const/4 v3, -0x1

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast p2, LX/0jOy;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbO;

    iget-object v0, v0, LX/0lbO;->A01:LX/0leH;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0leH;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {p2}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    move-object v2, v5

    goto :goto_7

    :pswitch_3
    check-cast p1, LX/098t;

    check-cast p1, LX/03IE;

    iget v2, p1, LX/03IE;->A02:I

    iget v0, p1, LX/03IE;->A0A:I

    add-int v1, v2, v0

    iget-object v0, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v0, LX/1XAH;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v5, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v4, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    if-ge v1, v3, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast p2, LX/098t;

    check-cast p2, LX/03IE;

    iget v2, p2, LX/03IE;->A02:I

    iget v0, p2, LX/03IE;->A0A:I

    add-int/2addr v0, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v4, 0x0

    if-lt v1, v3, :cond_0

    :cond_a
    move v4, v1

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0jOy;

    iget-object v1, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v4, 0x7fffffff

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast p2, LX/0jOy;

    invoke-virtual {p2}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_0

    :cond_b
    const v0, 0x7fffffff

    goto :goto_8

    :pswitch_5
    iget-object v0, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_12

    check-cast p1, LX/098t;

    check-cast p1, LX/03IE;

    iget v0, p1, LX/03IE;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast p2, LX/098t;

    check-cast p2, LX/03IE;

    iget v0, p2, LX/03IE;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v4, v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_12

    check-cast p2, LX/0eP9;

    iget v1, p2, LX/0eP9;->A00:I

    iget v0, p2, LX/0eP9;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast p1, LX/0eP9;

    iget v4, p1, LX/0eP9;->A00:I

    iget v0, p1, LX/0eP9;->A03:I

    sub-int/2addr v4, v0

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0Avz;

    check-cast p2, LX/0Avz;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p1, LX/0Avz;->A02:I

    int-to-long v3, v0

    iget v0, p1, LX/0Avz;->A01:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p2, LX/0Avz;->A02:I

    int-to-long v5, v0

    iget v0, p2, LX/0Avz;->A01:I

    int-to-long v0, v0

    mul-long/2addr v5, v0

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    const/4 v1, 0x1

    return v1

    :cond_c
    if-nez v0, :cond_d

    const/4 v1, 0x0

    return v1

    :cond_d
    const/4 v1, -0x1

    return v1

    :pswitch_8
    check-cast p1, [I

    check-cast p2, [I

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v0, p2, v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_9
    check-cast p1, [I

    check-cast p2, [I

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kYO;

    iget v6, v0, LX/0kYO;->A00:I

    const/4 v0, 0x0

    aget v5, p1, v0

    const/4 v2, 0x1

    const/16 v1, 0x1f40

    if-lt v5, v1, :cond_e

    sub-int/2addr v5, v1

    mul-int/lit8 v0, v5, 0x4

    add-int v5, v1, v0

    :cond_e
    mul-int/lit16 v1, v6, 0x3e8

    aget v0, p1, v2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v4, 0x1388

    if-lt v0, v4, :cond_f

    sub-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v4

    :cond_f
    add-int/2addr v5, v0

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget v3, p2, v0

    const/16 v1, 0x1f40

    if-lt v3, v1, :cond_10

    sub-int/2addr v3, v1

    mul-int/lit8 v0, v3, 0x4

    add-int v3, v1, v0

    :cond_10
    mul-int/lit16 v1, v6, 0x3e8

    aget v0, p2, v2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v4, :cond_11

    sub-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v4

    :cond_11
    add-int/2addr v3, v0

    sub-int/2addr v5, v3

    return v5

    :pswitch_a
    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0FdL;

    iget-object v3, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v0}, LX/0FdL;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0FdL;

    invoke-virtual {v0}, LX/0FdL;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    goto :goto_9

    :pswitch_b
    check-cast p1, LX/0JHx;

    check-cast p2, LX/0JHx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, p1, LX/0JHx;->A0E:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_c
    iget-object v0, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SST;

    invoke-virtual {v0, p1}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-virtual {v0, p2}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    :goto_9
    invoke-static {v4, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_d
    iget-object v2, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_e
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-nez v1, :cond_12

    iget-object v2, p0, LX/0T6I;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v1

    :cond_12
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_a
        :pswitch_3
        :pswitch_5
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_d
    .end packed-switch
.end method
