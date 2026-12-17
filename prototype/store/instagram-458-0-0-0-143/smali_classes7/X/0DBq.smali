.class public final LX/0DBq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNK;


# instance fields
.field public A00:J

.field public final A01:LX/0DBs;

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/Runnable;

.field public volatile A04:Landroid/view/Choreographer;

.field public volatile A05:LX/0Po3;

.field public volatile A06:Ljava/lang/Long;

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/0DBq;->A07:Z

    .line 268435461
    .line 268435462
    new-instance v0, LX/0DBr;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p0}, LX/0DBr;-><init>(LX/0DBq;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0DBq;->A03:Ljava/lang/Runnable;

    .line 268435468
    .line 268435469
    new-instance v0, LX/0DBs;

    .line 268435470
    .line 268435471
    invoke-direct {v0, p0}, LX/0DBs;-><init>(LX/0DBq;)V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/0DBq;->A01:LX/0DBs;

    .line 268435475
    .line 268435476
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v1

    .line 268435480
    new-instance v0, Landroid/os/Handler;

    .line 268435481
    .line 268435482
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0DBq;->A02:Landroid/os/Handler;

    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DBq;->A07:Z

    new-instance v0, LX/0DBr;

    invoke-direct {v0, p0}, LX/0DBr;-><init>(LX/0DBq;)V

    iput-object v0, p0, LX/0DBq;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/0DBs;

    invoke-direct {v0, p0}, LX/0DBs;-><init>(LX/0DBq;)V

    iput-object v0, p0, LX/0DBq;->A01:LX/0DBs;

    iput-object p1, p0, LX/0DBq;->A02:Landroid/os/Handler;

    return-void
.end method

.method public static A00(LX/0DBq;)V
    .locals 2

    iget-object v0, p0, LX/0DBq;->A04:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DBq;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0DBq;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0DBq;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final FaW()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0DBq;->FaX(Ljava/lang/Long;)V

    return-void
.end method

.method public final FaX(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0DBq;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0DBq;->A00(LX/0DBq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DBq;->A05:LX/0Po3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Po3;->Gxn(Ljava/lang/Long;)V

    return-void
.end method

.method public final Fal()V
    .locals 1

    iget-object v0, p0, LX/0DBq;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DBq;->A00(LX/0DBq;)V

    :cond_0
    return-void
.end method

.method public final HaV(Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0DBq;->A06:Ljava/lang/Long;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "Target FPS must be greater than 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HlM(LX/0Po3;)V
    .locals 1

    iput-object p1, p0, LX/0DBq;->A05:LX/0Po3;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DBq;->A07:Z

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DBq;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DBq;->A05:LX/0Po3;

    return-void
.end method
