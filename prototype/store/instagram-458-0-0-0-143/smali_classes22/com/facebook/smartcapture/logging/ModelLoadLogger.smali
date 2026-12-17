.class public final Lcom/facebook/smartcapture/logging/ModelLoadLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/smartcapture/logging/ModelLoadLogger$Companion;

.field public static final OUTCOME_FAILED:Ljava/lang/String; = "failed"

.field public static final OUTCOME_SUCCESS:Ljava/lang/String; = "success"

.field public static final PHASE_DOWNLOAD:Ljava/lang/String; = "download"

.field public static final PHASE_INIT:Ljava/lang/String; = "init"


# instance fields
.field public final clockMs:Lkotlin/jvm/functions/Function0;

.field public downloadStartMs:J

.field public initStartMs:Ljava/lang/Long;

.field public final logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/logging/ModelLoadLogger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->Companion:Lcom/facebook/smartcapture/logging/ModelLoadLogger$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object p2, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p2, Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;->INSTANCE:Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;

    .line 268435461
    .line 268435462
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method private final logFinished(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v5, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->initStartMs:Ljava/lang/Long;

    const-string v0, "outcome"

    invoke-static {v0, p1}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "failed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_4

    const-string v1, "download"

    :goto_0
    const-string v0, "failed_phase"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;->Companion:Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;

    invoke-virtual {v0, p2}, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;->platformExceptionType(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error_class"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    iget-wide v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->downloadStartMs:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "download_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v1, :cond_2

    const-string v0, "model_load_finished"

    invoke-interface {v1, v0, v4}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-wide v2, v6

    goto :goto_1

    :cond_4
    const-string v1, "init"

    goto :goto_0
.end method

.method public static synthetic onLoadFailed$default(Lcom/facebook/smartcapture/logging/ModelLoadLogger;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadFailed(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final onDownloadStarted()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->downloadStartMs:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->initStartMs:Ljava/lang/Long;

    iget-object v1, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v1, :cond_0

    const-string v0, "model_load_started"

    invoke-interface {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onInitStarted()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->initStartMs:Ljava/lang/Long;

    return-void
.end method

.method public final onLoadFailed(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "failed"

    invoke-direct {p0, v0, p1}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->logFinished(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onLoadSucceeded()V
    .locals 2

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->logFinished(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
