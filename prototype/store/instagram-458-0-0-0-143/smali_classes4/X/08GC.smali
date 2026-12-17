.class public final LX/08GC;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/04Em;

.field public final synthetic A01:LX/03sf;


# direct methods
.method public constructor <init>(LX/04Em;LX/03sf;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/08GC;->A01:LX/03sf;

    iput-object p1, p0, LX/08GC;->A00:LX/04Em;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x22a

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/08GC;->A01:LX/03sf;

    iget-object v3, v4, LX/03sf;->A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v1, p0, LX/08GC;->A00:LX/04Em;

    iget-object v7, v1, LX/04Em;->A07:LX/03rm;

    const-string v0, "attempted_cache"

    invoke-virtual {v3, v7, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;)V

    iget-object v2, v1, LX/04Em;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "set_read_mode"

    invoke-virtual {v3, v7, v0, v2}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "source"

    const-string v0, "cache"

    invoke-virtual {v3, v7, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v7, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/03rm;S)V

    iget-object v6, v1, LX/04Em;->A06:LX/03to;

    iget-object v9, v1, LX/04Em;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/04Em;->A08:LX/03sA;

    iget-wide v10, v1, LX/04Em;->A00:J

    invoke-static/range {v6 .. v11}, LX/01D2;->A00(LX/03to;LX/03rm;LX/03sA;Ljava/lang/String;J)V

    iget-object v3, v1, LX/04Em;->A03:LX/04EY;

    iget-object v4, v4, LX/03sf;->A06:LX/03iq;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v7, v8, LX/03sA;->A06:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v7, :cond_4

    invoke-virtual {v8}, LX/03sA;->A00()LX/03dA;

    move-result-object v2

    sget-object v0, LX/03dA;->A03:LX/03dA;

    if-ne v2, v0, :cond_3

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v0

    iget-object v2, v0, LX/03jg;->A00:LX/0Nfj;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04EY;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Nfj;->Bpr(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v0, v3, LX/04EY;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Nfj;->Bpr(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v9, v2

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, LX/03iq;->A01(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_1
    sget-object v2, LX/03jg;->A05:LX/03jg;

    if-nez v2, :cond_2

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v2

    :cond_2
    iget-object v0, v1, LX/04Em;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03jg;->A02(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v8}, LX/03sA;->A00()LX/03dA;

    move-result-object v2

    sget-object v0, LX/03dA;->A04:LX/03dA;

    const/4 v6, -0x1

    if-ne v2, v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
