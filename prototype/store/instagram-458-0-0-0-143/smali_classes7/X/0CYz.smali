.class public final LX/0CYz;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0KYJ;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z

.field public A02:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public final A03:Ljava/lang/Object;

.field public volatile A04:LX/0P9z;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CYz;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CYz;->A00:Ljava/util/Map;

    return-void
.end method

.method private A00(LX/0kgS;Ljava/util/Map;)Ljava/util/HashMap;
    .locals 7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0V4r;->A00:LX/0KYj;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v4

    check-cast v4, LX/0V4r;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0B2p;->A04:Lkotlin/enums/EnumEntries;

    const-string v0, "Person_Segmentation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "MultiClassSegmentation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "edits_skin_segmentation_v2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0keJ;

    const/4 v0, 0x0

    new-instance v2, LX/0RrX;

    invoke-direct {v2, v1, p1, v3, v0}, LX/0RrX;-><init>(LX/0keJ;LX/0kgS;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0keJ;

    const-string v0, "Lite-CPU-Frames-Thread"

    invoke-interface {v4, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/0cfk;

    invoke-direct {v2, v0, v1, p1, v3}, LX/0cfk;-><init>(Landroid/os/Handler;LX/0keJ;LX/0kgS;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0KYJ;->A04:LX/0KYK;

    return-object v0
.end method

.method public final CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0CYz;->A02:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_7

    sget-object v0, LX/0LCX;->A00:LX/0KXv;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v0, LX/0LCX;->A06:LX/0KXv;

    invoke-virtual {v2, v0, v3}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v4, LX/0R4o;->A00:LX/0KYK;

    iget-object v8, v2, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v8, v4}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v4}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0R4o;

    check-cast v0, LX/0L9l;

    iget-object v10, v0, LX/0L9l;->A00:LX/0QBh;

    if-nez v10, :cond_0

    new-instance v10, LX/0LCa;

    invoke-direct {v10, v11, v11}, LX/0LCa;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/Boolean;)V

    iput-object v10, v0, LX/0L9l;->A00:LX/0QBh;

    :cond_0
    sget-object v0, LX/0LCX;->A03:LX/0KXv;

    invoke-virtual {v2, v0, v3}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0R4o;

    check-cast v0, LX/0L9l;

    iget-object v11, v0, LX/0L9l;->A01:LX/0RrF;

    if-nez v11, :cond_1

    new-instance v11, LX/0RrF;

    invoke-direct {v11}, LX/0RrF;-><init>()V

    iput-object v11, v0, LX/0L9l;->A01:LX/0RrF;

    :cond_1
    :goto_0
    sget-object v0, LX/0LCX;->A07:LX/0KXv;

    invoke-virtual {v2, v0, v3}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    sget-object v0, LX/0LCX;->A02:LX/0KXv;

    invoke-virtual {v2, v0, v3}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v0, LX/0LCX;->A01:LX/0KXv;

    invoke-virtual {v2, v0, v3}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, LX/0Cfc;->A00:LX/0KYK;

    invoke-interface {v8, v3}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0Cfc;

    check-cast v0, LX/0MVP;

    iget-object v3, v0, LX/0MVP;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v11, :cond_2

    invoke-direct {v2, v11, v3}, LX/0CYz;->A00(LX/0kgS;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0CYz;->A00:Ljava/util/Map;

    :cond_2
    if-eqz v4, :cond_5

    iget-object v0, v2, LX/0CYz;->A00:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0CYz;->A00:Ljava/util/Map;

    :cond_3
    new-instance v7, LX/0P9z;

    invoke-direct {v7}, LX/0P9z;-><init>()V

    iget-object v3, v2, LX/0CYz;->A00:Ljava/util/Map;

    const-string v0, "IgluExternalARModelRender"

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, LX/0CYz;->A03:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_4
    move-object v10, v11

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v5, v2, LX/0CYz;->A01:Z

    iget-object v4, v7, LX/0P9z;->A02:LX/0iMS;

    iget-object v3, v4, LX/0iMS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v5, v4, LX/0iMS;->A05:Z

    iput-object v7, v2, LX/0CYz;->A04:LX/0P9z;

    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v1, v1, v1, v1}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v9

    :goto_3
    const/4 v12, 0x0

    iget-object v14, v2, LX/0CYz;->A00:Ljava/util/Map;

    const/4 v15, -0x1

    new-instance v8, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object v13, v12

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v22}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0Pm5;LX/0QBh;LX/0kgS;LX/0QBl;LX/0E7M;Ljava/util/Map;IZZZZZZZ)V

    iput-object v8, v2, LX/0CYz;->A02:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    return-object v8

    :cond_6
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0Cfd;

    invoke-direct {v9, v0, v1}, LX/0Cfd;-><init>(Landroid/content/res/AssetManager;I)V

    goto :goto_3

    :cond_7
    return-object v0
.end method
