.class public final LX/0PAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLm;


# instance fields
.field public A00:LX/0L2l;

.field public A01:LX/0LCT;

.field public A02:LX/0PxR;

.field public A03:LX/0LET;


# virtual methods
.method public final AtP()V
    .locals 0

    return-void
.end method

.method public final Bl8()LX/0L2l;
    .locals 1

    iget-object v0, p0, LX/0PAn;->A00:LX/0L2l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Bl9()LX/0L2l;
    .locals 1

    invoke-virtual {p0}, LX/0PAn;->Bl8()LX/0L2l;

    move-result-object v0

    return-object v0
.end method

.method public final Czt()LX/0LCT;
    .locals 1

    iget-object v0, p0, LX/0PAn;->A01:LX/0LCT;

    return-object v0
.end method

.method public final D8U()LX/0LET;
    .locals 1

    iget-object v0, p0, LX/0PAn;->A03:LX/0LET;

    return-object v0
.end method

.method public final Db6()LX/0LEU;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Dg1()LX/0PxR;
    .locals 1

    iget-object v0, p0, LX/0PAn;->A02:LX/0PxR;

    return-object v0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final makeCurrent()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
