.class public final LX/08G7;
.super LX/07Ek;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0GBW;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 5

    check-cast p1, LX/05nx;

    check-cast p2, LX/089H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/07HQ;->A00:LX/07HQ;

    iget-object v4, p2, LX/089H;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/08G7;->A01:LX/0Mar;

    iget-object v2, p0, LX/08G7;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "segment_time_spent"

    invoke-virtual {v1, v2, v3, v4, v0}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p3, p4}, LX/0Mcc;->Hb4(J)LX/08Gd;

    move-result-object v1

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A1S:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0Mco;->HdA(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/089H;->A00:I

    invoke-interface {v1, v0}, LX/0Mco;->HXh(I)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/08G7;->A02:LX/0GBW;

    invoke-static {v1, p1, v0, p2}, LX/01Kz;->A09(LX/08Gd;LX/05nx;LX/0GBW;LX/089H;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4, v1, v3, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method
