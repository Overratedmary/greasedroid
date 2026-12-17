.class public final Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;
.super Lcom/facebook/tigon/interceptors/ResponseInterceptor;
.source ""


# static fields
.field public static final instance$delegate:LX/0VUU;


# instance fields
.field public final _xZeroCarrierIdHeader:LX/0UAB;

.field public final _xZeroFastHashHeader:LX/0UAB;

.field public final xZeroCarrierIdHeader:LX/0rla;

.field public final xZeroFastHashHeader:LX/0rla;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v0, "zeronativerequestinterceptor"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    new-instance v2, LX/08dP;

    .line 8
    .line 9
    invoke-direct {v2, v0}, LX/08dP;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/017N;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->instance$delegate:LX/0VUU;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v5, v3, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->_xZeroCarrierIdHeader:LX/0UAB;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-instance v0, LX/02wr;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->xZeroCarrierIdHeader:LX/0rla;

    .line 20
    .line 21
    invoke-static {v5, v3, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->_xZeroFastHashHeader:LX/0UAB;

    .line 26
    .line 27
    new-instance v0, LX/02wr;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->xZeroFastHashHeader:LX/0rla;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()LX/0VUU;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->instance$delegate:LX/0VUU;

    .line 1
    .line 2
    return-object v0
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final getXZeroCarrierIdHeader()LX/0rla;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->xZeroCarrierIdHeader:LX/0rla;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getXZeroFastHashHeader()LX/0rla;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->xZeroFastHashHeader:LX/0rla;

    .line 1
    .line 2
    return-object v0
.end method

.method public final onXZeroCarrierIdHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    iget-object v1, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->_xZeroCarrierIdHeader:LX/0UAB;

    .line 9
    .line 10
    new-instance v0, LX/017L;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onXZeroFastHashHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->_xZeroFastHashHeader:LX/0UAB;

    .line 7
    .line 8
    new-instance v0, LX/017L;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
