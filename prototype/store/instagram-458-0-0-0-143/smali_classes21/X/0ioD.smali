.class public final LX/0ioD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:Landroid/os/MessageQueue$IdleHandler;

.field public final A05:LX/0Mrj;

.field public final A06:LX/06x1;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/util/List;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xf

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, LX/0ioD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    sget-object v1, LX/0kcy;->A00:LX/0kcy;

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x196

    new-instance p1, LX/0T47;

    invoke-direct {p1, v0}, LX/0T47;-><init>(I)V

    :cond_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0ioD;->A06:LX/06x1;

    iput-object v2, p0, LX/0ioD;->A03:Landroid/os/Handler;

    iput-object v1, p0, LX/0ioD;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ioD;->A0C:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ioD;->A00:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ioD;->A0A:Ljava/util/List;

    new-instance v0, LX/0nPg;

    invoke-direct {v0, p0}, LX/0nPg;-><init>(LX/0ioD;)V

    iput-object v0, p0, LX/0ioD;->A07:Ljava/lang/Runnable;

    const/4 v1, 0x7

    new-instance v0, LX/0AGV;

    invoke-direct {v0, p0, v1}, LX/0AGV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ioD;->A04:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/0nPj;

    invoke-direct {v0, p0}, LX/0nPj;-><init>(LX/0ioD;)V

    iput-object v0, p0, LX/0ioD;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/0nPh;

    invoke-direct {v0, p0}, LX/0nPh;-><init>(LX/0ioD;)V

    iput-object v0, p0, LX/0ioD;->A08:Ljava/lang/Runnable;

    const/4 v1, 0x1

    new-instance v0, LX/0kJw;

    invoke-direct {v0, p0, v1}, LX/0kJw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ioD;->A05:LX/0Mrj;

    return-void
.end method


# virtual methods
.method public final A00(LX/0eJE;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0ioD;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0ioD;->A01:Z

    iget-object v1, p0, LX/0ioD;->A06:LX/06x1;

    iget-object v0, p0, LX/0ioD;->A05:LX/0Mrj;

    invoke-virtual {v1, v0}, LX/06x1;->A02(LX/0Mrj;)V

    :cond_0
    iget-object v1, p0, LX/0ioD;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0ioD;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0ioD;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0ioD;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0ioD;->A02:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0ioD;->A02:Z

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/0ioD;->A04:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    iget-object v1, p0, LX/0ioD;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0eJE;->A00:Ljava/lang/String;

    const-string v0, "InboxThreadOpenWorkHold.run "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x641e6062

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0ioD;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x63f28ec1

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b40384a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    return-void
.end method
