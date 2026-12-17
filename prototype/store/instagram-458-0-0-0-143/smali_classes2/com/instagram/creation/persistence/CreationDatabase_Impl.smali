.class public final Lcom/instagram/creation/persistence/CreationDatabase_Impl;
.super Lcom/instagram/creation/persistence/CreationDatabase;
.source ""


# instance fields
.field public volatile A00:LX/001Y;

.field public volatile A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

.field public volatile A02:LX/002C;

.field public volatile A03:LX/002B;

.field public volatile A04:LX/001X;

.field public volatile A05:LX/001S;

.field public volatile A06:LX/002E;

.field public volatile A07:LX/002R;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()LX/05bq;
    .locals 16

    const/4 v2, 0x0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v14, "folders"

    const-string/jumbo v15, "variant_groups"

    const-string v2, "draft_asset_assocs"

    const-string v3, "assets"

    const-string v4, "asset_md5"

    const-string v5, "drafts"

    const-string v6, "audio_amplitudes"

    const-string v7, "audio_tracks"

    const-string v8, "clips_remix_original_media"

    const-string v9, "imported_audio"

    const-string/jumbo v10, "story_drafts"

    const-string/jumbo v11, "remote_drafts"

    const-string v12, "draft_sync_links"

    const-string v13, "draft_asset_syncs"

    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/05bq;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v0, v3}, LX/05bq;-><init>(LX/06Pd;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final bridge synthetic A05()LX/0prR;
    .locals 1

    new-instance v0, LX/0Jj5;

    invoke-direct {v0, p0}, LX/0Jj5;-><init>(Lcom/instagram/creation/persistence/CreationDatabase_Impl;)V

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final A0B()Ljava/util/Map;
    .locals 14

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v0, LX/001S;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const-class v4, LX/08xu;

    const-class v5, LX/001E;

    const-class v6, LX/0011;

    const-class v7, LX/0013;

    const-class v8, LX/001L;

    const-class v9, LX/08xy;

    const-class v10, LX/0012;

    const-class v11, LX/001B;

    const-class v12, LX/0010;

    const-class v13, LX/0016;

    filled-new-array/range {v4 .. v13}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/001X;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/001Y;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/002B;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/002C;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, LX/002E;

    const-class v0, LX/08xw;

    filled-new-array {v0, v5}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/002M;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/002N;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/002P;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/002Q;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/002R;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0D()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final A0O()LX/001X;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/001X;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/001X;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/001X;

    if-nez v0, :cond_1

    new-instance v0, LX/001X;

    invoke-direct {v0, p0}, LX/001X;-><init>(LX/06Pd;)V

    iput-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/001X;

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/001X;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0P()LX/001S;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/001S;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/001S;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/001S;

    if-nez v0, :cond_1

    new-instance v0, LX/001S;

    invoke-direct {v0, p0}, LX/001S;-><init>(LX/06Pd;)V

    iput-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/001S;

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/001S;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0Q()LX/002E;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/002E;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/002E;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/002E;

    if-nez v0, :cond_1

    new-instance v2, LX/002E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/002E;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0KQL;

    invoke-direct {v0, v2, v1}, LX/0KQL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/002E;->A00:LX/06Pc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/002E;

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/002E;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0R()LX/002R;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/002R;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/002R;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/002R;

    if-nez v0, :cond_1

    new-instance v2, LX/002R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/002R;->A01:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0M8b;

    invoke-direct {v0, v2, v1}, LX/0M8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/002R;->A00:LX/06Pc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/002R;

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/002R;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
