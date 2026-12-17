.class public final LX/091K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gtQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0gtQ;


# virtual methods
.method public final Ghy(I)I
    .locals 2

    iget-object v0, p0, LX/091K;->A02:LX/0gtQ;

    invoke-interface {v0, p1}, LX/0gtQ;->Ghy(I)I

    move-result v1

    if-ltz p1, :cond_0

    iget v0, p0, LX/091K;->A00:I

    if-gt p1, v0, :cond_0

    iget v0, p0, LX/091K;->A01:I

    invoke-static {v1, v0, p1}, LX/091G;->A01(III)V

    :cond_0
    return v1
.end method

.method public final HsF(I)I
    .locals 2

    iget-object v0, p0, LX/091K;->A02:LX/0gtQ;

    invoke-interface {v0, p1}, LX/0gtQ;->HsF(I)I

    move-result v1

    if-ltz p1, :cond_0

    iget v0, p0, LX/091K;->A01:I

    if-gt p1, v0, :cond_0

    iget v0, p0, LX/091K;->A00:I

    invoke-static {v1, v0, p1}, LX/091G;->A02(III)V

    :cond_0
    return v1
.end method
