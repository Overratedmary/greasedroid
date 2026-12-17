.class public final LX/0TGa;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Lcom/instagram/model/reels/ReelItem;)V
    .locals 9

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    sget-object v0, LX/01m7;->A00:LX/01m9;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01m7;

    invoke-static {v0}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v1

    sget-object v3, LX/0XjI;->A00:LX/0XjI;

    iget-object v6, p0, LX/0TGa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v7

    sget-object v5, LX/01mE;->A03:LX/01mE;

    sget-object v8, LX/06BG;->A06:LX/06BG;

    const/16 v0, 0x473

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01m6;

    invoke-virtual {v0, v5, v1}, LX/01m6;->A01(LX/01mE;LX/069f;)LX/04Zj;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/0XjI;->A01(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0TGa;->A00(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0TGa;->A00(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method
