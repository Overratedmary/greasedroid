.class public final Lcom/instagram/service/tigon/interceptors/six/SixResponseInterceptor;
.super Lcom/facebook/tigon/interceptors/ResponseInterceptor;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "SixResponseInterceptor"


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "sixresponseinterceptor"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/instagram/service/tigon/interceptors/six/SixResponseInterceptor;->appContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/instagram/service/tigon/interceptors/six/SixResponseInterceptor;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/instagram/service/tigon/interceptors/six/SixResponseInterceptor;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 20
    .line 21
    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final configureSignalCollection(Ljava/lang/String;)V
    .locals 13

    .line 0
    const-string/jumbo v4, "Unable to register battery receiver"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v3, "SixResponseInterceptor"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v6, LX/03AY;->A0A:LX/03AZ;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/instagram/service/tigon/interceptors/six/SixResponseInterceptor;->appContext:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v12, p0, Lcom/instagram/service/tigon/interceptors/six/SixResponseInterceptor;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    invoke-static {}, LX/03AI;->A00()LX/03AL;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    sget-object v0, LX/02ud;->A00:LX/01zc;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, LX/01zc;->A00:LX/06e8;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v8, LX/03a0;

    .line 50
    .line 51
    invoke-direct {v8, v0}, LX/03a0;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    sget-object v11, LX/018G;->A00:LX/018G;

    .line 56
    .line 57
    invoke-virtual/range {v6 .. v12}, LX/03AZ;->A00(Landroid/content/Context;LX/03a0;LX/03AL;LX/03a1;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)LX/03AY;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v1, "six"

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/017L;

    .line 65
    .line 66
    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, LX/03AY;->A03(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    invoke-static {v3, v4, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
