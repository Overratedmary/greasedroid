.class public final LX/0lKE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp1;


# instance fields
.field public A00:LX/04xf;

.field public A01:Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/0lKE;->A00:LX/04xf;

    return-object v0
.end method

.method public final ERQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H2c(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0lKE;->A01:Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    invoke-virtual {v0, p1}, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lKE;->A02:Ljava/lang/String;

    return-object v0
.end method
