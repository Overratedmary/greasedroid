.class public final LX/03aD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpr;


# static fields
.field public static final A00:LX/03aD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03aD;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03aD;->A00:LX/03aD;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final CHy(LX/07Dc;)Lcom/facebook/tigon/interceptors/RequestInterceptor;
    .locals 4

    .line 0
    sget-object v3, Lcom/facebook/traffic/nts/providers/http/tigon/TntsTigonRequestInterceptor;->Companion:Lcom/facebook/traffic/nts/providers/http/tigon/TntsTigonRequestInterceptor$Companion;

    .line 1
    .line 2
    sget-object v0, LX/02sp;->A0E:LX/06Vx;

    .line 3
    .line 4
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    sget-object v1, LX/02td;->A01:LX/02te;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v0, LX/02td;->A00:Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    invoke-virtual {v3, v2, v0}, Lcom/facebook/traffic/nts/providers/http/tigon/TntsTigonRequestInterceptor$Companion;->initialize(ZLcom/facebook/traffic/nts/providers/http/HttpProviderImpl;)Lcom/facebook/traffic/nts/providers/http/tigon/TntsTigonRequestInterceptor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
