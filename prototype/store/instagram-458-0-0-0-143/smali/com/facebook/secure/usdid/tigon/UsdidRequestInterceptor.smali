.class public final Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;
.super Lcom/facebook/tigon/interceptors/RequestInterceptor;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/0Ngz;

.field public static final TAG:Ljava/lang/String; = "UsdidRequestInterceptor"


# instance fields
.field public final tokenManager$delegate:LX/00Ab;

.field public final usdidConfig$delegate:LX/00Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string/jumbo v1, "usdidConfig"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "getUsdidConfig()Lcom/facebook/secure/usdid/di/USDIDConfig;"

    .line 4
    .line 5
    .line 6
    const-class v5, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    new-instance v3, LX/03AB;

    .line 10
    .line 11
    invoke-direct {v3, v5, v1, v0, v4}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "tokenManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "getTokenManager()Lcom/facebook/secure/usdid/jws/UsdidJWSManager;"

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/03AB;

    .line 21
    .line 22
    invoke-direct {v0, v5, v2, v1, v4}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v3, v0}, [LX/0Ngz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->$$delegatedProperties:[LX/0Ngz;

    .line 30
    .line 31
    const-string/jumbo v0, "usdidinterceptor"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x7c

    .line 4
    .line 5
    new-instance v0, LX/03AF;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->usdidConfig$delegate:LX/00Ab;

    .line 11
    .line 12
    const/16 v1, 0x552

    .line 13
    .line 14
    new-instance v0, LX/03AF;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->tokenManager$delegate:LX/00Ab;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->getUsdidConfig()LX/03AG;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {p0}, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->getUsdidConfig()LX/03AG;

    .line 26
    .line 27
    .line 28
    sget-object v1, LX/03AG;->A01:Ljava/util/Set;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v0}, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->initHybrid(Z[Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 44
    .line 45
    return-void
.end method

.method private final getTokenManager()LX/04dg;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->tokenManager$delegate:LX/00Ab;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/04dg;

    .line 10
    .line 11
    return-object v0
.end method

.method private final getUsdidConfig()LX/03AG;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->usdidConfig$delegate:LX/00Ab;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/03AG;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final getLiteUsdid()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/facebook/secure/usdid/tigon/UsdidRequestInterceptor;->tokenManager$delegate:LX/00Ab;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v4, LX/04dg;

    .line 10
    .line 11
    iget-object v1, v4, LX/04dg;->A0B:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v1, v4, LX/04dg;->A0A:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v0, v4, LX/04dg;->A08:LX/0VUU;

    .line 32
    .line 33
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide v0, 0x4109d3003f38a9L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v3, ""

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v4, LX/04dg;->A07:LX/0VUU;

    .line 56
    .line 57
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/04dm;

    .line 62
    .line 63
    iget-object v2, v0, LX/04dm;->A03:LX/0Nbz;

    .line 64
    .line 65
    const-string/jumbo v1, "usdid_lite_token"

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iput-object v1, v4, LX/04dg;->A0A:Ljava/lang/String;

    .line 82
    .line 83
    :cond_2
    return-object v1

    .line 84
    :cond_3
    return-object v3
.end method

.method public final native initHybrid(Z[Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method
