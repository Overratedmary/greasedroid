.class public final LX/0OMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;
.implements LX/0QCt;


# instance fields
.field public A00:LX/0Myb;

.field public A01:LX/0QCt;

.field public A02:LX/0PWM;

.field public A03:LX/0JnL;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final BLn()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BsV()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OMu;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final C5g()Z
    .locals 1

    iget-boolean v0, p0, LX/0OMu;->A08:Z

    return v0
.end method

.method public final D2D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OMu;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7l()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OMu;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final DGv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0OMu;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final EOk()Z
    .locals 1

    iget-boolean v0, p0, LX/0OMu;->A09:Z

    return v0
.end method

.method public final EPk()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ETJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0OMu;->A0A:Z

    return v0
.end method

.method public final EVK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FUt()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OMu;->A02:LX/0PWM;

    return-void
.end method

.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0OMu;->A01:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OMu;->A03:LX/0JnL;

    invoke-virtual {v0, v1}, LX/0JnL;->A00(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0OMu;->A05:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0OMu;->A02:LX/0PWM;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final synthetic GlO(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final H3x()V
    .locals 1

    iget-object v0, p0, LX/0OMu;->A01:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->H3x()V

    return-void
.end method

.method public final HCa(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final HNL(LX/0PWM;)V
    .locals 2

    iget-object v0, p0, LX/0OMu;->A02:LX/0PWM;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0OMu;->A02:LX/0PWM;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final HUz(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OMu;->A06:Ljava/lang/String;

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0OMu;->A0B:Z

    return v0
.end method
