.class public final LX/0avW;
.super LX/0gJo;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0c0o;

.field public A03:LX/0dMU;

.field public A04:LX/0dMa;

.field public A05:LX/0b91;

.field public A06:LX/0ff8;

.field public A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0avW;)V
    .locals 6

    iget-object v0, p0, LX/0avW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    iget-object v5, p0, LX/0avW;->A02:LX/0c0o;

    const/4 v4, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0hga;->A02(LX/0c0o;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "request_to_join"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "join_bottom_sheet"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0c0o;->A04:LX/0c0o;

    if-ne v5, v0, :cond_3

    const-string v0, "is_admin"

    const-string v1, "False"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previously_joined"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_pc_user"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/06ua;->A1i(Ljava/lang/Long;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p0, LX/0avW;->A06:LX/0ff8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ff8;->A00()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0c0o;->A0A:LX/0c0o;

    if-ne v5, v0, :cond_0

    invoke-virtual {v3, v2}, LX/06ua;->A2O(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final A01(LX/0avW;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0avW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    iget-object v5, p0, LX/0avW;->A02:LX/0c0o;

    const/4 v4, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0hga;->A02(LX/0c0o;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "join"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "join_bottom_sheet"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0c0o;->A04:LX/0c0o;

    if-ne v5, v0, :cond_5

    const-string v0, "is_admin"

    const-string v1, "False"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previously_joined"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_pc_user"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/06ua;->A1i(Ljava/lang/Long;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, LX/06ua;->A2O(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    iget-object v3, p0, LX/0avW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01IB;->A0D(Ljava/lang/String;)V

    iget-object v2, p0, LX/0avW;->A09:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0avW;->A05:LX/0b91;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, p1}, LX/0b91;->A0P(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0avW;->A06:LX/0ff8;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0ff8;->A02(Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0hNj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v3, p1}, LX/0ORX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0c0o;->A0A:LX/0c0o;

    if-ne v5, v0, :cond_0

    const-string v1, "entrypoint"

    const-string v0, "notification"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
