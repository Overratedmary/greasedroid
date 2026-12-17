.class public final LX/03o8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03oS;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x46

    .line 268435457
    .line 268435458
    new-instance v0, LX/08dD;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/03o8;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03o8;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    new-instance v5, LX/03o9;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/03o9;-><init>(LX/03o2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v0, 0x3

    new-instance v4, LX/02E4;

    invoke-direct {v4, v6, v6, v6, v0}, LX/02E4;-><init>(LX/03oE;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v1, LX/02E4;

    invoke-direct {v1, v6, v6, v6, v0}, LX/02E4;-><init>(LX/03oE;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v0, LX/03oS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/03oS;->A01:LX/03o9;

    iput-object v6, v0, LX/03oS;->A04:LX/0Fzk;

    iput-object v4, v0, LX/03oS;->A03:LX/02E4;

    iput-object v1, v0, LX/03oS;->A02:LX/02E4;

    iput-wide v2, v0, LX/03oS;->A00:J

    iput-object v0, p0, LX/03o8;->A00:LX/03oS;

    return-void
.end method

.method public static final A00(LX/03o8;)LX/0GaW;
    .locals 15

    iget-object v7, p0, LX/03o8;->A00:LX/03oS;

    iget-object v0, v7, LX/03oS;->A04:LX/0Fzk;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v7, LX/03oS;->A02:LX/02E4;

    invoke-virtual {v1}, LX/02E4;->A01()Z

    move-result v2

    iget-object v0, v7, LX/03oS;->A03:LX/02E4;

    invoke-virtual {v1, v0}, LX/02E4;->A00(LX/02E4;)LX/02E4;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/02E4;

    invoke-direct {v0, v3, v3, v3, v1}, LX/02E4;-><init>(LX/03oE;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v7, LX/03oS;->A02:LX/02E4;

    new-instance v0, LX/02E4;

    invoke-direct {v0, v3, v3, v3, v1}, LX/02E4;-><init>(LX/03oE;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v7, LX/03oS;->A03:LX/02E4;

    if-eqz v2, :cond_4

    iget-object v2, v7, LX/03oS;->A01:LX/03o9;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/02E4;->A00:LX/03oE;

    iget-object v1, v5, LX/03oE;->A04:LX/0Lik;

    iget-object v0, v2, LX/03o9;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Izp;->A00(LX/0Lik;Ljava/lang/Object;)LX/0Lik;

    move-result-object v9

    iget-object v1, v5, LX/03oE;->A03:LX/0Lik;

    iget-object v0, v2, LX/03o9;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Izp;->A00(LX/0Lik;Ljava/lang/Object;)LX/0Lik;

    move-result-object v10

    iget-object v1, v5, LX/03oE;->A00:LX/0Lik;

    iget-object v0, v2, LX/03o9;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Izp;->A00(LX/0Lik;Ljava/lang/Object;)LX/0Lik;

    move-result-object v11

    iget-object v1, v5, LX/03oE;->A02:LX/0Lik;

    iget-object v0, v2, LX/03o9;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Izp;->A00(LX/0Lik;Ljava/lang/Object;)LX/0Lik;

    move-result-object v12

    iget-object v1, v5, LX/03oE;->A01:LX/0Lik;

    iget-object v0, v2, LX/03o9;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Izp;->A00(LX/0Lik;Ljava/lang/Object;)LX/0Lik;

    move-result-object v13

    iget-object v14, v5, LX/03oE;->A05:LX/0Liv;

    iget-object v0, v2, LX/03o9;->A00:LX/03o2;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v14, LX/03oO;->A00:LX/03oO;

    :cond_1
    new-instance v8, LX/03oE;

    invoke-direct/range {v8 .. v14}, LX/03oE;-><init>(LX/0Lik;LX/0Lik;LX/0Lik;LX/0Lik;LX/0Lik;LX/0Liv;)V

    invoke-static {v8}, LX/03o8;->A01(LX/03oE;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v4, LX/02E4;->A01:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v4, LX/02E4;

    invoke-direct {v4, v8, v5}, LX/02E4;-><init>(LX/03oE;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v4}, LX/02E4;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    iget-wide v2, v7, LX/03oS;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/03oS;->A00:J

    iget-object v0, p0, LX/03o8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v1, LX/0Fzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Fzk;->A01:J

    iput-object v4, v1, LX/0Fzk;->A02:LX/02E4;

    iput-wide v5, v1, LX/0Fzk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/03oS;->A04:LX/0Fzk;

    iget-object v8, v4, LX/02E4;->A00:LX/03oE;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/02E4;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fvn;

    iget-object v0, v0, LX/0Fvn;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v1, LX/0GaW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0GaW;->A00:J

    iput-object v8, v1, LX/0GaW;->A01:LX/03oE;

    iput-object v7, v1, LX/0GaW;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0GaW;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/03oE;)Ljava/util/Set;
    .locals 3

    new-instance v2, LX/02kd;

    invoke-direct {v2}, LX/02kd;-><init>()V

    iget-object v0, p0, LX/03oE;->A04:LX/0Lik;

    sget-object v1, LX/03oH;->A00:LX/03oH;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0Eb2;->A07:LX/0Eb2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/03oE;->A03:LX/0Lik;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0Eb2;->A04:LX/0Eb2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/03oE;->A00:LX/0Lik;

    if-eq v0, v1, :cond_2

    sget-object v0, LX/0Eb2;->A02:LX/0Eb2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/03oE;->A02:LX/0Lik;

    if-eq v0, v1, :cond_3

    sget-object v0, LX/0Eb2;->A06:LX/0Eb2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/03oE;->A01:LX/0Lik;

    if-eq v0, v1, :cond_4

    sget-object v0, LX/0Eb2;->A05:LX/0Eb2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LX/03oE;->A05:LX/0Liv;

    sget-object v0, LX/03oO;->A00:LX/03oO;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Eb2;->A03:LX/0Eb2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v2}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(J)LX/0GaW;
    .locals 7

    iget-object v3, p0, LX/03o8;->A00:LX/03oS;

    monitor-enter v3

    :try_start_0
    iget-object v6, v3, LX/03oS;->A04:LX/0Fzk;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    iget-wide v4, v6, LX/0Fzk;->A01:J

    cmp-long v0, v4, p1

    if-nez v0, :cond_1

    iput-object v2, v3, LX/03oS;->A04:LX/0Fzk;

    iget-object v1, v3, LX/03oS;->A03:LX/02E4;

    invoke-virtual {v1}, LX/02E4;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/03oS;->A02:LX/02E4;

    iget-object v0, v6, LX/0Fzk;->A02:LX/02E4;

    invoke-virtual {v1, v0}, LX/02E4;->A00(LX/02E4;)LX/02E4;

    move-result-object v0

    iput-object v0, v3, LX/03oS;->A02:LX/02E4;

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0Fzk;->A02:LX/02E4;

    invoke-virtual {v0, v1}, LX/02E4;->A00(LX/02E4;)LX/02E4;

    move-result-object v0

    iput-object v0, v3, LX/03oS;->A02:LX/02E4;

    const/4 v1, 0x3

    new-instance v0, LX/02E4;

    invoke-direct {v0, v2, v2, v2, v1}, LX/02E4;-><init>(LX/03oE;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v3, LX/03oS;->A03:LX/02E4;

    invoke-static {p0}, LX/03o8;->A00(LX/03o8;)LX/0GaW;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
