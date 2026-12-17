.class public final LX/0VmK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0VmK;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0VmK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VmK;->A00:LX/02kA;

    iput-object v0, p0, LX/0VmK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A01(LX/06ua;LX/0VAy;LX/0VmK;)V
    .locals 2

    iget-wide v0, p1, LX/0VAy;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-wide v0, p1, LX/0VAy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0VAy;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, p2, LX/0VmK;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, p1, LX/0VAy;->A02:LX/0GhS;

    iget-object v1, v0, LX/0GhS;->A00:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0SuO;LX/0VAy;Ljava/util/List;Z)V
    .locals 3

    iget-object v1, p0, LX/0VmK;->A00:LX/02kA;

    const-string v0, "ig_live_product_links_saved_products"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2, p0}, LX/0VmK;->A01(LX/06ua;LX/0VAy;LX/0VmK;)V

    if-eqz p4, :cond_1

    sget-object v1, LX/0Sua;->A03:LX/0Sua;

    :goto_0
    const-string v0, "save_action_server_response"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "broadcast_timeline"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p2, LX/0VAy;->A04:Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Sua;->A02:LX/0Sua;

    goto :goto_0
.end method

.method public final A03(LX/0L7H;LX/0L7H;LX/0VAy;)V
    .locals 3

    iget-object v1, p0, LX/0VmK;->A00:LX/02kA;

    const-string v0, "ig_live_product_links_blocked_toast_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2b2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3, p0}, LX/0VmK;->A01(LX/06ua;LX/0VAy;LX/0VmK;)V

    const-string v0, "currently_selected_cta_component"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "attempted_cta_component_selection"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p3, LX/0VAy;->A04:Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
