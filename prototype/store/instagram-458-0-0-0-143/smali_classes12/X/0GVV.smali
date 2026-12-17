.class public final LX/0GVV;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0PWM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/081r;

.field public A02:LX/081t;

.field public A03:LX/0qqU;

.field public A04:LX/0qqU;

.field public A05:LX/0qqU;

.field public A06:LX/0qqU;

.field public A07:LX/07Bz;

.field public A08:Ljava/util/List;


# virtual methods
.method public final EA9()Z
    .locals 2

    iget-object v0, p0, LX/0GVV;->A03:LX/0qqU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EAb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 3

    iget-object v0, p0, LX/0GVV;->A03:LX/0qqU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->EOk()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ETI()Z
    .locals 3

    iget-object v2, p0, LX/0GVV;->A03:LX/0qqU;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0qqU;->isLoading()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LX/0qqU;->EOk()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final Egg()V
    .locals 3

    iget-object v2, p0, LX/0GVV;->A03:LX/0qqU;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0qqU;->EOk()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0qqU;->H3x()V

    :cond_0
    return-void
.end method

.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GVV;->A06:LX/0qqU;

    if-ne p1, v4, :cond_0

    iget-object v3, p0, LX/0GVV;->A02:LX/081t;

    :goto_0
    invoke-virtual {p0}, LX/08Kc;->A0C()V

    invoke-interface {v4}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_0
    iget-object v4, p0, LX/0GVV;->A04:LX/0qqU;

    if-eq p1, v4, :cond_1

    iget-object v4, p0, LX/0GVV;->A05:LX/0qqU;

    if-ne p1, v4, :cond_5

    :cond_1
    iget-object v3, p0, LX/0GVV;->A01:LX/081r;

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/0qqU;->EOk()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0GVV;->A07:LX/07Bz;

    invoke-virtual {p0, v0, p0, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_4
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    :cond_5
    return-void
.end method

.method public final isLoading()Z
    .locals 3

    iget-object v0, p0, LX/0GVV;->A03:LX/0qqU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->isLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
