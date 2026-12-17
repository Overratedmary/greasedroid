.class public final LX/11xH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/18cz;


# instance fields
.field public A00:LX/11xL;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/11xH;->A00:LX/11xL;

    invoke-virtual {v0}, LX/11xL;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/11xH;->A00:LX/11xL;

    iget-object v0, v1, LX/11xL;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/11xL;->A00()LX/06YJ;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/000H;->A0q()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
