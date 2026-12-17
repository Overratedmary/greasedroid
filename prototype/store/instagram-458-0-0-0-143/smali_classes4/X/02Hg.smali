.class public final LX/02Hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02HY;


# direct methods
.method public constructor <init>(LX/02HY;)V
    .locals 0

    iput-object p1, p0, LX/02Hg;->A00:LX/02HY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "OctaneGenAIStreamManager"

    iget-object v3, p0, LX/02Hg;->A00:LX/02HY;

    sget-object v0, LX/02HY;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v0, v3, LX/02HY;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/02HY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/02HY;->A05:LX/0gnV;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/02HY;->A01:Z

    :try_start_0
    sget-object v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->Companion:LX/07kp;

    invoke-virtual {v0, v1}, LX/07kp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->client:Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    const-string/jumbo v5, "{\"method\":\"OctaneGenAIStreaming\"}"

    iget-object v8, v3, LX/02HY;->A02:LX/09SH;

    sget-object v9, LX/02HY;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;->createStream(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;I)LX/0gnV;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v3, LX/02HY;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "GenAI stream terminated during creation; discarding dead handle"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "discarded_dead_handle"

    goto :goto_0

    :cond_0
    iput-object v1, v3, LX/02HY;->A05:LX/0gnV;

    const-string v0, "genai_streaming"

    invoke-static {v0}, LX/02Hi;->A00(Ljava/lang/String;)V

    const-string v0, "created"

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "GenAI stream creation failed"

    invoke-static {v2, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "failed_exception"

    invoke-static {v0}, LX/02HY;->A00(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "skipped_session_ended"

    :goto_0
    invoke-static {v0}, LX/02HY;->A00(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
