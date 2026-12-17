.class public abstract LX/0PcZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/08Gd;
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    const/16 v0, 0x484

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HQ;

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, p0, p2, p1, p3}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/04nw;

    if-eqz v0, :cond_1

    const-string v0, "reel_"

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, LX/04nw;

    invoke-static {p0, p2, p1, v0}, LX/03Ch;->A09(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    return-object v0

    :cond_1
    const-string p0, "This item does not represent an ImpressionItem"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
