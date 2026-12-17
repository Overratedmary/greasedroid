.class public final LX/0Yha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wco;


# direct methods
.method public constructor <init>(LX/0Wco;)V
    .locals 0

    iput-object p1, p0, LX/0Yha;->A00:LX/0Wco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/0Yha;->A00:LX/0Wco;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Wco;->A0R:Z

    invoke-static {v2}, LX/0Wco;->A08(LX/0Wco;)Z

    move-result v0

    iget-object v3, v2, LX/0Wco;->A0D:LX/06oj;

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0Wco;->A05(LX/0Wco;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_4

    iget-object v1, v2, LX/0Wco;->A0P:Ljava/util/SortedMap;

    iget v0, v2, LX/0Wco;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, LX/0Wco;->A01:I

    invoke-static {v2, v0}, LX/0Wco;->A09(LX/0Wco;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Wco;->A0C:LX/0Wzj;

    iget-object v0, v1, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0N()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/0Wzj;->Eaf(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/0Wco;->A06(LX/0Wco;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0Wco;->A05(LX/0Wco;)V

    :cond_4
    iget-object v0, v2, LX/0Wco;->A0C:LX/0Wzj;

    iget-object v0, v0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Wco;->A08(LX/0Wco;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Wco;->A0D:LX/06oj;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Wco;->A0C:LX/0Wzj;

    iget-object v0, v0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Wco;->A0P:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0Wco;->A09(LX/0Wco;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_a

    move-object v6, v5

    :cond_7
    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v2, LX/0Wco;->A0O:Ljava/util/Set;

    iget-object v0, v2, LX/0Wco;->A0K:Ljava/util/List;

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_8
    invoke-static {v1, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Wco;->A05(LX/0Wco;)V

    iget-object v0, v2, LX/0Wco;->A0K:Ljava/util/List;

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0Wco;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Wco;->A0M:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {v1}, LX/0Wzg;->A00(Landroid/widget/ImageView;)LX/0Wzg;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v7, LX/0Wzg;

    iput v10, v2, LX/0Wco;->A01:I

    iput-object v8, v2, LX/0Wco;->A0D:LX/06oj;

    iput-object v3, v2, LX/0Wco;->A05:LX/06Ox;

    const-string v0, "requested"

    invoke-static {v2, v0}, LX/0Wco;->A07(LX/0Wco;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Wzg;->A02()V

    iget-object v4, v2, LX/0Wco;->A0C:LX/0Wzj;

    iget-object v0, v4, LX/0Wzj;->A00:LX/0E3K;

    iput-object v2, v0, LX/0E3K;->A03:LX/0aEv;

    iget-object v3, v2, LX/0Wco;->A02:Landroid/os/Handler;

    iget-object v2, v2, LX/0Wco;->A0G:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v6, 0x0

    const/4 v11, 0x1

    new-instance v5, LX/0E3L;

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/0E3L;-><init>(LX/0DXb;LX/0aEu;LX/06oj;LX/0Umr;IZ)V

    invoke-virtual {v4, v5}, LX/0Wzj;->A00(LX/0E3L;)V

    return-void

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v4, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    move-object v6, v3

    move-object v4, v1

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1
.end method
