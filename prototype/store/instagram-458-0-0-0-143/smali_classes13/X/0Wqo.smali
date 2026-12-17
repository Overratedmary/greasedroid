.class public final LX/0Wqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0aCx;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Wqo;->A00:LX/0aCx;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    invoke-interface {v2, p0, v1, v0}, LX/0aCx;->Fhq(LX/0QlA;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Wqo;->A00:LX/0aCx;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    invoke-interface {v2, p0, v1, v0}, LX/0aCx;->FiE(LX/0QlA;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;)V

    return-void
.end method
