.class public final LX/0fUe;
.super Landroid/view/TextureView;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# instance fields
.field public A00:J

.field public A01:Landroid/view/Surface;

.field public A02:LX/05Zg;

.field public A03:LX/05Aw;

.field public A04:LX/17wn;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:I

.field public final A08:LX/03Rf;

.field public final A09:LX/07mz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/06zi;

    invoke-direct {v3}, LX/06zi;-><init>()V

    invoke-virtual {v3}, LX/06zi;->A01()V

    const-string v0, "TransitionVideoPlayerV1"

    iput-object v0, v3, LX/06zi;->A2b:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/06zi;->A5F:Z

    const-wide/32 v0, 0xea60

    iput-wide v0, v3, LX/06zi;->A1o:J

    iput-boolean v2, v3, LX/06zi;->A3b:Z

    iput v2, v3, LX/06zi;->A1Z:I

    const/16 v0, 0x2ee0

    iput v0, v3, LX/06zi;->A0T:I

    const v0, 0xea60

    iput v0, v3, LX/06zi;->A0V:I

    new-instance v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v0, v3}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/06zi;)V

    sput-object v0, LX/0fUe;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    const/4 v4, 0x0

    move-object v5, p1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput p2, p0, LX/0fUe;->A07:I

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    sget-object v7, LX/0fUe;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v8, LX/0to0;->A00:LX/0to0;

    new-instance v6, LX/07mi;

    invoke-direct {v6}, LX/07mi;-><init>()V

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v5 .. v11}, LX/07mz;->A05(Landroid/content/Context;LX/06pQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0to0;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/07mz;

    move-result-object v3

    iput-object v3, p0, LX/0fUe;->A09:LX/07mz;

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, LX/0ypL;

    invoke-direct {v2, p0}, LX/0ypL;-><init>(LX/0fUe;)V

    new-instance v1, LX/0ypI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Rf;

    invoke-direct {v0, v1, v2, v3, v7}, LX/03Rf;-><init>(LX/0khN;LX/0Lzx;LX/07mz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    invoke-virtual {v0, v4}, LX/03Rf;->A0V(Z)V

    iput-object v0, p0, LX/0fUe;->A08:LX/03Rf;

    new-instance v0, LX/05Zg;

    invoke-direct {v0}, LX/05Zg;-><init>()V

    iput-object v0, p0, LX/0fUe;->A02:LX/05Zg;

    const-string v0, ""

    iput-object v0, p0, LX/0fUe;->A05:Ljava/lang/String;

    new-instance v0, LX/0xeS;

    invoke-direct {v0, p0}, LX/0xeS;-><init>(LX/0fUe;)V

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 3

    iget-object v2, p0, LX/0fUe;->A08:LX/03Rf;

    long-to-int v1, p1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/03Rf;->A04(LX/03Rf;IZZ)V

    return-void
.end method

.method public final getCurrentPositionMs()J
    .locals 2

    iget-object v0, p0, LX/0fUe;->A08:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoDurationMs()J
    .locals 2

    iget-object v0, p0, LX/0fUe;->A08:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0L()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    iget-object v0, p0, LX/0fUe;->A08:LX/03Rf;

    iget v0, v0, LX/03Rf;->A0Z:F

    return v0
.end method

.method public final setPlayerListener(LX/17wn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0fUe;->A04:LX/17wn;

    return-void
.end method
