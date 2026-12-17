.class public final LX/0tf0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0xbE;

.field public A01:LX/0tDv;

.field public A02:LX/0xAt;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A04:LX/0iUY;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0tf0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tf0;->A04:LX/0iUY;

    iget-object v1, p0, LX/0tf0;->A01:LX/0tDv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0tf0;->A02:LX/0xAt;

    invoke-virtual {v0, v1}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_0
    iget-object v1, p0, LX/0tf0;->A00:LX/0xbE;

    iget-object v0, v1, LX/0xbE;->A14:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0xbE;->A1V:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0xbE;->A0T:LX/0xHh;

    iget-object v3, v0, LX/0xHh;->A03:LX/1AOk;

    new-instance v2, LX/10na;

    invoke-direct {v2, v1}, LX/10na;-><init>(LX/0xbE;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    :cond_1
    return-void
.end method
