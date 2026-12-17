.class public final LX/05B4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lki;


# static fields
.field public static final A03:LX/05B5;

.field public static final A04:LX/05B5;


# instance fields
.field public A00:LX/05BB;

.field public A01:Ljava/io/IOException;

.field public final A02:LX/0Mdp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x2

    new-instance v0, LX/05B5;

    invoke-direct {v0, v1, v2, v3}, LX/05B5;-><init>(IJ)V

    sput-object v0, LX/05B4;->A03:LX/05B5;

    const/4 v1, 0x3

    new-instance v0, LX/05B5;

    invoke-direct {v0, v1, v2, v3}, LX/05B5;-><init>(IJ)V

    sput-object v0, LX/05B4;->A04:LX/05B5;

    return-void
.end method

.method public constructor <init>(LX/0Mdp;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/05B4;->A02:LX/0Mdp;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v1, "ExoPlayer:Loader:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03Z1;

    invoke-direct {v0, v1}, LX/03Z1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/07r8;

    invoke-direct {v1, v0}, LX/07r8;-><init>(I)V

    new-instance v0, LX/05B6;

    invoke-direct {v0, v1, v2}, LX/05B6;-><init>(LX/18yK;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0, v0}, LX/05B4;-><init>(LX/0Mdp;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Lvx;LX/0Lro;I)J
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    move-object v6, p0

    iput-object v0, p0, LX/05B4;->A01:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v2, LX/05BB;

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    invoke-direct/range {v2 .. v9}, LX/05BB;-><init>(Landroid/os/Looper;LX/0Lvx;LX/0Lro;LX/05B4;IJ)V

    iget-object v1, v2, LX/05BB;->A09:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_0

    iput-object v2, v1, LX/05B4;->A00:LX/05BB;

    invoke-static {v2}, LX/05BB;->A00(LX/05BB;)V

    return-wide v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/05B4;->A00:LX/05BB;

    invoke-static {v1}, LX/02dJ;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05BB;->A01(Z)V

    return-void
.end method

.method public final A02(LX/0Qdz;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05B4;->A00:LX/05BB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05BB;->A01(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/05B4;->A02:LX/0Mdp;

    new-instance v0, LX/0Dez;

    invoke-direct {v0, p1}, LX/0Dez;-><init>(LX/0Qdz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/05B4;->A02:LX/0Mdp;

    check-cast v0, LX/05B6;

    iget-object v1, v0, LX/05B6;->A00:LX/18yK;

    iget-object v0, v0, LX/05B6;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, LX/18yK;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final EuQ()V
    .locals 3

    iget-object v0, p0, LX/05B4;->A01:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_0

    iget v2, v0, LX/05BB;->A05:I

    iget-object v1, v0, LX/05BB;->A01:Ljava/io/IOException;

    if-eqz v1, :cond_0

    iget v0, v0, LX/05BB;->A00:I

    if-le v0, v2, :cond_0

    throw v1

    :cond_0
    return-void

    :cond_1
    throw v0
.end method
