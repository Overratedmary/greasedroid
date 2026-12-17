.class public final LX/0E1h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E1h;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    move-object v6, v4

    iput-object v4, p0, LX/0E1h;->A01:Ljava/util/Map;

    iget-object v3, p0, LX/0E1h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    sget-object v2, LX/0DXD;->A02:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v1, LX/0E2s;->A00:LX/0E2s;

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Umg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Umg;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Vdw;

    iget-object v0, v1, LX/0Vdw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Vdw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vdw;

    iget-object v0, v0, LX/0Vdw;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_skw_mappings"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    move-object v4, v6

    :cond_4
    iput-object v4, p0, LX/0E1h;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0E1h;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x114

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const-class v0, LX/0E1h;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1h;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0E1h;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0E1h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_skw_mappings"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Ljava/util/List;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Vdw;

    iget-object v0, v1, LX/0Vdw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Vdw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vdw;

    iget-object v0, v0, LX/0Vdw;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-object v3, p0, LX/0E1h;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0E1h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    new-instance v1, LX/0Umg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Umg;->A00:Ljava/util/List;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-virtual {v5}, LX/06s2;->A0r()V

    const-string v0, "skw_mappings"

    invoke-static {v5, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Umg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vdw;

    if-eqz v2, :cond_5

    invoke-virtual {v5}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0Vdw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "account_igid"

    invoke-virtual {v5, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0Vdw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "keyword_text"

    invoke-virtual {v5, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0Vdw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "keyword_id"

    invoke-virtual {v5, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0Vdw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, LX/06s2;->A0n()V

    invoke-virtual {v5}, LX/06s2;->A0o()V

    invoke-static {v5, v6}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0DXD;->A02:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/4 v0, 0x5

    invoke-static {v4, v3, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "RecentSearchSkwMappingCache"

    const-string v0, "Error saving recent SKW mappings. Clearing results."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0E1h;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0E1h;->A01()V

    :cond_0
    return-void
.end method
