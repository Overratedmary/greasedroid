.class public final LX/0bFQ;
.super LX/0jvS;
.source ""


# instance fields
.field public A00:LX/0kTI;

.field public A01:J


# virtual methods
.method public final A0H()V
    .locals 3

    iget-object v2, p0, LX/0bFQ;->A00:LX/0kTI;

    iget-object v0, v2, LX/0kTI;->A09:LX/0gxd;

    iget-object v0, v0, LX/0gxd;->A06:LX/0fYb;

    iget-object v0, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v2, LX/0kTI;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v2, LX/0kTI;->A0F:LX/0jQ7;

    new-instance v1, LX/0kJC;

    invoke-direct {v1, v0}, LX/0kJC;-><init>(LX/0jQ7;)V

    iget-object v0, v2, LX/0kTI;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0kJC;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0jQ7;

    invoke-direct {v0, v1}, LX/0jQ7;-><init>(LX/0kJC;)V

    iput-object v0, v2, LX/0kTI;->A0F:LX/0jQ7;

    iget-boolean v0, v2, LX/0kTI;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0kTI;->A01(LX/0kTI;)V

    invoke-static {v2}, LX/0kTI;->A00(LX/0kTI;)V

    iget-boolean v0, v2, LX/0kTI;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0kTI;->A06:LX/0bkH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bkH;->A08()V

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/0bFQ;->A00:LX/0kTI;

    iget-boolean v0, v1, LX/0kTI;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kTI;->A0I:Z

    invoke-static {v1}, LX/0kTI;->A00(LX/0kTI;)V

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 2

    iget-object v1, p0, LX/0bFQ;->A00:LX/0kTI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kTI;->A0C:Z

    iget-object v0, v1, LX/0kTI;->A06:LX/0bkH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final A0M()V
    .locals 4

    iget-object v3, p0, LX/0bFQ;->A00:LX/0kTI;

    iget-wide v0, p0, LX/0bFQ;->A01:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v1

    iput-wide v1, v3, LX/0kTI;->A00:J

    iget-object v0, v3, LX/0kTI;->A06:LX/0bkH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0bkH;->A09(J)V

    :cond_0
    iget-boolean v0, v3, LX/0kTI;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0kTI;->A06:LX/0bkH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bkH;->A08()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0kTI;->A0C:Z

    iget-boolean v0, v3, LX/0kTI;->A0I:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/0kTI;->A0I:Z

    invoke-static {v3}, LX/0kTI;->A00(LX/0kTI;)V

    :cond_2
    iget-object v0, v3, LX/0kTI;->A06:LX/0bkH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bkH;->A08()V

    :cond_3
    return-void
.end method

.method public final A0N()V
    .locals 2

    iget-object v1, p0, LX/0bFQ;->A00:LX/0kTI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kTI;->A0J:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kTI;->A0C:Z

    iput-boolean v0, v1, LX/0kTI;->A0I:Z

    invoke-static {v1}, LX/0kTI;->A01(LX/0kTI;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kTI;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0kTI;->A0H:LX/1aXn;

    return-void
.end method

.method public final A0O(J)V
    .locals 0

    iput-wide p1, p0, LX/0bFQ;->A01:J

    return-void
.end method
