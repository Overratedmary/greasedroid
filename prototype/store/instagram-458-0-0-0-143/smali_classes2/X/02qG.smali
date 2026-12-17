.class public final LX/02qG;
.super LX/00i4;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/02qN;

.field public final A02:LX/02qF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02qF;)V
    .locals 1

    invoke-direct {p0, p1}, LX/00i4;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/02qG;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/02qG;->A02:LX/02qF;

    iget-object v0, p2, LX/02qF;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02qN;->A00(Lcom/instagram/common/session/UserSession;)LX/02qN;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/02qG;->A01:LX/02qN;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v7, p0, LX/02qG;->A01:LX/02qN;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/02qG;->A02:LX/02qF;

    iget-boolean v0, v0, LX/02qF;->A01:Z

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/02qN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v5

    iget-wide v3, v7, LX/02qN;->A00:J

    const-string v2, "explore_prefetch_legacy_grid_v2"

    const/4 v1, 0x1

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v2}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2, v3, v4, v1}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-nez v0, :cond_1

    iget-object v3, p0, LX/02qG;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/010k;

    invoke-direct {v1, v6}, LX/010k;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/07x8;

    invoke-direct {v0, v7, v3, v2}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/010k;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
