.class public final LX/0d4i;
.super LX/0C56;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0d4i;->$t:I

    iput-object p2, p0, LX/0d4i;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0C56;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/02qg;)V
    .locals 7

    iget v1, p0, LX/0d4i;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0d4i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ho7;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d1cf2e3

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    iget-object v5, v2, LX/0ho7;->A00:LX/0PZJ;

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v6, LX/0jDn;->A00:LX/0jDn;

    const-string v0, "Unexpected Response"

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ho7;->A01:LX/05ri;

    iget-object v1, v0, LX/05ri;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v0, "http"

    invoke-virtual {v6, v1, v0, v3}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0d4i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ho3;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2b696498

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iget-object v5, v2, LX/0ho3;->A00:LX/0PZJ;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v6, LX/0jDn;->A00:LX/0jDn;

    const-string v0, "Unexpected Response"

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ho3;->A01:LX/05zz;

    iget-object v1, v0, LX/05zz;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0d4i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hoC;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66cc96aa

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iget-object v5, v2, LX/0hoC;->A00:LX/0PZJ;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v6, LX/0jDn;->A00:LX/0jDn;

    const-string v0, "Unexpected Response"

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0hoC;->A01:LX/05lj;

    iget-object v1, v0, LX/05lj;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_3
    invoke-interface {v5, v4, v4}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0d4i;->$t:I

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0d4i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ho7;

    iget-object v3, v0, LX/0ho7;->A00:LX/0PZJ;

    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    iget-object v0, v0, LX/0ho7;->A01:LX/05ri;

    iget-object v1, v0, LX/05ri;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v0, "http"

    invoke-virtual {v2, v1, v0, p2}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0d4i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ho3;

    iget-object v3, v0, LX/0ho3;->A00:LX/0PZJ;

    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    iget-object v0, v0, LX/0ho3;->A01:LX/05zz;

    iget-object v1, v0, LX/05zz;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0d4i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hoC;

    iget-object v3, v0, LX/0hoC;->A00:LX/0PZJ;

    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    iget-object v0, v0, LX/0hoC;->A01:LX/05lj;

    iget-object v1, v0, LX/05lj;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method
