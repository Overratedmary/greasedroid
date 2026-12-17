.class public final LX/0V8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public A00:LX/05Pp;

.field public A01:LX/05Pp;

.field public A02:LX/0aaj;

.field public A03:LX/0aaj;

.field public final A04:LX/07B9;

.field public final A05:LX/0TU5;

.field public final A06:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/07B9;LX/0TU5;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0V8V;->A05:LX/0TU5;

    iput-object p1, p0, LX/0V8V;->A04:LX/07B9;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0V8V;->A06:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x4

    new-instance v0, LX/0TYv;

    invoke-direct {v0, p0, v1}, LX/0TYv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/0TU5;->A01(LX/07B9;)V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    iget-object v0, p0, LX/0V8V;->A05:LX/0TU5;

    iget-object v0, v0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->DDP()I

    move-result v0

    return v0
.end method

.method public final FYG()V
    .locals 3

    iget-object v2, p0, LX/0V8V;->A05:LX/0TU5;

    invoke-virtual {v2}, LX/0TU5;->getName()Ljava/lang/String;

    iget-object v1, p0, LX/0V8V;->A04:LX/07B9;

    invoke-virtual {v1}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0V8V;->A02:LX/0aaj;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0TU5;->getName()Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0V8V;->A00:LX/05Pp;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0TU5;->getName()Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V8V;->A05:LX/0TU5;

    invoke-virtual {v0}, LX/0TU5;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0V8V;->A04:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0V8V;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0V8V;->A03:LX/0aaj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0V8V;->A05:LX/0TU5;

    invoke-virtual {v0}, LX/0TU5;->getName()Ljava/lang/String;

    iget-object v0, p0, LX/0V8V;->A04:LX/07B9;

    invoke-virtual {v0, v1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0V8V;->A01:LX/05Pp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0V8V;->A05:LX/0TU5;

    invoke-virtual {v0}, LX/0TU5;->getName()Ljava/lang/String;

    iget-object v0, p0, LX/0V8V;->A04:LX/07B9;

    invoke-virtual {v0, v1}, LX/07B9;->A08(LX/05Pp;)V

    return-void
.end method
