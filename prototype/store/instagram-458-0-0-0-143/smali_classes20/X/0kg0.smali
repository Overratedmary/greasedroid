.class public abstract LX/0kg0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 9

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x2

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    new-instance v2, LX/0kwc;

    invoke-direct {v2}, LX/0kwc;-><init>()V

    iget-object v5, v2, LX/0kwc;->A02:Ljava/util/Map;

    const-string/jumbo v0, "thread_id"

    invoke-interface {v5, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/0kwc;->A00:Ljava/util/BitSet;

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v3, 0x1ba

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v1, LX/0os5;

    invoke-direct {v1, p0, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    iget-object v3, v2, LX/0kwc;->A01:Ljava/util/Map;

    const-string v0, "on_complete"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2, v0}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    new-instance v1, LX/0mwa;

    invoke-direct {v1, v6}, LX/0mwa;-><init>(I)V

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_0

    const-string v0, "com.bloks.www.mwb.community_messaging.thread_takedown_dialog"

    invoke-static {v1, v0, v5, v3}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return v4

    :cond_0
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return v7
.end method
