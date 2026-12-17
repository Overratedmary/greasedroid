.class public final Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/Map;

.field public final A02:Lkotlin/jvm/functions/Function3;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x603f270f

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0D8v;

    invoke-direct {v1, p1, v3, v0}, LX/0D8v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "barcelona_magic_word_recs_viewer_state"

    invoke-direct {p0, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/06YB;->A03:LX/06YB;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A03:LX/021X;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A01:Ljava/util/Map;

    iput-object v1, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A04:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/util/Map;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
