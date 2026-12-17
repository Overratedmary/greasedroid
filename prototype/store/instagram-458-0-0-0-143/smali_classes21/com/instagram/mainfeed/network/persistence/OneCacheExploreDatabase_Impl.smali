.class public final Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase_Impl;
.super Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase;
.source ""


# instance fields
.field public volatile A00:LX/05ck;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()LX/05bq;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "media"

    invoke-static {p0, v0, v2, v1}, LX/0S61;->A0D(LX/06Pd;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/05bq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A05()LX/0prR;
    .locals 1

    new-instance v0, LX/0WuI;

    invoke-direct {v0, p0}, LX/0WuI;-><init>(Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase_Impl;)V

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/util/Map;
    .locals 2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-class v0, LX/05ck;

    invoke-static {v0, v1}, LX/0S61;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v1
.end method

.method public final A0D()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final A0O()LX/05ck;
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase_Impl;->A00:LX/05ck;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase_Impl;->A00:LX/05ck;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase_Impl;->A00:LX/05ck;

    if-nez v0, :cond_1

    new-instance v2, LX/0DsP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0DsP;->A02:LX/06Pd;

    const/16 v1, 0x9

    new-instance v0, LX/0WYV;

    invoke-direct {v0, v2, v1}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DsP;->A01:LX/06Pc;

    const/4 v1, 0x1

    new-instance v0, LX/0WYT;

    invoke-direct {v0, v2, v1}, LX/0WYT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DsP;->A00:LX/06Pb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase_Impl;->A00:LX/05ck;

    :cond_1
    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase_Impl;->A00:LX/05ck;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
