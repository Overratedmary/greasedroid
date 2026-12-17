.class public final LX/0F9f;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VUa;Ljava/lang/Exception;I)V
    .locals 1

    iput p3, p0, LX/0F9f;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0F9f;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0F9f;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0F9f;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0F9f;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0F9f;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0F9f;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0F9f;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p0

    iget v0, v4, LX/0F9f;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v2, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    iget-object v1, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1
    iget-object v3, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Bloks host rejected "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MetaAiBloksHost"

    invoke-static {v0, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metaai_bloks_host_rejected"

    invoke-static {v0, v1}, LX/04pn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZeL;

    if-nez v0, :cond_0

    instance-of v1, v1, LX/08Lz;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    iget-object v2, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SGF;

    sget-wide v0, LX/0SGF;->A08:J

    iget-object v0, v2, LX/0SGF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v2, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, v2, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/0chm;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0chm;

    invoke-interface {v0}, LX/0chm;->ESI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0O()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0Gyg;->A00(LX/0ca0;)LX/0ca0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00I0;->A0Y(LX/0ca0;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    :try_start_1
    iget-object v0, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->run()V

    iget-object v1, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_5
    iget-object v0, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ijG;

    iget-object v3, v0, LX/0ijG;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "failure_reason"

    const-string v0, "watchdog_schedule_rejected"

    const v2, 0x2d71038

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_6
    iget-object v0, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yl9;

    iget-object v2, v0, LX/0Yl9;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsd;

    invoke-interface {v0}, LX/0lsd;->EHL()Z

    move-result v1

    invoke-interface {v0}, LX/0lsd;->BFD()I

    move-result v3

    const-string v0, "applyRemoteConfigs: Applied config: "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x112

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_12

    :pswitch_7
    iget-object v5, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0xcD;

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object v9, v5, LX/0xcD;->A0A:Ljava/lang/Object;

    new-instance v1, LX/0wp5;

    invoke-direct {v1, v9}, LX/0wp5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0wp5;->A01()V

    iput-object v1, v5, LX/0xcD;->A05:LX/0wp5;

    const/4 v8, 0x0

    new-instance v7, LX/0B80;

    invoke-direct {v7, v0, v8}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    const/4 v6, 0x1

    iput v6, v7, LX/0B80;->A08:I

    invoke-virtual {v1, v7}, LX/0wp5;->A00(LX/0B80;)LX/0uAt;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "no EGL surface for the encoder"

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x888

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Recording without a watermark: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v7, v5, LX/0xcD;->A08:LX/0B80;

    goto/16 :goto_11

    :cond_3
    invoke-virtual {v0}, LX/0uAt;->A01()I

    move-result v4

    invoke-virtual {v0}, LX/0uAt;->A00()I

    move-result v3

    if-lez v4, :cond_4

    if-lez v3, :cond_4

    iput-object v0, v5, LX/0xcD;->A07:LX/0uAt;

    new-instance v2, LX/0woE;

    invoke-direct {v2, v1, v9}, LX/0woE;-><init>(LX/0wp5;Ljava/lang/Object;)V

    iput-object v2, v5, LX/0xcD;->A06:LX/0woE;

    iget v1, v2, LX/0woE;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v5, LX/0xcD;->A01:Landroid/graphics/SurfaceTexture;

    new-instance v1, LX/0B80;

    invoke-direct {v1, v0, v6}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    monitor-enter v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LX/0uAt;->A03()V

    const-string v0, "encoder surface reported "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-virtual {v1, v4, v3, v8, v8}, LX/0B80;->A02(IIIZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iput v6, v1, LX/0B80;->A08:I

    const/4 v0, 0x2

    iput v0, v1, LX/0B80;->A0A:I

    iget-object v0, v5, LX/0xcD;->A09:LX/0xAT;

    invoke-virtual {v0, v4, v3}, LX/0xAT;->A03(II)V

    invoke-virtual {v2, v5, v1}, LX/0woE;->A03(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;LX/0B80;)V

    iput-object v1, v5, LX/0xcD;->A08:LX/0B80;

    goto/16 :goto_11

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2

    :pswitch_8
    iget-object v5, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v5, LX/10XK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "subscribe failed: "

    goto :goto_3

    :pswitch_9
    iget-object v5, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v5, LX/10XK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "catalog failed: "

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/10XK;->A00(LX/10XK;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_a
    iget-object v1, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0keR;

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0keR;->AQo(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_b
    iget-object v1, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUa;

    sget-object v0, LX/0VUa;->A04:LX/02ao;

    iget-object v3, v1, LX/0VUa;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v0, "onFail: uploadId="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    const-string v2, "OK"

    :goto_4
    iget-object v1, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUa;

    sget-object v0, LX/0VUa;->A04:LX/02ao;

    iget-object v4, v1, LX/0VUa;->A03:Ljava/lang/String;

    const-string v0, "onSuccess: fbupload result="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uploadId="

    goto/16 :goto_7

    :cond_5
    const-string v2, "FAILED"

    goto :goto_4

    :pswitch_d
    iget-object v5, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0o44;

    iget-object v3, v4, LX/0F9f;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0o44;->A01:Ljava/util/Map;

    iget-object v1, v5, LX/0o44;->A00:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ktx;

    if-eqz v1, :cond_15

    iget v0, v1, LX/0ktx;->A00:I

    if-eqz v0, :cond_15

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0ktx;->A00:I

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0o44;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0ktx;->A01:Ljava/lang/Long;

    goto/16 :goto_11

    :pswitch_e
    iget-object v1, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P7h;

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0P7h;->BUM(Landroid/content/Context;)LX/0E8z;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gpd;

    iget-object v0, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PEG;

    invoke-interface {v0}, LX/0PEG;->Bw3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0PEG;->Bw4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Gpd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v5, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PEG;

    iget-object v3, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EYt;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0PEG;->DcE()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x27f14642

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_4
    iget-object v2, v3, LX/0EYt;->A06:LX/0Gpd;

    invoke-interface {v5}, LX/0PEG;->Bw3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0PEG;->Bw4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Gpd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v3, LX/0EYt;->A07:LX/01za;

    invoke-interface {v5, v0, v2}, LX/0PEG;->I3R(LX/01za;Ljava/io/File;)LX/0E91;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x68a4d60b

    goto/16 :goto_d

    :catchall_2
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3ec2a0d

    goto/16 :goto_e

    :pswitch_11
    iget-object v5, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0P7h;

    iget-object v3, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EYt;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/0P7h;->DcE()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x494ed1d4    # 847133.25f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_5
    iget-object v0, v3, LX/0EYt;->A02:Landroid/content/Context;

    invoke-interface {v5, v0}, LX/0P7h;->BUM(Landroid/content/Context;)LX/0E8z;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x11accc89

    goto/16 :goto_d

    :catchall_3
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1394fa28

    goto/16 :goto_e

    :pswitch_12
    iget-object v3, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aa8;

    iget-object v2, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wnx;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x2d56e5d0

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_6
    invoke-interface {v3}, LX/0aa8;->getName()Ljava/lang/String;

    iget-object v0, v2, LX/0Wnx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/0aa8;->FYG()V

    goto :goto_5

    :cond_9
    invoke-interface {v3}, LX/0aa8;->getName()Ljava/lang/String;

    invoke-interface {v3}, LX/0aa8;->onCancel()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6255bf00

    goto/16 :goto_9

    :catchall_4
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x63b0deeb

    goto/16 :goto_e

    :pswitch_13
    iget-object v0, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JCl;

    iget-boolean v2, v0, LX/0JCl;->A0B:Z

    iget-object v1, v0, LX/0JCl;->A0A:LX/04Q3;

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v0, "onFailureInternal: ignoring failure after grid content was delivered (isFirstPage="

    goto :goto_6

    :pswitch_14
    iget-object v0, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JCl;

    iget-boolean v2, v0, LX/0JCl;->A0B:Z

    iget-object v1, v0, LX/0JCl;->A0A:LX/04Q3;

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v0, "onFailureInternal: profile grid fetch failed (isFirstPage="

    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", profileFeedSource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_13

    :pswitch_15
    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtJ;

    iget-object v2, v0, LX/0FtJ;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gAY;

    iget-object v0, v0, LX/0gAY;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    const-string v0, "CheckUsernameCallback.onSuccess: isAvailable="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheSize="

    goto/16 :goto_12

    :pswitch_16
    iget-object v1, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aqZ;

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0aqZ;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v1, LX/0aqZ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_8
    iget-object v3, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ayz;

    iget v2, v3, LX/0ayz;->A01:I

    iget-object v0, v3, LX/0ayz;->A0P:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    iget-object v0, v3, LX/0ayz;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v0, "initialize: isPendingReview="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trustedDays="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasTrustedUsername="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", usernameLength="

    goto/16 :goto_12

    :cond_b
    move-object v6, v7

    goto :goto_8

    :pswitch_17
    iget-object v1, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v1, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/03Na;

    if-eqz v0, :cond_15

    sget-object v0, LX/03rp;->A00:LX/03rp;

    invoke-static {v1, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x7f82df4e

    const-string v0, "VowelCallEffects.endVoiceCall:cleanup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_7
    iget-object v1, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Elz;

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v1, v0}, LX/0GXE;->A1F(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4e504655    # 8.7356755E8f

    :goto_9
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_11

    :catchall_5
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x644fff4d

    goto/16 :goto_e

    :pswitch_18
    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v2, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    const-string v0, "[gatt="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] onServicesDiscovered success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W32;

    sget-object v0, LX/0TKK;->A00:LX/0TKK;

    invoke-static {v2, v0, v1}, LX/0W32;->A00(Landroid/bluetooth/BluetoothGatt;LX/0esA;LX/0W32;)V

    goto/16 :goto_11

    :pswitch_19
    iget-object v2, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RID;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0RID;->A02:LX/0WnI;

    new-instance v14, LX/0YdE;

    invoke-direct {v14, v2, v1}, LX/0YdE;-><init>(LX/00iI;LX/0RID;)V

    iget-object v1, v0, LX/0WnI;->A06:LX/0V7A;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0WnI;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0WnI;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0WnI;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0WnI;->A08:Ljava/lang/String;

    iget-boolean v10, v0, LX/0WnI;->A0F:Z

    iget-boolean v9, v0, LX/0WnI;->A0E:Z

    iget-object v8, v0, LX/0WnI;->A05:LX/0d52;

    iget v7, v0, LX/0WnI;->A02:I

    iget v6, v0, LX/0WnI;->A01:I

    iget v5, v0, LX/0WnI;->A00:I

    iget-object v4, v0, LX/0WnI;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0WnI;->A03:Landroid/net/Uri;

    iget-object v2, v0, LX/0WnI;->A0C:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0WnI;->A0G:Z

    iget-object v0, v0, LX/0WnI;->A07:Ljava/lang/Integer;

    new-instance v16, LX/0WnI;

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v1

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v33}, LX/0WnI;-><init>(Landroid/net/Uri;LX/0cfn;LX/0d52;LX/0V7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    return-object v16

    :cond_d
    iget-object v0, v1, LX/0RID;->A02:LX/0WnI;

    return-object v0

    :pswitch_1a
    iget-object v6, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SGF;

    sget-wide v0, LX/0SGF;->A08:J

    iget-object v0, v6, LX/0SGF;->A01:LX/00I0;

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v5, v1, LX/0ZeL;

    instance-of v0, v1, LX/08Lz;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/08Lz;

    :goto_a
    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget-boolean v1, v1, LX/08Lz;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    iget-object v0, v6, LX/0SGF;->A02:LX/0mOd;

    invoke-virtual {v0, v5, v2}, LX/0mOd;->A0D(ZZ)V

    iget-object v1, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tZr;

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0SGF;->A03:LX/0EAr;

    iget-object v0, v0, LX/0EAr;->A03:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {v0, v1}, LX/0uLE;->A01(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0tZr;)V

    return-object v3

    :cond_f
    move-object v1, v3

    goto :goto_a

    :cond_10
    return-object v3

    :pswitch_1b
    iget-object v0, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T9e;

    invoke-virtual {v0}, LX/0T9e;->A09()V

    goto/16 :goto_11

    :pswitch_1c
    iget-object v2, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFz;

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const/16 v0, 0x142f

    goto :goto_c

    :cond_11
    const-string v1, "unknown"

    goto :goto_b

    :pswitch_1d
    iget-object v2, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFz;

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb0

    :goto_c
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0mFz;->A00(LX/0mFz;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_1e
    iget-object v3, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    iget-object v2, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/06eN;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, -0x4760849b

    const-string v0, "MainFeedViewLayerDependencyProvider:mainFeedScrollToTopHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_12
    :try_start_8
    new-instance v1, LX/08kY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08kY;->A00:LX/06fE;

    iput-object v2, v1, LX/08kY;->A01:LX/06eN;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x18027867

    :goto_d
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    return-object v1

    :catchall_6
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x231ba61d

    :goto_e
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    throw v2

    :pswitch_1f
    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOd;

    invoke-virtual {v0}, LX/0mOd;->A03()V

    iget-object v1, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SNL;

    sget-object v0, LX/0SNL;->A0O:LX/0D5u;

    iget-object v0, v1, LX/0SNL;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_20
    iget-object v2, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOd;

    iget-object v1, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SNL;

    sget-object v0, LX/0SNL;->A0O:LX/0D5u;

    iget-object v0, v1, LX/0SNL;->A06:LX/0ca0;

    check-cast v0, LX/03Nd;

    iget-boolean v0, v0, LX/03Nd;->A01:Z

    invoke-virtual {v2, v0}, LX/0mOd;->A07(Z)V

    iget-object v0, v1, LX/0SNL;->A05:LX/00I0;

    iget-object v0, v0, LX/00I0;->A34:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    :goto_f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_11

    :goto_10
    monitor-exit v2

    :cond_15
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v2, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v2, LX/02WA;

    iget-object v0, v2, LX/02WA;->A0M:LX/02Qd;

    iget-object v6, v0, LX/02Qd;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tmt;

    iget v1, v0, LX/0Tmt;->A01:I

    iget v4, v0, LX/0Tmt;->A00:I

    iget-object v0, v2, LX/02WA;->A0A:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v3

    const-string v0, "size reel="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " window="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_12
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_14

    :pswitch_22
    const-string v0, "Only found "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0F9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " digits in a row, but need to parse "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0F9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/12vv;

    invoke-static {v0}, LX/12vv;->A00(LX/12vv;)Ljava/lang/String;

    move-result-object v4

    :goto_13
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_14
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_1a
        :pswitch_2
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_4
        :pswitch_3
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
