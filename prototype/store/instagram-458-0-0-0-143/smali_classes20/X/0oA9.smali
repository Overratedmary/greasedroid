.class public final LX/0oA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saS;


# instance fields
.field public A00:LX/00hZ;

.field public A01:LX/0sAd;

.field public A02:LX/0rbl;


# virtual methods
.method public final Arb(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oA9;->A01:LX/0sAd;

    iget-object v0, p0, LX/0oA9;->A02:LX/0rbl;

    invoke-interface {v1, v0}, LX/0sAd;->H7M(LX/0rbl;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0oA9;->A00:LX/00hZ;

    invoke-virtual {v0, p1, v1}, LX/00hZ;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
