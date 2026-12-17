.class public final LX/0mAI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

.field public A01:LX/0lsl;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0mAI;LX/0qzx;Ljava/lang/String;)LX/0qzw;
    .locals 3

    instance-of v0, p1, LX/0oql;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mAI;->A00:Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/4 v1, 0x0

    const-string v0, "pending_thread_ids"

    invoke-static {v2, v0, p2, v1}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0mAI;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/0oql;

    iget-object v0, p1, LX/0oql;->A00:Ljava/lang/Long;

    :goto_0
    new-instance v1, LX/0oqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oqk;->A00:Ljava/lang/Long;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0oqo;->A00:LX/0oqo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0mAI;->A00:Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/4 v1, 0x1

    const-string v0, "pending_thread_ids"

    invoke-static {v2, v0, p2, v1}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0oqm;

    if-eqz v0, :cond_2

    check-cast p1, LX/0oqm;

    iget-object v2, p1, LX/0oqm;->A00:LX/0Wk8;

    :goto_2
    iget-object v1, p0, LX/0mAI;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0liP;->A00(LX/0Wk8;)I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0oqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oqj;->A00:LX/0Wk8;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0oqn;->A00:LX/0oqn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0oqp;->A00:LX/0oqp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0Wk8;->A03:LX/0Wk8;

    goto :goto_2
.end method

.method public static final A01(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fRo;

    iget v8, v3, LX/0fRo;->A02:I

    const/16 v0, 0x9

    if-ne v8, v0, :cond_1

    iget-object v0, v3, LX/0fRo;->A04:Ljava/lang/Long;

    if-nez v0, :cond_1

    move-object v5, p0

    if-eqz p0, :cond_0

    iget v6, v3, LX/0fRo;->A01:I

    iget v7, v3, LX/0fRo;->A00:I

    new-instance v3, LX/0fRo;

    invoke-direct/range {v3 .. v8}, LX/0fRo;-><init>(Ljava/lang/Long;Ljava/lang/Long;III)V

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    return-object v4
.end method

.method public static final A02(LX/0iRo;LX/0qzw;LX/0mAI;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p2, LX/0mAI;->A02:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0iRo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
