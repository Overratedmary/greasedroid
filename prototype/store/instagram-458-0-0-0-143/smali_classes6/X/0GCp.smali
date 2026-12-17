.class public final LX/0GCp;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0GBW;

.field public final A03:LX/0Fnw;


# direct methods
.method public constructor <init>(LX/02tw;LX/0GBW;LX/0Fnw;)V
    .locals 2

    iget-object v1, p2, LX/0GBW;->A05:LX/0GBV;

    new-instance v0, LX/0Jxg;

    invoke-direct {v0, v1}, LX/0Jxg;-><init>(LX/0GBV;)V

    invoke-direct {p0, p1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/0GCp;->A02:LX/0GBW;

    iput-object p3, p0, LX/0GCp;->A03:LX/0Fnw;

    iget-object v0, p2, LX/0GBW;->A03:LX/0Mar;

    iput-object v0, p0, LX/0GCp;->A01:LX/0Mar;

    iget-object v0, p2, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0GCp;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/07I4;->A00:LX/07I4;

    iget-object v2, p0, LX/0GCp;->A01:LX/0Mar;

    iget-object v4, p0, LX/0GCp;->A02:LX/0GBW;

    iget-object v0, v4, LX/0GBW;->A04:LX/07qZ;

    iget-object v5, p2, LX/0CwQ;->A01:LX/05nx;

    iget-object v1, v5, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3, v2, v1, v0}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v2

    invoke-static {v6, v2, p3}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    invoke-virtual {v3}, LX/03Cj;->Eq9()V

    iget-object v0, p2, LX/0CwQ;->A04:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0V:I

    invoke-virtual {v3, v0}, LX/03Cj;->HJt(I)V

    iget-object v0, v4, LX/0GBW;->A07:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A23:Ljava/lang/String;

    sget-object v0, LX/01Kz;->A00:LX/01Kz;

    invoke-virtual {v0, v3, p1, p2, v4}, LX/01Kz;->A0H(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/0GBW;)V

    iget-object v4, p0, LX/0GCp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v3, v1}, LX/01Kz;->A0G(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/04nw;)V

    iget-object v1, p0, LX/0GCp;->A03:LX/0Fnw;

    invoke-virtual {v5}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fnw;->A01(Ljava/lang/String;)LX/0CfJ;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v0, v5, LX/0CfJ;->A05:I

    invoke-virtual {v3, v0}, LX/03Cj;->HVQ(I)LX/08Gd;

    move-result-object v1

    iget v0, v5, LX/0CfJ;->A00:I

    invoke-interface {v1, v0}, LX/0Mcn;->H9B(I)LX/08Gd;

    move-result-object v1

    iget v0, v5, LX/0CfJ;->A06:I

    invoke-interface {v1, v0}, LX/0Mcn;->HVT(I)LX/08Gd;

    move-result-object v1

    iget v0, v5, LX/0CfJ;->A02:I

    invoke-interface {v1, v0}, LX/0Mcn;->HQG(I)LX/08Gd;

    move-result-object v1

    iget v0, v5, LX/0CfJ;->A0P:I

    invoke-interface {v1, v0}, LX/0Mco;->HVi(I)LX/08Gd;

    move-result-object v1

    iget-object v0, v5, LX/0CfJ;->A08:LX/08Yv;

    invoke-interface {v1, v0}, LX/0Mcn;->HVP(LX/08Yv;)LX/08Gd;

    move-result-object v1

    iget v0, v5, LX/0CfJ;->A03:I

    invoke-interface {v1, v0}, LX/0Mcn;->HUE(I)LX/08Gd;

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v2, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/0CwQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0Q:LX/05CS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05CS;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/0GCp;->A00(Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0GCp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05CS;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/05CS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "quick_promotion"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const/16 v0, 0x1d00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x5d2

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "promotion_id"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "context_surface_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/0CwQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x264

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/0GCp;->A00(Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/String;)V

    return-void
.end method
