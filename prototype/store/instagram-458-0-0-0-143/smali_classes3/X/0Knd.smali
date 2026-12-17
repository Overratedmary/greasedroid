.class public final LX/0Knd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0U8x;


# instance fields
.field public A00:LX/0Mar;

.field public A01:LX/0Pt5;

.field public A02:LX/0sAd;

.field public A03:LX/0rbl;

.field public A04:LX/00hQ;


# virtual methods
.method public final Arb(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Knd;->A02:LX/0sAd;

    iget-object v2, p0, LX/0Knd;->A03:LX/0rbl;

    iget-object v1, p0, LX/0Knd;->A01:LX/0Pt5;

    iget-object v0, p0, LX/0Knd;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0sAd;->Arc(LX/0Pt5;LX/0rbl;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Knd;->A04:LX/00hQ;

    invoke-virtual {v0, p1, v1}, LX/00hQ;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
