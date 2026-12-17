.class public final LX/04Tt;
.super LX/09Tb;
.source ""


# instance fields
.field public final synthetic A00:LX/07dh;


# direct methods
.method public constructor <init>(LX/07dh;LX/01za;)V
    .locals 3

    const v1, 0x419057bf

    iput-object p1, p0, LX/04Tt;->A00:LX/07dh;

    const/4 v2, 0x0

    invoke-direct {p0, p2}, LX/07Cm;-><init>(LX/01za;)V

    sget-object v0, LX/04Tu;->A01:LX/04Tu;

    iput-object v0, p0, LX/09Tb;->A05:LX/04Tu;

    iput v1, p0, LX/09Tb;->A00:F

    new-instance v0, LX/04Tv;

    invoke-direct {v0, p0}, LX/04Tv;-><init>(LX/09Tb;)V

    iput-object v0, p0, LX/09Tb;->A03:LX/04Tv;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/09Tb;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/09Tb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/04Tt;->A00:LX/07dh;

    invoke-static {v0}, LX/07dh;->A06(LX/07dh;)V

    return-void
.end method
