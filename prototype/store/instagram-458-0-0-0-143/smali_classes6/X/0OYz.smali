.class public final LX/0OYz;
.super LX/0VYs;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/05nx;


# virtual methods
.method public final Gat(LX/0FuU;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0FuU;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4f7

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0OYz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    iget-object v1, p0, LX/0OYz;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0OYz;->A02:LX/05nx;

    invoke-virtual {v2, v3, v1, v0, v4}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x991

    goto :goto_0

    :cond_1
    const/16 v0, 0x990

    goto :goto_0
.end method
