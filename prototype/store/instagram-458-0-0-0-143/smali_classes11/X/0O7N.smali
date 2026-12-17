.class public abstract LX/0O7N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v4

    invoke-virtual {v4}, LX/07Ub;->A0O()Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, v4, LX/07Ub;->A0D:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x16a

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {v4}, LX/07Ub;->A0N()Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07Ub;->A0Y(Ljava/util/Set;)V

    :cond_0
    return-object p0
.end method
