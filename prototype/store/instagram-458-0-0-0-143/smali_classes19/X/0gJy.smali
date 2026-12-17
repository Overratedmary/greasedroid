.class public final LX/0gJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;


# direct methods
.method public static A00(LX/0gJy;)LX/02kA;
    .locals 0

    iget-object p0, p0, LX/0gJy;->A00:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02kA;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0ley;

    invoke-direct {v1, p0, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gJy;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJy;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0f2S;LX/0cCS;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_chat_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x403

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "user_role"

    invoke-virtual {v1, p3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "chat_interaction_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1, p7}, LX/06ua;->A2G(Ljava/lang/String;)V

    const-string v0, "event_surface"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "before_value"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "after_value"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public final A03(LX/0cDU;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_cover_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x404

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "cover_interaction_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_event_creation"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1, p10}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "category"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "previous_category"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    const-string v0, "cover_id"

    invoke-virtual {v1, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v0, "theme_id"

    invoke-virtual {v1, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    const-string v0, "is_gallery_enabled"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    if-eqz p9, :cond_5

    const-string v0, "initial_cover_source"

    invoke-virtual {v1, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_6
    return-void
.end method

.method public final A04(LX/0cEJ;LX/0c4J;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_creation_entrypoint_dismiss"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x405

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_entrypoint"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x227

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0F7B;->A1K(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0cEJ;LX/0cFG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_details_creator_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x40a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "creation_session_id"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interaction_type"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_event_creation"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, p3}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2, p7}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "creation_entrypoint"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "before_value"

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string v0, "after_value"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

.method public final A06(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_creation_entrypoint_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x406

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_entrypoint"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, p2, p3}, LX/0F7B;->A1K(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_creation_entrypoint_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x407

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_entrypoint"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2, p4}, LX/0F7B;->A1K(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0GBM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_follow_upsell_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x411

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "follow_upsell_interaction_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A09(LX/0c2K;LX/0c2L;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_guest_entrypoint_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x412

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "guest_entrypoint"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0F7B;->A1K(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0c2K;LX/0c2L;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_guest_entrypoint_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x413

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "guest_entrypoint"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3, p5}, LX/0F7B;->A1K(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0B(LX/0exC;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_invited_list_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x418

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user_role"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "guest_list_interaction_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, p3, p4}, LX/0F7B;->A1K(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0cET;LX/0exc;LX/0f1T;LX/0evb;LX/0cDV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_home_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x414

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "element_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p9}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "section_type"

    invoke-virtual {v2, p3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "time_filter"

    invoke-virtual {v2, p4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "rsvp_filter"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "is_host"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    if-eqz p5, :cond_4

    const-string v0, "viewer_rsvp_status"

    invoke-virtual {v2, p5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_4
    if-eqz p7, :cond_5

    invoke-static {p7}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "row_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p8, :cond_6

    invoke-static {p8}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    return-void
.end method

.method public final A0D(LX/0cET;LX/0exc;LX/0f1T;LX/0evb;LX/0cDV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_home_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x415

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "element_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p9}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "section_type"

    invoke-virtual {v2, p3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "time_filter"

    invoke-virtual {v2, p4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "rsvp_filter"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "is_host"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    if-eqz p5, :cond_4

    const-string v0, "viewer_rsvp_status"

    invoke-virtual {v2, p5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_4
    if-eqz p7, :cond_5

    invoke-static {p7}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "row_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p8, :cond_6

    invoke-static {p8}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    return-void
.end method

.method public final A0E(LX/0cET;LX/0exc;LX/0evb;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v9}, LX/0gJy;->A0C(LX/0cET;LX/0exc;LX/0f1T;LX/0evb;LX/0cDV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(LX/0cET;LX/0exc;LX/0evb;)V
    .locals 10

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v9}, LX/0gJy;->A0D(LX/0cET;LX/0exc;LX/0f1T;LX/0evb;LX/0cDV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(LX/0cCV;)V
    .locals 5

    const-string v4, "creation_overlay_nux"

    const/4 v3, 0x0

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_nux"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x419

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "nux_screen"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_action"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_follow_upsell_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x410

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
