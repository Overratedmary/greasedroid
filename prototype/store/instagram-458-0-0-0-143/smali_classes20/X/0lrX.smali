.class public final LX/0lrX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p0, p2}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bottom_sheet_"

    invoke-static {v0, p3, p4}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    const-string v0, "gesture"

    invoke-static {p2, v1, v0}, LX/03Ch;->A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    invoke-static {p1}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, p0, v0, v2, v1}, LX/03Cj;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    const-string v0, "bottom_sheet"

    invoke-virtual {v4, v0}, LX/03Cj;->HZi(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    const-string v1, "clips_viewer_watch_browser"

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1J:Ljava/lang/String;

    iput-object v3, v0, LX/03Cj;->A2E:Ljava/lang/String;

    invoke-static {p1}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, p2, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v3}, LX/03wU;->A0F(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {p2, v0, p3, p4, p5}, LX/0lrX;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
