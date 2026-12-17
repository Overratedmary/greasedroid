.class public final LX/0Rgy;
.super LX/024L;
.source ""


# instance fields
.field public A00:LX/1aXn;


# virtual methods
.method public final A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0aAM;ZZ)V
    .locals 3

    if-nez p5, :cond_0

    invoke-interface {p3}, LX/0aAM;->APH()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Rgy;->A00:LX/1aXn;

    const/16 v1, 0xa8

    new-instance v0, LX/0C3a;

    invoke-direct {v0, p3, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A08(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0FYI;
    .locals 2

    invoke-static {}, LX/0FYI;->A02()LX/0FYI;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0FYI;->A00:F

    return-object v1
.end method

.method public final A09(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final A0A(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
