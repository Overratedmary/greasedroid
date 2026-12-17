.class public final LX/0C0r;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07OA;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# direct methods
.method public static final A00(LX/0C0r;LX/0BRW;)V
    .locals 8

    iget-object v0, p1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0C0r;->A08:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0PKS;

    iget-object v0, v4, LX/0PKS;->A02:Ljava/util/Set;

    invoke-static {v6, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v4, LX/0PKS;->A03:Ljava/util/Set;

    invoke-static {v6, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v4, LX/0PKS;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/0PKS;->A00:Ljava/util/List;

    invoke-static {v0, v2, v3, v1}, LX/0PKS;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/0PKS;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p0, v6, v1, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A01(LX/0C0r;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, p0

    iget-object v6, p0, LX/0C0r;->A08:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0PKS;

    iget-object v0, v4, LX/0PKS;->A02:Ljava/util/Set;

    invoke-static {v10, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v4, LX/0PKS;->A03:Ljava/util/Set;

    invoke-static {v10, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v4, LX/0PKS;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/0PKS;->A00:Ljava/util/List;

    invoke-static {v0, v2, v3, v1}, LX/0PKS;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/0PKS;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v6, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;

    move-object v9, p2

    move p1, p3

    move p2, p4

    invoke-direct/range {v6 .. v13}, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;-><init>(LX/0C0r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A02(LX/0C0r;Ljava/lang/String;Z)V
    .locals 6

    iget-object p0, p0, LX/0C0r;->A08:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0PKS;

    iget-object v0, v4, LX/0PKS;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v4, LX/0PKS;->A03:Ljava/util/Set;

    if-eqz p2, :cond_1

    invoke-static {p1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/0PKS;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/0PKS;->A00:Ljava/util/List;

    invoke-static {v0, v2, v3, v1}, LX/0PKS;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/0PKS;

    move-result-object v0

    invoke-interface {p0, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A03(LX/0C0r;Z)V
    .locals 2

    iget-object v1, p0, LX/0C0r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A66;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    new-instance v1, LX/07pZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/07pZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method
