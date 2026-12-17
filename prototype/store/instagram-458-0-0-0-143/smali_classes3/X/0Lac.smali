.class public final LX/0Lac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Hg;

.field public final synthetic A01:LX/08Ci;

.field public final synthetic A02:LX/08Kj;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Hg;LX/08Ci;LX/08Kj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Lac;->A01:LX/08Ci;

    iput-object p4, p0, LX/0Lac;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Lac;->A00:LX/06Hg;

    iput-object p5, p0, LX/0Lac;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Lac;->A02:LX/08Kj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "ODNC_PIPELINE: ABORT_FAILOPEN, reason=inference_not_started, mediaId="

    :try_start_0
    iget-object v5, p0, LX/0Lac;->A01:LX/08Ci;

    iget-object v4, p0, LX/0Lac;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Lac;->A02:LX/08Kj;

    iget-object v2, p0, LX/0Lac;->A03:Ljava/lang/String;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v5, v4}, LX/08Ci;->AwQ(Ljava/lang/String;)LX/08Kj;

    move-result-object v0

    if-eq v0, v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    return-void

    :cond_0
    move-object v1, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    invoke-interface {v5, v4, v1}, LX/08Ci;->Hx9(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/08Ci;->Cbh(Ljava/lang/String;)LX/08Kj;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    monitor-exit v5

    const-string v1, "Odnc.Pipeline"

    invoke-static {v6, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07Hg;->A01:LX/07Hg;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Lac;->A00:LX/06Hg;

    iget-object v1, v0, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, LX/07Hg;->A04(Lcom/instagram/common/session/UserSession;LX/0PZL;Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Odnc.Pipeline"

    iget-object v1, p0, LX/0Lac;->A03:Ljava/lang/String;

    const-string v0, "ODNC_PIPELINE: untriggered fail-open failed, mediaId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
