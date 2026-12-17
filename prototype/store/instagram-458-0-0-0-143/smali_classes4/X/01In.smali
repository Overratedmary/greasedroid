.class public final LX/01In;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;


# instance fields
.field public A00:LX/01GY;

.field public A01:Z


# virtual methods
.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0qqU;->isLoading()Z

    move-result v0

    iput-boolean v0, p0, LX/01In;->A01:Z

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqR;

    iget-object v3, v0, LX/0eqR;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/01In;->A00:LX/01GY;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/01GY;->A09()LX/01Up;

    move-result-object v1

    iget-boolean v0, v1, LX/01Up;->A0W:Z

    invoke-virtual {v1, v3, v0, v4}, LX/01Up;->A0F(Ljava/util/List;ZZ)V

    iget-object v0, v2, LX/01GY;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "suggested_threads_fetch_succeeded"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    invoke-static {v0}, LX/01Up;->A01(LX/01Up;)V

    return-void
.end method
