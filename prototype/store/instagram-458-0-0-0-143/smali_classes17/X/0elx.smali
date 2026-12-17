.class public final LX/0elx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLj;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/07ke;Ljava/lang/String;)J
    .locals 9

    sget-object v1, LX/07iz;->A04:LX/07iz;

    const v0, -0x35473443    # -6055390.5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0x22e139cc

    const-wide/16 v6, 0x7530

    const/4 v8, 0x1

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v1 .. v8}, LX/07ke;->A00(LX/07iz;LX/07ke;Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "temp_file_from_external"

    invoke-static {p0, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "external_uri_copy"

    return-object v0

    :cond_0
    const-string v0, "/storage/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "shared_storage"

    return-object v0

    :cond_1
    const-string v0, "/cache/"

    invoke-static {p0, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "app_cache"

    return-object v0

    :cond_2
    const-string v0, "app_private"

    return-object v0

    :cond_3
    const-string v0, "none"

    return-object v0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0elx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ke;

    const v2, 0x22e139cc

    const v1, -0x35473443    # -6055390.5f

    iget-object v0, v3, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "forced_start"

    invoke-static {v3, v0}, LX/0elx;->A00(LX/07ke;Ljava/lang/String;)J

    const-string v0, "marker_started_with_point"

    invoke-virtual {v3, v1, v2, v0, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v1, v2, p1}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final FYp(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0elx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ke;

    const v5, 0x22e139cc

    const v1, -0x35473443    # -6055390.5f

    iget-object v0, v2, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x70d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "user_cancelled"

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public final FYr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0elx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ke;

    const v5, 0x22e139cc

    const v1, -0x35473443    # -6055390.5f

    iget-object v0, v2, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_details"

    invoke-virtual {v2, v6, v7, v0, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "player_session_id"

    invoke-virtual {v2, v6, v7, v0, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first frame failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public final FYv(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0elx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ke;

    const v3, 0x22e139cc

    const v1, -0x35473443    # -6055390.5f

    iget-object v0, v4, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v4, v1, v2, v3, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final Fzp(Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "playback_failed_toast_shown"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const-string v0, "event"

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "FeedVvpVideoRendering"

    invoke-static {v0, p1, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0elx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GC5(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0elx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ke;

    const v2, 0x22e139cc

    const v1, -0x35473443    # -6055390.5f

    iget-object v0, v4, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "forced_start"

    invoke-static {v4, v0}, LX/0elx;->A00(LX/07ke;Ljava/lang/String;)J

    const-string v3, "marker_started_with_point"

    const-string v0, "first_frame_retry"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "player_session_id"

    invoke-virtual {v4, v1, v2, v0, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "empty"

    :cond_1
    const-string v0, "error_details"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/004t;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3e8

    invoke-static {v3, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "stack_trace"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "first_frame_retry"

    invoke-virtual {v4, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final Gaa()V
    .locals 1

    const-string v0, "vvp_created"

    invoke-direct {p0, v0}, LX/0elx;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final Gab()V
    .locals 1

    const/16 v0, 0x9e8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0elx;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final Gac()V
    .locals 1

    const/16 v0, 0x9e9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0elx;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final Gad()V
    .locals 1

    const/16 v0, 0x9ea

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0elx;->A02(Ljava/lang/String;)V

    return-void
.end method
