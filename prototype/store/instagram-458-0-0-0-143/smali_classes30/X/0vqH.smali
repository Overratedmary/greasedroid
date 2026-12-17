.class public final LX/0vqH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0vqH;

.field public A05:LX/0vZl;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0vqH;->A02:I

    iput v0, p0, LX/0vqH;->A00:I

    iput v0, p0, LX/0vqH;->A01:I

    iput-object v1, p0, LX/0vqH;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0vqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0vqH;->A04:LX/0vqH;

    iget-object v0, p0, LX/0vqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0vqH;->A05:LX/0vZl;

    if-nez v3, :cond_0

    iput-object v4, p0, LX/0vqH;->A07:Ljava/lang/Runnable;

    return-void

    :cond_0
    iget-object v2, v3, LX/0vZl;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0vqH;->A05:LX/0vZl;

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, LX/0vqH;->A09:Z

    if-nez v0, :cond_2

    iput v1, p0, LX/0vqH;->A02:I

    iput v1, p0, LX/0vqH;->A00:I

    iput v1, p0, LX/0vqH;->A01:I

    iput-object v4, p0, LX/0vqH;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0vqH;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0vqH;->A03:J

    iput-object v4, p0, LX/0vqH;->A04:LX/0vqH;

    iget v1, v3, LX/0vZl;->A01:I

    iget v0, v3, LX/0vZl;->A00:I

    if-lt v1, v0, :cond_1

    iput-object v4, p0, LX/0vqH;->A05:LX/0vZl;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0vZl;->A02:LX/0vqH;

    iput-object v0, p0, LX/0vqH;->A04:LX/0vqH;

    iput-object p0, v3, LX/0vZl;->A02:LX/0vqH;

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0vZl;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vqH;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
