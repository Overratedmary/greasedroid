.class public final LX/0oxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0eJB;

.field public A06:LX/0QOm;

.field public A07:Z


# virtual methods
.method public final FKl()V
    .locals 2

    iget-object v1, p0, LX/0oxL;->A06:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0oxL;->A03:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    :cond_0
    return-void
.end method

.method public final synthetic FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 4

    iget-boolean v0, p0, LX/0oxL;->A07:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0oxL;->A00:I

    sub-int v0, p1, v0

    int-to-float v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget v2, p0, LX/0oxL;->A01:I

    :goto_0
    int-to-float v0, v2

    div-float/2addr v3, v0

    :goto_1
    iget-object v0, p0, LX/0oxL;->A05:LX/0eJB;

    iget-object v0, v0, LX/0eJB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5D;

    iget-object v2, v0, LX/0Y5D;->A04:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lVc;

    invoke-static {v0, v3}, LX/0lVc;->A00(LX/0lVc;F)LX/0lVc;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0oxL;->A02:I

    if-le p1, v0, :cond_2

    iget-object v1, p0, LX/0oxL;->A06:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->BkZ()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v1}, LX/0QOm;->BkZ()I

    move-result v0

    add-int/lit16 v0, v0, -0xfa

    if-lt p1, v0, :cond_5

    :cond_2
    return-void

    :cond_3
    iget v2, p0, LX/0oxL;->A02:I

    iget v1, p0, LX/0oxL;->A03:I

    if-le v2, v1, :cond_4

    sub-int v0, p1, v1

    int-to-float v3, v0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    iget v0, p0, LX/0oxL;->A03:I

    invoke-interface {v1, v0}, LX/0QOm;->EqG(I)V

    return-void
.end method

.method public final FKo()V
    .locals 0

    return-void
.end method

.method public final FKp()V
    .locals 0

    return-void
.end method

.method public final FKq(I)V
    .locals 0

    return-void
.end method

.method public final FKr()V
    .locals 0

    return-void
.end method

.method public final FKs()V
    .locals 0

    return-void
.end method

.method public final FKt()V
    .locals 0

    return-void
.end method

.method public final FKu()V
    .locals 0

    return-void
.end method
