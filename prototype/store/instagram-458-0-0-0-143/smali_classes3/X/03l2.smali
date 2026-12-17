.class public final LX/03l2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03f4;

.field public final synthetic A01:LX/03fT;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03f4;LX/03fT;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/03l2;->A01:LX/03fT;

    iput-object p3, p0, LX/03l2;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/03l2;->A00:LX/03f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/03l2;->A01:LX/03fT;

    iget-object v2, p0, LX/03l2;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/03l2;->A00:LX/03f4;

    iget-object v0, v3, LX/03fT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/03fT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v3, LX/03fT;->A05:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v3, LX/03fT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
