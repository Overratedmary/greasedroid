.class public final LX/0JMG;
.super LX/0C76;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JMG;->$t:I

    iput-object p1, p0, LX/0JMG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUT(LX/027g;)V
    .locals 6

    iget v1, p0, LX/0JMG;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0JMG;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/0PMQ;->A00:LX/0Gpm;

    sget-object v1, LX/0PMQ;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0JMG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v2, v4, LX/01To;->A0N:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x24

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v5}, LX/024Q;->A0O(LX/0dAN;)LX/0HHO;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "bc_live_tool_tip_rendered"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "go_live_tooltip"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v2, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0JMG;->A00:Ljava/lang/Object;

    check-cast v1, LX/01To;

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v1, v1, LX/01To;->A00:LX/0Nbz;

    const-string v0, "product_picker_first_shown_tooltip_impressions"

    invoke-static {v2, v1, v0}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    return-void
.end method
