.class public final Lcom/instagram/perf/classpreload/TabFragmentClassWarmPreloader;
.super LX/0AC3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G26(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x523

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public preloadClasses()V
    .locals 1

    const-class v0, LX/0OfA;

    const-class v0, Lcom/instagram/explore/intf/ExploreFragmentConfig;

    const-class v0, LX/0CiK;

    const-class v0, LX/0WwA;

    const-class v0, LX/0LGq;

    const-class v0, LX/0Wzz;

    const-class v0, LX/0WyP;

    const-class v0, LX/0Xbq;

    const-class v0, LX/0E3w;

    const-class v0, LX/0Wey;

    const-class v0, LX/0D6v;

    const-class v0, LX/0DRF;

    const-class v0, LX/0D6u;

    const-class v0, LX/0TV2;

    const-class v0, LX/0KSj;

    const-class v0, LX/0BMF;

    const-class v0, LX/0U8r;

    const-class v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    const-class v0, LX/0BM6;

    const-class v0, LX/0C3X;

    const-class v0, LX/0KEM;

    const-class v0, LX/0LHE;

    const-class v0, LX/0LHD;

    const-class v0, LX/06Un;

    const-class v0, LX/06XV;

    return-void
.end method
