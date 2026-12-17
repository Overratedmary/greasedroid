.class public final LX/01HZ;
.super LX/0A0k;
.source ""


# static fields
.field public static final A00:LX/01HZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01HZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01HZ;->A00:LX/01HZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;)Z
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p3, LX/05rF;

    iget-object v1, p3, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0j:LX/0DGN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DGN;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    :cond_0
    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/05pC;->A0j:LX/0DGN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DGN;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
