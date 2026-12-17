.class public final LX/0VwM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VOA;

.field public A01:LX/0Vob;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final A04:LX/0Ums;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VwM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VwM;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p3, p0, LX/0VwM;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0VwM;->A08:LX/1aA8;

    iput-object p4, p0, LX/0VwM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0VwM;->A06:Ljava/util/Set;

    new-instance v0, LX/0Ums;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0VwM;->A04:LX/0Ums;

    return-void
.end method

.method public static final A00(LX/0VwM;)LX/0Vob;
    .locals 2

    iget-object v0, p0, LX/0VwM;->A01:LX/0Vob;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VwM;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000f

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vob;

    iput-object v0, p0, LX/0VwM;->A01:LX/0Vob;

    :cond_0
    return-object v0
.end method

.method private final A01(LX/0VOA;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0VwM;->A01:LX/0Vob;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VwM;->A05:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Vob;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0VwM;->A01:LX/0Vob;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VwM;->A05:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, LX/0Vob;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0VwM;->A06:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0VwM;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v3, p0, LX/0VwM;->A05:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v1, 0x1d

    new-instance v0, LX/0V18;

    invoke-direct {v0, v3, p2, v1, v4}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, p2, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0VwM;->A00:LX/0VOA;

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    iput-object v4, p0, LX/0VwM;->A00:LX/0VOA;

    iget-object v0, p0, LX/0VwM;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0VwM;->A04:LX/0Ums;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ums;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/0Ums;->A00:Ljava/lang/String;

    :cond_0
    invoke-direct {p0, v5, v2}, LX/0VwM;->A01(LX/0VOA;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/0VwM;->A01:LX/0Vob;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Vob;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TgA;

    iget-object v1, v2, LX/0TgA;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Vob;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VOA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0VOA;->A00(LX/0TgA;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VwM;->A04:LX/0Ums;

    iget-object v0, v1, LX/0Ums;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ums;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0VwM;->A00:LX/0VOA;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, LX/0VwM;->A01(LX/0VOA;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A05(LX/0q8D;)V
    .locals 4

    iget-object v1, p0, LX/0VwM;->A05:Ljava/lang/String;

    const-string v0, "top_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0VwM;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0CT4;

    invoke-direct {v1, v2, p1, v3, v0}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0BXI;

    invoke-direct {v0, p0, v3, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, p0, LX/0VwM;->A08:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method
