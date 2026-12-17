.class public final Lcom/instagram/service/tigon/interceptors/zerorewritenative/IGZeroServiceAPI;
.super Llibraries/zero/service/ZeroServiceAPI;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/interceptors/RequestInterceptor;Lcom/facebook/tigon/interceptors/ResponseInterceptor;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "zeronativerequestinterceptor"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/03eu;->A00:LX/06Vx;

    .line 10
    .line 11
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0, p1, p2}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/IGZeroServiceAPI;->initHybrid(ZLcom/facebook/tigon/interceptors/RequestInterceptor;Lcom/facebook/tigon/interceptors/ResponseInterceptor;)Lcom/facebook/jni/HybridData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Llibraries/zero/service/ZeroServiceAPI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 20
    .line 21
    return-void
.end method

.method private final native initHybrid(ZLcom/facebook/tigon/interceptors/RequestInterceptor;Lcom/facebook/tigon/interceptors/ResponseInterceptor;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native restartRequests()V
.end method
