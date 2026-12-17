.class public abstract LX/0ZMy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v3

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/0AqD;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "flow_name"

    const-string v0, "IAB_AUTOFILL"

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ptt_generation_type"

    const-string v0, "legacy"

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_operation"

    invoke-virtual {v12, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0aJ8;->A09:LX/0aou;

    iget-object v9, v5, LX/08ij;->A02:LX/0bb1;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, LX/0Xu2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0Xu2;->A00:Ljava/util/Map;

    iput-object v0, v10, LX/0Xu2;->A01:Ljava/util/Set;

    sget-object v13, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v8 .. v13}, LX/0aou;->A02(LX/0bb1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v2

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    invoke-static {v1, v2, v0, v5}, LX/0UGx;->A02(LX/08id;LX/0aJ8;LX/08kg;LX/08ij;)LX/0UGo;

    move-result-object v0

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v2, v0, LX/0ayW;->A02:LX/0E9S;

    const/4 v1, 0x7

    new-instance v0, LX/0E2E;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0E2E;-><init>(LX/0HDn;LX/055J;LX/055J;I)V

    invoke-static {v2, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    :cond_0
    return-object v7
.end method
