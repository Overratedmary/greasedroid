.class public final LX/082Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaZ;


# instance fields
.field public A00:LX/0aaZ;

.field public A01:LX/0Ffo;

.field public A02:LX/082K;

.field public A03:LX/082L;


# virtual methods
.method public final FKl()V
    .locals 2

    iget-object v0, p0, LX/082Y;->A00:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKl()V

    :cond_0
    iget-object v0, p0, LX/082Y;->A03:LX/082L;

    iget-object v1, v0, LX/082L;->A00:LX/0QOm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public final bridge FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 1

    iget-object v0, p0, LX/082Y;->A00:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aaZ;->FKn(I)V

    :cond_0
    return-void
.end method

.method public final FKo()V
    .locals 0

    return-void
.end method

.method public final FKp()V
    .locals 2

    iget-object v0, p0, LX/082Y;->A00:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKp()V

    :cond_0
    iget-object v0, p0, LX/082Y;->A01:LX/0Ffo;

    invoke-interface {v0}, LX/0Ffo;->Ekj()V

    iget-object v1, p0, LX/082Y;->A03:LX/082L;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/082L;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/082Y;->A02:LX/082K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/082K;->A01()V

    :cond_1
    return-void
.end method

.method public final FKq(I)V
    .locals 1

    iget-object v0, p0, LX/082Y;->A00:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aaZ;->FKq(I)V

    :cond_0
    return-void
.end method

.method public final FKr()V
    .locals 1

    iget-object v0, p0, LX/082Y;->A00:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKr()V

    :cond_0
    return-void
.end method

.method public final FKs()V
    .locals 0

    return-void
.end method

.method public final FKt()V
    .locals 1

    iget-object v0, p0, LX/082Y;->A00:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKt()V

    :cond_0
    return-void
.end method

.method public final FKu()V
    .locals 4

    iget-object v0, p0, LX/082Y;->A00:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKu()V

    :cond_0
    iget-object v3, p0, LX/082Y;->A03:LX/082L;

    iget-object v2, v3, LX/082L;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/082Y;->A01:LX/0Ffo;

    invoke-interface {v0}, LX/0Ffo;->Ekc()V

    iput-object v1, v3, LX/082L;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/082Y;->A02:LX/082K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/082K;->A00()V

    :cond_1
    return-void
.end method
