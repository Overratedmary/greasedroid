.class public final LX/0m9V;
.super LX/0yp0;
.source ""

# interfaces
.implements LX/0Lmn;


# instance fields
.field public final A00:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x5800a

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsm;

    const/16 v0, 0x51a

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0yp0;->A02:LX/0Lsm;

    iput-object v0, p0, LX/0yp0;->A01:LX/02qr;

    check-cast v1, LX/0Lmp;

    const-string v0, "max_size"

    invoke-interface {v1, v0}, LX/0Lmp;->DX8(Ljava/lang/String;)LX/06m3;

    move-result-object v0

    iput-object v0, p0, LX/0yp0;->A00:LX/06m3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x28019

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0m9V;->A00:LX/00Ab;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fxq(LX/03an;LX/0Lms;Ljava/io/File;)V
    .locals 17

    move-object/from16 v11, p2

    check-cast v11, LX/03ap;

    move-object/from16 v13, p1

    invoke-static {v13, v11}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x24b0005

    :try_start_0
    move-object/from16 v12, p0

    iget-object v8, v12, LX/0m9V;->A00:LX/00Ab;

    invoke-static {v8}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {v8}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "feature"

    iget-object v0, v13, LX/03an;->A02:Ljava/lang/String;

    invoke-interface {v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "plugin"

    const-string v0, "max_size"

    invoke-interface {v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v11, LX/03ap;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v12, LX/0yp0;->A00:LX/06m3;

    invoke-virtual {v7, v14}, LX/06m3;->A01(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "last_measured_size"

    const-wide/16 v3, -0x1

    invoke-virtual {v6, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    iget-object v0, v12, LX/0yp0;->A02:LX/0Lsm;

    check-cast v0, LX/0Lsn;

    invoke-interface {v0}, LX/0Lsn;->ETd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v11, LX/03ap;->A02:J

    goto :goto_0

    :cond_1
    iget-wide v1, v11, LX/03ap;->A01:J

    :goto_0
    cmp-long v0, v15, v1

    if-lez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v14, v6}, LX/06m3;->A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v12, LX/0yp0;->A02:LX/0Lsm;

    check-cast v0, LX/0Lmv;

    invoke-interface {v0, v10}, LX/0Lmv;->Ah0(Ljava/io/File;)Z

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-object v1, v12, LX/0yp0;->A02:LX/0Lsm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Lsm;->Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/11hm;

    invoke-direct {v0, v13, v12, v11, v10}, LX/11hm;-><init>(LX/03an;LX/0yp0;LX/03ap;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8, v9}, LX/0023;->A15(LX/0Gpl;I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v12, LX/0m9V;->A00:LX/00Ab;

    invoke-static {v0, v9}, LX/0023;->A15(LX/0Gpl;I)V

    throw v1
.end method
