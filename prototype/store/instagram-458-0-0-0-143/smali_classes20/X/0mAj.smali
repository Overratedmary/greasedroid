.class public final LX/0mAj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mAj;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mAj;->A00:LX/0mAj;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0mAj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/mediatype/MediaType;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_3

    const-string v0, "carousel"

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dpa"

    return-object v0

    :cond_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_4

    const-string v0, "single_video"

    return-object v0

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_5

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "other"

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 22

    const/4 v1, 0x0

    const-string v8, "surface"

    const/4 v9, 0x1

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p5 .. p5}, LX/0CmB;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564006176f9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v5, LX/0mAj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0psn;

    invoke-direct {v0, v6, v4}, LX/0psn;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/0hKq;->A06:LX/0hKq;

    const/4 v13, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0mUA;->A01:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v2, LX/0mUA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v1, v12, v11}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oww;

    if-eqz v1, :cond_1

    sget-object v0, LX/0mUA;->A04:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v9, v1, LX/0oww;->A02:Z

    :cond_1
    invoke-static {v4, v12, v11}, LX/0mUA;->A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v13, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v10

    :cond_3
    if-eqz v13, :cond_0

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_4
    sget-object v16, LX/0mUA;->A00:LX/0mUA;

    sget-object v18, LX/0hKq;->A06:LX/0hKq;

    const-string v0, "reels_cta_swap"

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "ad_format"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dye;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "muse_installed"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v4}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "muse_registered"

    invoke-static {v0, v1, v9, v8, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v21}, LX/0mUA;->A0A(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    const-string v0, "ig_muse_alpha_cta_journey"

    invoke-virtual {v1, v0, v3}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v20, "cta_record_present"

    sget-object v21, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v16 .. v21}, LX/0mUA;->A09(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object p2

    :cond_5
    return-object v15
.end method
