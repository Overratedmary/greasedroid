.class public final LX/0oAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0U8x;


# instance fields
.field public A00:LX/0Mar;

.field public A01:LX/0Pt5;

.field public A02:LX/0sAd;

.field public A03:LX/0rbl;

.field public A04:LX/00hJ;


# virtual methods
.method public final Arb(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oAC;->A02:LX/0sAd;

    iget-object v2, p0, LX/0oAC;->A03:LX/0rbl;

    iget-object v1, p0, LX/0oAC;->A01:LX/0Pt5;

    iget-object v0, p0, LX/0oAC;->A00:LX/0Mar;

    invoke-static {v0, v1, v3, v2}, LX/0R92;->A0r(LX/0C6e;LX/0Pt5;LX/0sAd;LX/0rbl;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0oAC;->A04:LX/00hJ;

    invoke-virtual {v0, p1, v1}, LX/00hJ;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
