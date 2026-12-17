.class public final LX/075h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E9r;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/02or;

.field public A03:LX/03Lt;


# virtual methods
.method public final bridge B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/075h;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BUt()LX/02or;
    .locals 1

    iget-object v0, p0, LX/075h;->A02:LX/02or;

    return-object v0
.end method

.method public final bridge DAt()LX/00ZX;
    .locals 1

    iget-object v0, p0, LX/075h;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    return-object v0
.end method

.method public final bridge Hr0(J)I
    .locals 1

    iget-object v0, p0, LX/075h;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, p1, p2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    return v0
.end method
