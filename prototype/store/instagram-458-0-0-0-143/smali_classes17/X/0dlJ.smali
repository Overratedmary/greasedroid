.class public final LX/0dlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/0M3Q;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public volatile A0C:LX/0bl6;

.field public volatile A0D:LX/1aA8;


# virtual methods
.method public final ARC()Ljava/util/Set;
    .locals 3

    iget-object v1, p0, LX/0dlJ;->A0C:LX/0bl6;

    if-nez v1, :cond_1

    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v1}, LX/0bl6;->A0C()V

    iget-object v0, p0, LX/0dlJ;->A0D:LX/1aA8;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_2
    iget-object v0, v1, LX/0bl6;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0
.end method

.method public final BWW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0dlJ;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final BWd()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0dlJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BrM()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0dlJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DrC()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0dlJ;->A0B:LX/1aYm;

    return-object v0
.end method

.method public final DrD()LX/0M3Q;
    .locals 1

    iget-object v0, p0, LX/0dlJ;->A04:LX/0M3Q;

    return-object v0
.end method

.method public final GmI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v5, p0

    iget-object v1, p0, LX/0dlJ;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/0dlJ;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bl6;

    invoke-direct {v2, v1, v0}, LX/0bl6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, LX/0dlJ;->A0C:LX/0bl6;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    iput-object v3, p0, LX/0dlJ;->A0D:LX/1aA8;

    const/4 v9, 0x0

    const/16 v0, 0x15

    new-instance v1, LX/0E5C;

    invoke-direct {v1, v2, p0, v9, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v10, 0x0

    new-instance v1, LX/0pvF;

    move-object v8, p1

    move-object v4, p2

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v10}, LX/0pvF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
