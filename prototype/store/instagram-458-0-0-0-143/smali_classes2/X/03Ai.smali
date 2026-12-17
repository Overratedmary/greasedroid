.class public final LX/03Ai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/03Af;

.field public final synthetic A01:LX/02xQ;


# direct methods
.method public constructor <init>(LX/03Af;LX/02xQ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/03Ai;->A01:LX/02xQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Ai;->A00:LX/03Af;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/03Ai;->A01:LX/02xQ;

    iget-object v4, v5, LX/02xQ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    iget-object v2, p0, LX/03Ai;->A00:LX/03Af;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ah;

    iget v0, v0, LX/03Ah;->A00:I

    if-lez v0, :cond_1

    iget-object v1, v5, LX/02xQ;->A00:LX/02xR;

    iget-object v0, v2, LX/03Af;->A01:LX/03Af;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/03Af;->A00:LX/03Af;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02xR;->A00:LX/0DaQ;

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/02xR;->A01:LX/0DaQ;

    iput-object v2, v1, LX/02xR;->A01:LX/0DaQ;

    if-nez v0, :cond_2

    iput-object v2, v1, LX/02xR;->A00:LX/0DaQ;

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/02xQ;->A01()V

    :cond_1
    return-void

    :cond_2
    check-cast v0, LX/03Af;

    iput-object v2, v0, LX/03Af;->A00:LX/03Af;

    iput-object v0, v2, LX/03Af;->A01:LX/03Af;

    goto :goto_0
.end method
