.class public final LX/0ihD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00PI;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aDn;

.field public A04:LX/01rr;

.field public A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

.field public A06:LX/02po;

.field public A07:Ljava/util/HashMap;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0ihD;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qm7;

    iget-object v0, p0, LX/0ihD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-interface {v7}, LX/0qm7;->CCp()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0bL9;->A00:LX/0mUD;

    iget-object v0, v0, LX/02ha;->A02:LX/02gg;

    invoke-virtual {v0, v1, v6}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    invoke-interface {v7}, LX/0qm7;->Dsf()LX/0gJW;

    move-result-object v0

    iget-object v2, v0, LX/0gJW;->A01:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v0, v0, LX/0gJW;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gFW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gFW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0gFW;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0gFW;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    return-object v5
.end method

.method public static final A01(LX/0ihD;)V
    .locals 11

    sget-object v1, LX/0cqU;->A00:LX/0cqU;

    const/4 v2, 0x1

    sget-object v0, LX/0cq9;->A00:LX/0cq9;

    filled-new-array {v1, v0}, [LX/0cqs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqU;

    instance-of v0, v0, LX/0cqU;

    if-eqz v0, :cond_0

    const-string v0, "CALL_RECIPIENTS"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "BFF"

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0ihD;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "views"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v6, LX/0b4w;

    sget-object v9, LX/0pNi;->A00:LX/0pNi;

    const-string v8, "ig4a-instagram-schema"

    const-string v7, "IGCoPresenceRankingModel"

    new-instance v4, LX/03oJ;

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/03oK;

    invoke-direct {v1, v3}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v1, v4}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v1

    new-instance v0, LX/0cSR;

    invoke-direct {v0, p0, v2}, LX/0cSR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
