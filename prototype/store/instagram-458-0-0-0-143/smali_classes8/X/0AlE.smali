.class public final LX/0AlE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXY;


# instance fields
.field public A00:LX/04tG;

.field public A01:LX/0AlG;

.field public A02:LX/0AlF;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Object;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public volatile A07:LX/01Ne;


# direct methods
.method public static final A00(LX/0AlE;)LX/01Ne;
    .locals 12

    iget-object v0, p0, LX/0AlE;->A07:LX/01Ne;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0AlE;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, LX/0AlE;->A07:LX/01Ne;

    if-nez v5, :cond_1

    iget-object v2, p0, LX/0AlE;->A00:LX/04tG;

    const-string v0, "odin_create_engine_start"

    invoke-virtual {v2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0AlE;->A01:LX/0AlG;

    iget-object v7, p0, LX/0AlE;->A02:LX/0AlF;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0N0H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0AlG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0kyA;->A00(Lcom/instagram/common/session/UserSession;)LX/0M4c;

    move-result-object v10

    new-instance v8, LX/07md;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v4, v7, LX/0AlF;->A00:LX/0tym;

    const-wide v0, 0x82107100061d53L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    new-instance v6, LX/0O0e;

    invoke-direct/range {v6 .. v11}, LX/0O0e;-><init>(LX/0PYu;LX/07md;LX/0N0H;LX/0M4c;I)V

    invoke-static {v5}, LX/01Jg;->A00(Lcom/instagram/common/session/UserSession;)LX/01Jg;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v7, v6, v0}, LX/01Jg;->A01(LX/0PwF;LX/0PXN;Ljava/util/List;)LX/01Ne;

    move-result-object v5

    const-string v0, "odin_create_engine_end"

    invoke-virtual {v2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iput-object v5, p0, LX/0AlE;->A07:LX/01Ne;

    const-string v1, "model_name"

    const/16 v0, 0x69

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "model_version"

    invoke-virtual {v7}, LX/0AlF;->Cbn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final EFP()V
    .locals 10

    iget-object v0, p0, LX/0AlE;->A02:LX/0AlF;

    invoke-virtual {v0}, LX/0AlF;->EX1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0AlE;->cleanup()V

    return-void

    :cond_0
    const/16 v0, 0xdb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Failed to load executorch voltron module: "

    const-string v8, "Failed to download model from Manifold: "

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v6, 0x0

    const v0, 0x3c4a2cff

    new-instance v4, LX/04tG;

    invoke-direct {v4, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v4}, LX/04tG;->A00()V

    const-string v1, "use_case_name"

    iget-object v2, p0, LX/0AlE;->A02:LX/0AlF;

    const-string v0, "IG_RTC_ANDROID_PREDICTOR"

    invoke-virtual {v4, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_name"

    const/16 v0, 0x69

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "model_version"

    invoke-virtual {v2}, LX/0AlF;->Cbn()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0AlE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0An7;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0An7;->A02:LX/03kn;

    invoke-interface {v2}, LX/0PYu;->Cbd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AnA;->A01(LX/0PYu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03kn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "model_already_downloaded"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/04tG;->A04(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0AlE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0An7;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0An7;->A02:LX/03kn;

    invoke-interface {v2}, LX/0PYu;->Cbd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AnA;->A01(LX/0PYu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03kn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "load_executorch_start"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0AlE;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-virtual {v0, v4}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01(LX/04tG;)LX/04zF;

    move-result-object v2

    const-string v0, "load_executorch_end"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-nez v0, :cond_3

    const-string v1, "RtcPredictionUseCaseManager"

    iget-object v2, v2, LX/04zF;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "model_already_downloaded"

    invoke-virtual {v4, v0, v3}, LX/04tG;->A04(Ljava/lang/String;I)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0AlE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0An7;

    invoke-virtual {v0, v2}, LX/0An7;->A06(LX/0PYu;)LX/04zF;

    move-result-object v9

    const/16 v0, 0x168

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-boolean v0, v9, LX/04zF;->A02:Z

    if-nez v0, :cond_1

    const-string v1, "RtcPredictionUseCaseManager"

    iget-object v2, v9, LX/04zF;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_0
    if-nez v2, :cond_6

    goto :goto_1

    :cond_3
    const-string v0, "load_start"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0AlE;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, LX/0AlE;->A00(LX/0AlE;)LX/01Ne;

    move-result-object v0

    iget-object v0, v0, LX/01Ne;->A05:LX/0PXN;

    invoke-interface {v0, v4}, LX/0PXN;->I1m(LX/04tG;)LX/04zF;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    const-string v0, "load_end"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-nez v0, :cond_4

    const-string v1, "RtcPredictionUseCaseManager"

    iget-object v2, v2, LX/04zF;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_6

    const-string v2, "model_load_failed"

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v6}, LX/04tG;->A08(ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    const-string v1, "RtcPredictionUseCaseManager"

    const-string v0, "Model not available after download attempt, skipping load"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "model_not_available_after_download"

    goto :goto_2

    :goto_1
    const-string v2, "executorch_voltron_failed"

    :cond_6
    :goto_2
    invoke-virtual {v4, v3, v2}, LX/04tG;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RtcPredictionUseCaseManager"

    const-string v0, "Exception during model warm-up"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "RtcPredictionUseCaseManager.warmModel"

    invoke-virtual {v1, v0, v2}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v1, p0, LX/0AlE;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0AlE;->A07:LX/01Ne;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
