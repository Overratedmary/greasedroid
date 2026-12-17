.class public final LX/0OEx;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fny;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/016S;->A00:LX/016S;

    iget-object v1, p0, LX/0OEx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OEx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/016S;->A0j(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0Pwg;->A01(LX/05nx;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0OEx;->A01:LX/0Fny;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/0Fny;->A01(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
