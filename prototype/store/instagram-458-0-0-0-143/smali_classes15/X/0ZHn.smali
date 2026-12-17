.class public abstract LX/0ZHn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 13

    const/4 v12, 0x0

    const/4 v3, 0x1

    move-object v8, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Jdo;->A00:Ljava/util/Set;

    move-object v9, p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_0

    invoke-static {p1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111db000a6516L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-wide/16 v10, 0x12c

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v1, p0, v0, p1, v1}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {p2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Ljava/util/BitSet;->set(I)V

    new-instance v1, LX/0eA3;

    invoke-direct {v1, p2}, LX/0eA3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_1

    const-string v0, "com.bloks.www.mv.unified_entry_point.controller"

    invoke-static {v1, v0, v5, v4}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, p0, v6}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void

    :cond_1
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
