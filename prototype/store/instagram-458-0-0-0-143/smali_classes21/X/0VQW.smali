.class public final LX/0VQW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0VQW;->$t:I

    iput-object p2, p0, LX/0VQW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0VQW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LX/0VQW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0VQW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Comparator;

    iget-object v0, p0, LX/0VQW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v1, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :pswitch_0
    iget-object v0, p0, LX/0VQW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0qcK;

    iget-object v0, p0, LX/0VQW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n4U;

    invoke-static {v0, p2}, LX/109n;->A00(LX/0n4U;LX/0qcK;)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    check-cast p1, LX/0qcK;

    invoke-static {v0, p1}, LX/109n;->A00(LX/0n4U;LX/0qcK;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1
    iget-object v3, p0, LX/0VQW;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0VQW;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v2, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_2
    iget-object v4, p0, LX/0VQW;->A01:Ljava/lang/Object;

    check-cast v4, [D

    iget-object v3, p0, LX/0VQW;->A00:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3, p2}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v4, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, p1}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v4, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_3
    iget-object v2, p0, LX/0VQW;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0VQW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v1, "bk.action.array.SortedArray"

    const-string v0, "Got non-integer result while evaluating comparator predicate"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    return v3

    :pswitch_4
    iget-object v0, p0, LX/0VQW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_a

    iget-object v0, p0, LX/0VQW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-nez v2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0VQW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fKX;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fKX;

    const/4 v3, 0x1

    if-eqz v5, :cond_7

    if-nez v4, :cond_6

    const/4 v3, -0x1

    return v3

    :cond_6
    iget-wide v2, v5, LX/0fKX;->A01:J

    iget-wide v0, v4, LX/0fKX;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    neg-int v3, v0

    if-nez v3, :cond_a

    iget-wide v2, v5, LX/0fKX;->A00:J

    iget-wide v0, v4, LX/0fKX;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    neg-int v3, v0

    if-nez v3, :cond_a

    sget-object v0, LX/00B0;->A00:LX/00B0;

    iget-object v2, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    iget-object v1, v5, LX/0fKX;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0fKX;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    return v0

    :cond_7
    if-ne v5, v4, :cond_a

    const/4 v3, 0x0

    return v3

    :pswitch_6
    iget-object v0, p0, LX/0VQW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_a

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v3, p0, LX/0VQW;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-nez v2, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    :cond_a
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
