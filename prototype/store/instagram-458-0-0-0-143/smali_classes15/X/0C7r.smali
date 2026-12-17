.class public final LX/0C7r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C7r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C7r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0C7r;->A00:LX/0C7r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V
    .locals 4

    invoke-static {p4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "crosspost_controls"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    new-instance v3, LX/0G7e;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_linked"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_xpost_enabled"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "user_info"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "creation_info"

    invoke-virtual {v2, p3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p4}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v0

    invoke-virtual {v0}, LX/0FZt;->A01()Z

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0h4p;LX/0h9N;LX/0h8O;LX/0h5A;LX/0n50;LX/0h6A;LX/0h8p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p7, p8, p0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_p92_onboarding_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onboarding_session_id"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "step_name"

    invoke-interface {v2, p6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    new-instance p0, LX/0G8c;

    invoke-direct {p0}, LX/01a1;-><init>()V

    const-string v0, "interaction"

    invoke-virtual {p0, p3, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "login_step_info"

    :goto_0
    invoke-interface {v2, p0, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    if-eqz p5, :cond_4

    new-instance p0, LX/0G8e;

    invoke-direct {p0}, LX/01a1;-><init>()V

    const-string v0, "toggle_state"

    invoke-virtual {p0, p5, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string v0, "interaction"

    invoke-virtual {p0, p4, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_3
    const-string v0, "privacy_selection_step_info"

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_0

    new-instance p0, LX/0G8b;

    invoke-direct {p0}, LX/01a1;-><init>()V

    sget-object v1, LX/0XIo;->A02:LX/0XIo;

    const-string v0, "interaction"

    invoke-virtual {p0, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "learn_more_section"

    invoke-virtual {p0, p2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "how_it_works_step_info"

    goto :goto_0
.end method

.method public static final A02(LX/0h4p;LX/0h8O;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/0h9N;->A05:LX/0h9N;

    const/4 v3, 0x0

    sget-object v6, LX/0h8p;->A02:LX/0h8p;

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-object p1, p3

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v8}, LX/0C7r;->A01(LX/0h4p;LX/0h9N;LX/0h8O;LX/0h5A;LX/0n50;LX/0h6A;LX/0h8p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0h4p;LX/0h6A;LX/0h8p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p4, p0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_p92_onboarding_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2fe

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onboarding_session_id"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "step_name"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v1, LX/0G8e;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "toggle_state"

    invoke-virtual {v1, p1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "privacy_selection_step_info"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/0C7h;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V
    .locals 8

    const/4 v7, 0x1

    sget-object v3, LX/0GZt;->A0C:LX/0GZt;

    sget-object v2, LX/0IYL;->A02:LX/0IYL;

    new-instance v4, LX/0G7b;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-object v1, p2, LX/0GZu;->A00:Ljava/lang/String;

    const-string v0, "control_variant"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xpost_enabled"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v1, p1

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v7}, LX/0C7r;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    return-void
.end method
