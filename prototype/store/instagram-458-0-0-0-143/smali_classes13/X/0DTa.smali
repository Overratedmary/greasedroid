.class public final LX/0DTa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0aFh;

.field public static final A05:LX/0aFh;

.field public static final A06:LX/0aFh;

.field public static final A07:LX/0aDh;

.field public static final A08:LX/0aDh;

.field public static final A09:LX/0aDh;


# instance fields
.field public final A00:LX/0BSI;

.field public final A01:LX/0BSI;

.field public final A02:LX/0BSI;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x4

    new-instance v0, LX/0BPu;

    invoke-direct {v0, v2}, LX/0BPu;-><init>(I)V

    sput-object v0, LX/0DTa;->A06:LX/0aFh;

    const/4 v1, 0x5

    new-instance v0, LX/0CXW;

    invoke-direct {v0, v1}, LX/0CXW;-><init>(I)V

    sput-object v0, LX/0DTa;->A09:LX/0aDh;

    const/4 v1, 0x2

    new-instance v0, LX/0BPu;

    invoke-direct {v0, v1}, LX/0BPu;-><init>(I)V

    sput-object v0, LX/0DTa;->A04:LX/0aFh;

    const/4 v1, 0x3

    new-instance v0, LX/0CXW;

    invoke-direct {v0, v1}, LX/0CXW;-><init>(I)V

    sput-object v0, LX/0DTa;->A07:LX/0aDh;

    new-instance v0, LX/0BPu;

    invoke-direct {v0, v1}, LX/0BPu;-><init>(I)V

    sput-object v0, LX/0DTa;->A05:LX/0aFh;

    new-instance v0, LX/0CXW;

    invoke-direct {v0, v2}, LX/0CXW;-><init>(I)V

    sput-object v0, LX/0DTa;->A08:LX/0aDh;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DTa;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0DTa;->A06:LX/0aFh;

    sget-object v1, LX/0DTa;->A09:LX/0aDh;

    const/16 v3, 0x32

    new-instance v0, LX/0BSI;

    invoke-direct {v0, p1, v2, v1, v3}, LX/0BSI;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFh;LX/0aDh;I)V

    iput-object v0, p0, LX/0DTa;->A02:LX/0BSI;

    sget-object v2, LX/0DTa;->A04:LX/0aFh;

    sget-object v1, LX/0DTa;->A07:LX/0aDh;

    new-instance v0, LX/0BSI;

    invoke-direct {v0, p1, v2, v1, v3}, LX/0BSI;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFh;LX/0aDh;I)V

    iput-object v0, p0, LX/0DTa;->A00:LX/0BSI;

    sget-object v2, LX/0DTa;->A05:LX/0aFh;

    sget-object v1, LX/0DTa;->A08:LX/0aDh;

    new-instance v0, LX/0BSI;

    invoke-direct {v0, p1, v2, v1, v3}, LX/0BSI;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFh;LX/0aDh;I)V

    iput-object v0, p0, LX/0DTa;->A01:LX/0BSI;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0DTa;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x112

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const-class v0, LX/0DTa;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DTa;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, p0, LX/0DTa;->A02:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0DTa;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0DTa;->A01:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0DTa;->A02:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V

    iget-object v0, p0, LX/0DTa;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V

    iget-object v0, p0, LX/0DTa;->A01:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V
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

.method public final declared-synchronized A03(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DTa;->A00:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A04(Ljava/lang/Object;)V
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

.method public final declared-synchronized A04(Lcom/instagram/model/mapquery/MapQuery;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DTa;->A01:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A04(Ljava/lang/Object;)V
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

.method public final declared-synchronized A05(LX/0q0S;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DTa;->A02:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A04(Ljava/lang/Object;)V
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
