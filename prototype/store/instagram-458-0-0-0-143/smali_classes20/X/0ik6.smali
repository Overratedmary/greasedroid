.class public final LX/0ik6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v7, 0x0

    iget-object v2, p0, LX/0ik6;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7, p6}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ik6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ik6;->A01:LX/0C6e;

    invoke-static {v2, v0, v1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    new-instance v1, LX/0kwa;

    invoke-direct {v1}, LX/0kwa;-><init>()V

    iget-object v5, v1, LX/0kwa;->A02:Ljava/util/Map;

    const-string v0, "merchant_id"

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LX/0kwa;->A00:Ljava/util/BitSet;

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "url"

    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-interface {v5, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x44

    new-instance v0, LX/0St5;

    invoke-direct {v0, p6, v2}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    iget-object v6, v1, LX/0kwa;->A01:Ljava/util/Map;

    const-string v0, "on_complete"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->set(I)V

    if-eqz p4, :cond_1

    const/16 v0, 0x3c3

    invoke-static {p4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "on_dismiss"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x2

    new-instance v1, LX/0mwh;

    invoke-direct {v1, p6, p5, v2}, LX/0mwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_2

    const-string v0, "com.bloks.www.ig.affiliate.account_linking.async_action"

    invoke-static {v1, v0, v5, v6}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void

    :cond_2
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
