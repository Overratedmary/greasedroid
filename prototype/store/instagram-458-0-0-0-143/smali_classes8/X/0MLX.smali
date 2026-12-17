.class public abstract LX/0MLX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AQI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQI;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0WeM;

    invoke-direct {v4, p0, v1, v2}, LX/0WeM;-><init>(LX/0HDn;LX/055J;LX/055J;)V

    const/4 v7, 0x0

    const-string v6, "INSTAGRAM_USERPAY_BADGES"

    move-object p0, v7

    invoke-virtual/range {v3 .. v9}, LX/0Hd6;->AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "Failed to init"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0GYN;

    invoke-direct {v0, v1}, LX/0GYN;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_0
.end method
