.class public abstract LX/0Vfx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0aBP;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0aGw;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0VnE;

.field public final A09:LX/0wys;

.field public final A0A:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aGw;LX/0QRm;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vfx;->A06:LX/0aGw;

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Vfx;->A05:Landroid/content/Context;

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0VnE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0VnE;->A06:LX/0aGw;

    iput-object v0, v4, LX/0VnE;->A08:Ljava/lang/String;

    const v0, 0x7fffffff

    iput v0, v4, LX/0VnE;->A02:I

    iput v0, v4, LX/0VnE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Vfx;->A08:LX/0VnE;

    const-string v0, "Live Streaming HandlerThread"

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v1, p0, LX/0Vfx;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/16 v3, 0x2d0

    iput v3, v4, LX/0VnE;->A02:I

    iget-boolean v0, p0, LX/0Vfx;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/0QRm;->EOf()Z

    iget-object v0, p0, LX/0Vfx;->A08:LX/0VnE;

    iput-object p3, v0, LX/0VnE;->A07:LX/0QRm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vfx;->A04:Z

    :cond_0
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0wys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0wys;->A05:LX/0QRm;

    iput-object p2, v1, LX/0wys;->A03:LX/0aGw;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0wys;->A09:Ljava/util/Map;

    new-instance v0, LX/0f6h;

    invoke-direct {v0, v2, v1}, LX/0f6h;-><init>(Landroid/os/Looper;LX/0wys;)V

    iput-object v0, v1, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vfx;->A09:LX/0wys;

    iput-object p0, v1, LX/0wys;->A06:LX/0Vfx;

    iput v3, v4, LX/0VnE;->A00:I

    return-void
.end method


# virtual methods
.method public A0A()V
    .locals 1

    iget-object v0, p0, LX/0Vfx;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public abstract A0B()V
.end method

.method public abstract A0C(I)V
.end method

.method public abstract A0D(J)V
.end method

.method public abstract A0E(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract A0F(LX/1AHk;)V
.end method
