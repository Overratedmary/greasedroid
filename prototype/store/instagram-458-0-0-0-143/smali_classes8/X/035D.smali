.class public final LX/035D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/035K;

.field public final A01:LX/035K;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:[LX/035H;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/035D;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/035D;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, LX/035H;

    invoke-direct {v3}, LX/035H;-><init>()V

    new-instance v2, LX/035H;

    invoke-direct {v2}, LX/035H;-><init>()V

    new-instance v1, LX/035H;

    invoke-direct {v1}, LX/035H;-><init>()V

    new-instance v0, LX/035H;

    invoke-direct {v0}, LX/035H;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/035H;

    move-result-object v0

    iput-object v0, p0, LX/035D;->A05:[LX/035H;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/035D;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x3d

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0HFY;

    invoke-direct {v2, v0}, LX/0HFY;-><init>(I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    new-instance v0, LX/035K;

    invoke-direct {v0, v2, v1, v3}, LX/035K;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v0, p0, LX/035D;->A00:LX/035K;

    const/16 v0, 0x3e

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0HFY;

    invoke-direct {v2, v0}, LX/0HFY;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    new-instance v0, LX/035K;

    invoke-direct {v0, v2, v1, v3}, LX/035K;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v0, p0, LX/035D;->A01:LX/035K;

    return-void
.end method


# virtual methods
.method public final A00(II)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/035D;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v2, p1

    int-to-long v0, p2

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p0, LX/035D;->A05:[LX/035H;

    aget-object v0, v0, v5

    iget-object v0, v0, LX/035H;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final finalize()V
    .locals 0

    return-void
.end method
