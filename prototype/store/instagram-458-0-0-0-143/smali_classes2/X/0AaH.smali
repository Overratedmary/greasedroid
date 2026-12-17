.class public final LX/0AaH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0bxg;

.field public final synthetic A01:LX/0Ptb;

.field public final synthetic A02:LX/002G;


# direct methods
.method public constructor <init>(LX/0bxg;LX/0Ptb;LX/002G;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0AaH;->A00:LX/0bxg;

    iput-object p2, p0, LX/0AaH;->A01:LX/0Ptb;

    iput-object p3, p0, LX/0AaH;->A02:LX/002G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0AaH;->A00:LX/0bxg;

    iget-boolean v0, v0, LX/0bxg;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AaH;->A01:LX/0Ptb;

    iget-object v0, v1, LX/0Ptb;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iget-object v4, v1, LX/0Ptb;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AaH;->A02:LX/002G;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/002G;->A05(LX/002G;JZ)V

    :cond_0
    iget-object v0, p0, LX/0AaH;->A02:LX/002G;

    invoke-static {v0}, LX/002G;->A03(LX/002G;)V

    return-void
.end method
