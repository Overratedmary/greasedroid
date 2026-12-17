.class public final LX/0oua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rgk;
.implements LX/0rfw;
.implements LX/0rfu;
.implements LX/0rfx;
.implements LX/0rgl;
.implements LX/0sas;


# instance fields
.field public A00:LX/0rfu;

.field public A01:LX/0rfw;

.field public A02:LX/0rfx;

.field public A03:LX/0rgk;

.field public A04:LX/0rgl;


# virtual methods
.method public final FDR(Z)V
    .locals 1

    iget-object v0, p0, LX/0oua;->A00:LX/0rfu;

    invoke-interface {v0, p1}, LX/0rfu;->FDR(Z)V

    return-void
.end method

.method public final Fzf()V
    .locals 1

    iget-object v0, p0, LX/0oua;->A01:LX/0rfw;

    invoke-interface {v0}, LX/0rfw;->Fzf()V

    return-void
.end method

.method public final GFu(II)V
    .locals 1

    iget-object v0, p0, LX/0oua;->A02:LX/0rfx;

    invoke-interface {v0, p1, p2}, LX/0rfx;->GFu(II)V

    return-void
.end method

.method public final GJy(JJZ)V
    .locals 6

    iget-object v0, p0, LX/0oua;->A03:LX/0rgk;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0rgk;->GJy(JJZ)V

    return-void
.end method

.method public final GTm(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0oua;->A04:LX/0rgl;

    invoke-interface {v0, p1, p2, p3}, LX/0rgl;->GTm(Ljava/lang/String;J)V

    return-void
.end method
