.class public final LX/0E1f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0aFh;

.field public static final A02:LX/0aDh;


# instance fields
.field public final A00:LX/0BSI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0BPu;

    invoke-direct {v0, v1}, LX/0BPu;-><init>(I)V

    sput-object v0, LX/0E1f;->A01:LX/0aFh;

    new-instance v0, LX/0CXW;

    invoke-direct {v0, v1}, LX/0CXW;-><init>(I)V

    sput-object v0, LX/0E1f;->A02:LX/0aDh;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0E1f;->A01:LX/0aFh;

    sget-object v2, LX/0E1f;->A02:LX/0aDh;

    const/16 v1, 0x64

    new-instance v0, LX/0BSI;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0BSI;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFh;LX/0aDh;I)V

    iput-object v0, p0, LX/0E1f;->A00:LX/0BSI;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0E1f;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x111

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const-class v0, LX/0E1f;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1f;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E1f;->A00:LX/0BSI;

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
