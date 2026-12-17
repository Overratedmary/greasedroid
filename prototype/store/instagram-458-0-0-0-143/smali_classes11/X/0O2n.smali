.class public abstract LX/0O2n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v6

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    instance-of v0, v5, LX/02qj;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v4

    new-instance v3, LX/03KA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204102c600000a54L    # 2.537451883130697E-153

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/07Ub;->A0O()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v7}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/03hT;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5, v7}, LX/03KA;->A06(LX/01za;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_0
    return-object v8
.end method
