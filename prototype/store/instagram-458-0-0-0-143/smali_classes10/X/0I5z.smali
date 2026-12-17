.class public final LX/0I5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0m;


# instance fields
.field public A00:LX/0GLc;

.field public A01:LX/0GlG;


# virtual methods
.method public final bridge synthetic E7N(LX/0GOK;)V
    .locals 12

    check-cast p1, LX/0BLd;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0I5z;->A01:LX/0GlG;

    instance-of v0, p1, LX/0BL5;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0GlG;->A00:LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EG4;

    iget-object v0, v5, LX/0EG4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8102af00010a23L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0EG4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8102af00030a25L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0GlG;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    :cond_0
    iget-object v3, p0, LX/0I5z;->A00:LX/0GLc;

    invoke-virtual {v4}, LX/0GlG;->A00()LX/0ETK;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0BLd;->A03(LX/0ETK;)LX/0BLd;

    move-result-object v5

    iget-object v2, v3, LX/0GLc;->A00:LX/01AM;

    iget-object v4, v3, LX/0GLc;->A01:LX/0GP5;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v4}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v0, v5, LX/0BLI;

    if-eqz v0, :cond_6

    check-cast v5, LX/0BLI;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_bookmark_censored"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x196

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0BLI;->A0Y:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0P:Ljava/lang/String;

    const-string v0, "domain"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/0BLI;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_attempt"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLI;->A0W:Ljava/lang/String;

    const-string v0, "scroll_result"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0K:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0U:Ljava/lang/String;

    const-string v0, "scroll_error_reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0T:Ljava/lang/String;

    const-string v0, "scroll_error_message"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0V:Ljava/lang/String;

    const-string v0, "scroll_method_used"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0X:Ljava/lang/String;

    const-string v0, "selector_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLI;->A0E:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "element_position_in_viewport"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLI;->A08:Ljava/lang/Boolean;

    const-string v0, "is_in_viewport"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLI;->A09:Ljava/lang/Boolean;

    const-string v0, "is_target_element_highlighted"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLI;->A06:Ljava/lang/Boolean;

    const-string v0, "has_url_fragment"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLI;->A05:Ljava/lang/Boolean;

    const-string v0, "has_text_fragment_in_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLI;->A0L:Ljava/lang/String;

    const-string v0, "bookmark_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0O:Ljava/lang/String;

    const-string v0, "bookmark_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLI;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "landing_offset_accuracy"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLI;->A0B:Ljava/lang/Boolean;

    const-string v0, "landed_on_target_zone"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLI;->A07:Ljava/lang/Boolean;

    const-string v0, "highlight_succeeded"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLI;->A0D:Ljava/lang/Boolean;

    const-string v0, "target_behind_another_element"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLI;->A0N:Ljava/lang/String;

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLI;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const-string v0, "initial_landing_depth"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0BLI;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    const-string v0, "initial_landing_depth_percentage"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLI;->A0Q:Ljava/lang/String;

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0I:Ljava/lang/Long;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLI;->A04:Ljava/lang/Boolean;

    const-string v0, "element_not_found_detected"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLI;->A0R:Ljava/lang/String;

    const-string v0, "iab_bookmark_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0J:Ljava/lang/Long;

    const-string v0, "page_load_error_code"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLI;->A0A:Ljava/lang/Boolean;

    const-string v0, "is_user_interrupted"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLI;->A0M:Ljava/lang/String;

    const-string v0, "bookmark_script_hash"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0Z:Ljava/lang/String;

    const-string v0, "user_interruption_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLI;->A0C:Ljava/lang/Boolean;

    const-string v0, "scroll_started_detected"

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_3
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    move-object v1, v3

    goto/16 :goto_0

    :cond_6
    instance-of v0, v5, LX/0BL6;

    if-eqz v0, :cond_7

    check-cast v5, LX/0BL6;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_change_view_mode"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x198

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0BFc;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, v5, LX/0BL6;->A06:Ljava/lang/Double;

    const-string v0, "swipe_velocity"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BL6;->A07:Ljava/lang/Long;

    const-string v0, "distance"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BL6;->A02:LX/0Dz7;

    const-string v0, "reason"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BL6;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BL6;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-object v1, v5, LX/0BL6;->A03:LX/0hLO;

    const-string v0, "from_view_mode"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BL6;->A04:LX/0hLO;

    const-string v0, "to_view_mode"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BL6;->A08:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view_mode_change_metadata"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0BL6;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "view_mode_bounce"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_4
    invoke-virtual {v4, v5}, LX/0GP5;->A00(LX/0BLd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    instance-of v0, v5, LX/0BK7;

    if-eqz v0, :cond_9

    check-cast v5, LX/0BK7;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, LX/0BK7;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_copy_link"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0BK7;->A06:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    iget-object v0, v5, LX/0BK7;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BK7;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BK7;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    invoke-virtual {v2, v3}, LX/06ua;->A2Q(Ljava/util/Set;)V

    iget-object v1, v5, LX/0BK7;->A05:Ljava/lang/String;

    const-string v0, "navigation_id"

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v0, v5, LX/0BLA;

    if-eqz v0, :cond_b

    check-cast v5, LX/0BLA;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_enter_background"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BLA;->A0N:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0229;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    iget-object v0, v5, LX/0BLA;->A0K:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BLA;->A04:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-object v0, v5, LX/0BLA;->A0G:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BLA;->A06:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BLA;->A03:J

    invoke-static {v2, v0, v1}, LX/0229;->A1G(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLA;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/0BLA;->A0D:J

    invoke-static {v2, v0, v1}, LX/0229;->A1J(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLA;->A0C:J

    invoke-static {v2, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0BLA;->A0L:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BLA;->A0B:J

    invoke-static {v2, v0, v1}, LX/0225;->A1A(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLA;->A07:J

    invoke-static {v2, v0, v1}, LX/0229;->A1H(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLA;->A08:J

    invoke-static {v2, v0, v1}, LX/0229;->A1I(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLA;->A09:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BLA;->A0A:J

    invoke-static {v2, v0, v1}, LX/0229;->A1K(LX/01a0;J)V

    iget v0, v5, LX/0BLA;->A00:I

    invoke-static {v2, v0}, LX/0225;->A18(LX/01a0;I)V

    iget-object v1, v5, LX/0BLA;->A0M:Ljava/lang/String;

    const-string v0, "initial_url_error_domain"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLA;->A0I:Ljava/lang/Long;

    const-string v0, "initial_url_error_code"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0BLA;->A01:I

    invoke-static {v2, v0}, LX/0225;->A19(LX/01a0;I)V

    iget-boolean v0, v5, LX/0BLA;->A0O:Z

    invoke-static {v2, v0}, LX/0225;->A1C(LX/01a0;Z)V

    iget v0, v5, LX/0BLA;->A02:I

    goto/16 :goto_f

    :cond_b
    instance-of v0, v5, LX/0BJ7;

    if-eqz v0, :cond_c

    check-cast v5, LX/0BJ7;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_first_contentful_paint"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BJ7;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BJ7;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    goto/16 :goto_3

    :cond_c
    instance-of v0, v5, LX/0BLH;

    if-eqz v0, :cond_d

    check-cast v5, LX/0BLH;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_first_on_pause"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BLH;->A0N:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLH;->A0L:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BLH;->A0E:J

    invoke-static {v2, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLH;->A05:J

    invoke-static {v2, v0, v1}, LX/0229;->A1G(LX/01a0;J)V

    iget-object v1, v5, LX/0BLH;->A0O:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLH;->A0P:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BLH;->A0F:J

    invoke-static {v2, v0, v1}, LX/0229;->A1J(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLH;->A07:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BLH;->A0A:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BLH;->A0B:J

    invoke-static {v2, v0, v1}, LX/0229;->A1K(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLH;->A0D:J

    invoke-static {v2, v0, v1}, LX/0225;->A1A(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLH;->A04:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_close_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v5, LX/0BLH;->A01:I

    invoke-static {v2, v0}, LX/0225;->A18(LX/01a0;I)V

    iget v0, v5, LX/0BLH;->A02:I

    invoke-static {v2, v0}, LX/0225;->A19(LX/01a0;I)V

    iget v0, v5, LX/0BLH;->A03:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0BLH;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_method"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/0BLH;->A06:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-boolean v0, v5, LX/0BLH;->A0R:Z

    invoke-static {v2, v0}, LX/0225;->A1C(LX/01a0;Z)V

    iget-object v1, v5, LX/0BLH;->A0M:Ljava/lang/String;

    const-string v0, "deeplink_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BLH;->A08:J

    invoke-static {v2, v0, v1}, LX/0229;->A1H(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLH;->A09:J

    invoke-static {v2, v0, v1}, LX/0229;->A1I(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLH;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_interaction_delay_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0BLH;->A0I:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0GP5;->A00(LX/0BLd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLH;->A0G:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v4, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v4}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrackingInfo.ARG_USER_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0GKH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GKH;

    move-result-object v3

    iget-object v1, v3, LX/0GKH;->A02:Ljava/lang/Long;

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0GKH;->A01:Ljava/lang/Long;

    const-string v0, "ig_media_author_id"

    :goto_7
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_d
    instance-of v0, v5, LX/0BK8;

    if-eqz v0, :cond_e

    check-cast v5, LX/0BK8;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, LX/0BK8;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_landing_page_finished"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BK8;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BK8;->A06:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BK8;->A05:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BK8;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-object v0, v5, LX/0BK8;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v2, v3}, LX/06ua;->A2Q(Ljava/util/Set;)V

    goto/16 :goto_4

    :cond_e
    instance-of v0, v5, LX/0BL7;

    if-eqz v0, :cond_f

    check-cast v5, LX/0BL7;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, LX/0BL7;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_landing_page_interactive"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BL7;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BL7;->A08:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BL7;->A07:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BL7;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BL7;->A02:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-boolean v0, v5, LX/0BL7;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cookie_load_complete"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v5, LX/0BL7;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0BL7;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_content_width"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_8

    :cond_f
    instance-of v0, v5, LX/0BKb;

    if-eqz v0, :cond_10

    check-cast v5, LX/0BKb;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, LX/0BKb;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_landing_page_started"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BKb;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BKb;->A06:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BKb;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BKb;->A01:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-boolean v0, v5, LX/0BKb;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cookie_load_complete"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_10
    instance-of v0, v5, LX/0BKc;

    if-eqz v0, :cond_11

    check-cast v5, LX/0BKc;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, LX/0BKc;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_landing_page_view_ended"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BKc;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BKc;->A07:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BKc;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-object v0, v5, LX/0BKc;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2Q(Ljava/util/Set;)V

    iget-object v1, v5, LX/0BKc;->A05:Ljava/lang/Long;

    const-string v0, "max_longtask_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BKc;->A04:Ljava/lang/Double;

    const-string v0, "cumulative_layout_shift_score"

    :goto_9
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_4

    :cond_11
    instance-of v0, v5, LX/0BL8;

    if-eqz v0, :cond_15

    check-cast v5, LX/0BL8;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_launch"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BL8;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BL8;->A08:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BL8;->A0E:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BL8;->A02:J

    invoke-static {v2, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    iget-wide v0, v5, LX/0BL8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/0BL8;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    invoke-virtual {v4, v5}, LX/0GP5;->A00(LX/0BLd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, LX/0BL8;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2Q(Ljava/util/Set;)V

    iget-object v0, v5, LX/0BL8;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_a
    const-string v0, "view_mode_launch_config"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BL8;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-static {v2, v3}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->CzG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_13

    iget-object v0, v4, LX/0GP5;->A00:LX/0GLc;

    iget-object v0, v0, LX/0GLc;->A04:LX/0dAN;

    invoke-static {v0}, LX/0229;->A0R(LX/0dAN;)LX/0PDU;

    move-result-object v0

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A03()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v3

    :cond_13
    const-string v0, "profile_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BL8;->A09:Ljava/lang/String;

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BL8;->A0B:Ljava/lang/String;

    const-string v0, "helium_startup_class"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BL8;->A0A:Ljava/lang/String;

    const-string v0, "helium_module_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BL8;->A0C:Ljava/lang/String;

    const-string v0, "history_entry_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BL8;->A03:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v4, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v4}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrackingInfo.ARG_USER_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0GKH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GKH;

    move-result-object v3

    iget-object v1, v3, LX/0GKH;->A02:Ljava/lang/Long;

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0GKH;->A01:Ljava/lang/Long;

    const-string v0, "ig_media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GKH;->A00:Ljava/lang/Long;

    :goto_b
    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_14
    move-object v6, v3

    goto/16 :goto_a

    :cond_15
    instance-of v0, v5, LX/0BL5;

    if-eqz v0, :cond_16

    check-cast v5, LX/0BL5;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_navigation"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BL5;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BL5;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-object v1, v5, LX/0BL5;->A08:Ljava/util/List;

    const-string v0, "urls"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0BL5;->A05:Ljava/lang/Long;

    const-string v0, "start_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BL5;->A04:Ljava/lang/Long;

    const-string v0, "interactive_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BL5;->A03:Ljava/lang/Long;

    const-string v0, "fully_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, LX/0BL5;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_js_navigation"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BL5;->A07:Ljava/lang/String;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_16
    instance-of v0, v5, LX/0BL3;

    if-eqz v0, :cond_17

    check-cast v5, LX/0BL3;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_non_viewable"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a6

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BL3;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BL3;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-object v1, v5, LX/0BL3;->A08:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BL3;->A01:J

    invoke-static {v2, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    iget-object v1, v5, LX/0BL3;->A03:LX/0E12;

    const-string v0, "nv_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0GP5;->A00(LX/0BLd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, LX/0BL3;->A02:Landroid/os/Bundle;

    :goto_c
    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CLICK_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_id"

    :goto_d
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    instance-of v0, v5, LX/0BL9;

    if-eqz v0, :cond_19

    check-cast v5, LX/0BL9;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_on_pause"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a7

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BL9;->A0L:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0229;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_18
    iget-object v0, v5, LX/0BL9;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BL9;->A04:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-wide v0, v5, LX/0BL9;->A06:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BL9;->A03:J

    invoke-static {v2, v0, v1}, LX/0229;->A1G(LX/01a0;J)V

    iget-wide v0, v5, LX/0BL9;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/0BL9;->A0D:J

    invoke-static {v2, v0, v1}, LX/0229;->A1J(LX/01a0;J)V

    iget-wide v0, v5, LX/0BL9;->A0C:J

    invoke-static {v2, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0BL9;->A0J:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BL9;->A0B:J

    invoke-static {v2, v0, v1}, LX/0225;->A1A(LX/01a0;J)V

    iget-wide v0, v5, LX/0BL9;->A07:J

    invoke-static {v2, v0, v1}, LX/0229;->A1H(LX/01a0;J)V

    iget-wide v0, v5, LX/0BL9;->A08:J

    invoke-static {v2, v0, v1}, LX/0229;->A1I(LX/01a0;J)V

    iget-wide v0, v5, LX/0BL9;->A09:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BL9;->A0A:J

    invoke-static {v2, v0, v1}, LX/0229;->A1K(LX/01a0;J)V

    iget v0, v5, LX/0BL9;->A00:I

    invoke-static {v2, v0}, LX/0225;->A18(LX/01a0;I)V

    iget-object v1, v5, LX/0BL9;->A0K:Ljava/lang/String;

    const-string v0, "initial_url_error_domain"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BL9;->A0H:Ljava/lang/Long;

    const-string v0, "initial_url_error_code"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0BL9;->A01:I

    invoke-static {v2, v0}, LX/0225;->A19(LX/01a0;I)V

    iget-boolean v0, v5, LX/0BL9;->A0M:Z

    invoke-static {v2, v0}, LX/0225;->A1C(LX/01a0;Z)V

    iget v0, v5, LX/0BL9;->A02:I

    :goto_f
    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    goto/16 :goto_17

    :cond_19
    instance-of v0, v5, LX/0BKF;

    if-eqz v0, :cond_1a

    check-cast v5, LX/0BKF;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, LX/0BKF;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_open_external"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BKF;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BKF;->A05:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BKF;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BKF;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BKF;->A00:J

    :goto_10
    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    goto/16 :goto_8

    :cond_1a
    instance-of v0, v5, LX/0BJF;

    if-eqz v0, :cond_1b

    check-cast v5, LX/0BJF;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_open_menu"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BJF;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BJF;->A00:J

    :goto_11
    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "event_ts"

    goto/16 :goto_9

    :cond_1b
    instance-of v0, v5, LX/0BLa;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0BLa;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_performance_navigation"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1aa

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BLa;->A19:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0229;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_1c
    instance-of v0, v5, LX/0BLX;

    if-eqz v0, :cond_25

    check-cast v5, LX/0BLX;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_pixel_buffer"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1ab

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BLX;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    sget-object v1, LX/0E0p;->A06:LX/0E0p;

    :goto_13
    const-string v0, "pixel_buffer_action_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLX;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLX;->A0B:Ljava/lang/String;

    const-string v0, "nv_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLX;->A0C:Ljava/lang/String;

    const-string v0, "pixel_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLX;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLX;->A03:Ljava/lang/Double;

    const-string v0, "original_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v5, LX/0BLX;->A08:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0BLX;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    const-string v0, "num_pixel"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0BLX;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const/16 v0, 0x13a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLX;->A01:Ljava/lang/Boolean;

    const-string v0, "dispatch_success"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0BLX;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_1d
    const-string v0, "age_ms"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLX;->A0D:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLX;->A02:Ljava/lang/Boolean;

    const-string v0, "enriched_url"

    goto/16 :goto_2

    :cond_1e
    move-object v1, v3

    goto :goto_16

    :cond_1f
    move-object v1, v3

    goto :goto_15

    :cond_20
    move-object v1, v3

    goto :goto_14

    :cond_21
    sget-object v1, LX/0E0p;->A05:LX/0E0p;

    goto/16 :goto_13

    :cond_22
    sget-object v1, LX/0E0p;->A04:LX/0E0p;

    goto/16 :goto_13

    :cond_23
    sget-object v1, LX/0E0p;->A03:LX/0E0p;

    goto/16 :goto_13

    :cond_24
    sget-object v1, LX/0E0p;->A02:LX/0E0p;

    goto/16 :goto_13

    :cond_25
    instance-of v0, v5, LX/0BJX;

    if-eqz v0, :cond_26

    check-cast v5, LX/0BJX;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_refresh"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BJX;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BJX;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-object v1, v5, LX/0BJX;->A04:Ljava/lang/String;

    const-string v0, "refresh_from_type"

    goto/16 :goto_5

    :cond_26
    instance-of v0, v5, LX/0BKH;

    if-eqz v0, :cond_27

    check-cast v5, LX/0BKH;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0229;->A0P(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "IAB_RENDERER_CRASHED"

    const-string v0, "unified_event_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "non_ui"

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BKH;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BKH;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-object v1, v5, LX/0BKH;->A07:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BKH;->A05:Ljava/lang/String;

    const-string v0, "helium_child_process_host_app_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BKH;->A04:Ljava/lang/Long;

    const-string v0, "helium_child_process_host_app_version_code"

    :goto_17
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_4

    :cond_27
    instance-of v0, v5, LX/0BK3;

    if-eqz v0, :cond_28

    check-cast v5, LX/0BK3;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_report_start"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BK3;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BK3;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BK3;->A03:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BK3;->A00:J

    goto/16 :goto_11

    :cond_28
    instance-of v0, v5, LX/0BK4;

    if-eqz v0, :cond_2a

    check-cast v5, LX/0BK4;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_screenshot_impression"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0BK4;->A02:LX/0E02;

    const-string v0, "screenshot_image_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "screenshot_download_time"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BK4;->A05:Ljava/lang/String;

    const-string v0, "screenshot_ad_destination_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0GP5;->A00(LX/0BLd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, LX/0BK4;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v0, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    const-string v0, "0"

    :cond_29
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_b

    :cond_2a
    instance-of v0, v5, LX/0BKY;

    if-eqz v0, :cond_2b

    check-cast v5, LX/0BKY;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, LX/0BKY;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_share"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BKY;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BKY;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BKY;->A05:Ljava/lang/String;

    const-string v0, "sharing_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BKY;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BKY;->A00:J

    goto/16 :goto_10

    :cond_2b
    instance-of v0, v5, LX/0BLU;

    if-eqz v0, :cond_32

    check-cast v5, LX/0BLU;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0229;->A0P(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BLU;->A04:LX/0i20;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_event_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLU;->A03:LX/0DoD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_30

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    const/16 v0, 0xd67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_2d
    const-string v1, "non_ui"

    goto :goto_18

    :cond_2e
    const-string v1, "ui_view"

    goto :goto_18

    :cond_2f
    const/16 v0, 0x197

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_30
    const-string v1, "temporary"

    :goto_18
    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLU;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BLU;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-object v1, v5, LX/0BLU;->A08:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLU;->A07:Ljava/lang/String;

    const-string v0, "navigation_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLU;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v1, v4, LX/0GP5;->A00:LX/0GLc;

    invoke-static {v1, v0}, LX/0GLc;->A00(LX/0GLc;LX/0BJ5;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    iget-object v0, v1, LX/0GLc;->A03:LX/0BJ5;

    invoke-static {v1, v0}, LX/0GLc;->A00(LX/0GLc;LX/0BJ5;)Ljava/lang/String;

    move-result-object v0

    :cond_31
    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLU;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    goto/16 :goto_d

    :cond_32
    instance-of v0, v5, LX/0BL4;

    if-eqz v0, :cond_33

    check-cast v5, LX/0BL4;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "iab_viewable"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1b3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BL4;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BL4;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-object v1, v5, LX/0BL4;->A08:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BL4;->A01:J

    invoke-static {v2, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    iget-object v1, v5, LX/0BL4;->A03:LX/0E12;

    const-string v0, "nv_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0GP5;->A00(LX/0BLd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, LX/0BL4;->A02:Landroid/os/Bundle;

    goto/16 :goto_c

    :cond_33
    instance-of v0, v5, LX/0BLR;

    if-eqz v0, :cond_3c

    check-cast v5, LX/0BLR;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/0BLR;->A0x:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0229;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_34
    new-instance v6, LX/0BFg;

    invoke-direct {v6}, LX/01a1;-><init>()V

    iget-wide v0, v5, LX/0BLR;->A09:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v8

    const-string v0, "js_based_dom_loaded_event_ts"

    invoke-virtual {v6, v0, v8}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BLR;->A0E:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v7

    const-string v0, "loading_finished_ts"

    invoke-virtual {v6, v0, v7}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BLR;->A0B:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "estimated_progress_finished_ts"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BLR;->A08:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "content_size_changed_ts"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "iab_webview_end"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1b4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BLR;->A0l:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0g:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BLR;->A07:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLR;->A06:J

    invoke-static {v2, v0, v1}, LX/0229;->A1G(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLR;->A05:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_close_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BLR;->A0F:J

    invoke-static {v2, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    iget-object v1, v5, LX/0BLR;->A0m:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0o:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0BLR;->A0G:J

    invoke-static {v2, v0, v1}, LX/0229;->A1J(LX/01a0;J)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLR;->A0b:Ljava/lang/Long;

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BLR;->A0A:J

    invoke-static {v2, v0, v1}, LX/0229;->A1K(LX/01a0;J)V

    iget v0, v5, LX/0BLR;->A01:I

    invoke-static {v2, v0}, LX/0225;->A18(LX/01a0;I)V

    iget-object v1, v5, LX/0BLR;->A0n:Ljava/lang/String;

    const-string v0, "initial_referer"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0e:Ljava/lang/String;

    const-string v0, "browser_user_agent"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0w:Ljava/lang/String;

    const-string v0, "wv_user_agent"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0p:Ljava/lang/String;

    const-string v0, "js_user_agent"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/0BLR;->A02:I

    invoke-static {v2, v0}, LX/0225;->A19(LX/01a0;I)V

    iget-object v0, v5, LX/0BLR;->A0S:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const-string v0, "ssl_error_code"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0BLR;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_method"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, LX/0BLR;->A19:Z

    invoke-static {v2, v0}, LX/0225;->A1C(LX/01a0;Z)V

    iget-boolean v0, v5, LX/0BLR;->A16:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_encountered"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/0BLR;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_error_encountered"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/0BLR;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_is_redirect_url_schema_storagerelay"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0BLR;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    :goto_1b
    const-string v0, "landing_page_response_start_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0BLR;->A0C:J

    invoke-static {v2, v0, v1}, LX/0229;->A1H(LX/01a0;J)V

    iget-wide v0, v5, LX/0BLR;->A0D:J

    invoke-static {v2, v0, v1}, LX/0229;->A1I(LX/01a0;J)V

    iget-boolean v0, v5, LX/0BLR;->A1A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "using_helium"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/0BLR;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "using_multi_window"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/0BLR;->A15:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fb_login_encountered"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/0BLR;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bytecode_caching_api_used"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/0BLR;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bytecode_cache_creation_needed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v5, LX/0BLR;->A03:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stack_size"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0BLR;->A04:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stack_size_max"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLR;->A0j:Ljava/lang/String;

    const-string v0, "helium_startup_class"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, LX/0BLR;->A11:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2Q(Ljava/util/Set;)V

    iget-object v1, v5, LX/0BLR;->A12:Ljava/util/List;

    const-string v0, "view_mode_time_pairs"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0BLR;->A0h:Ljava/lang/String;

    const-string v0, "deeplink_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0GP5;->A00(LX/0BLd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0J:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    if-eqz v1, :cond_35

    invoke-interface {v1}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->CzG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_35

    iget-object v0, v4, LX/0GP5;->A00:LX/0GLc;

    iget-object v0, v0, LX/0GLc;->A04:LX/0dAN;

    invoke-static {v0}, LX/0229;->A0R(LX/0dAN;)LX/0PDU;

    move-result-object v0

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A03()Z

    move-result v0

    if-eqz v0, :cond_35

    move-object v7, v1

    :cond_35
    const-string v0, "profile_id"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLR;->A0q:Ljava/lang/String;

    const-string v0, "landing_page_language"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0f:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0k:Ljava/lang/String;

    const-string v0, "history_entry_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "landing_page_loading_stages"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0M:Ljava/lang/Boolean;

    const-string v0, "has_been_viewable"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0BLR;->A0H:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v7

    iget-object v0, v4, LX/0GP5;->A00:LX/0GLc;

    iget-object v1, v0, LX/0GLc;->A04:LX/0dAN;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v6

    iget-object v4, v7, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v8, "TrackingInfo.ARG_MEDIA_ID"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Cu7;->A00:LX/0JLc;

    invoke-virtual {v6, v0, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrackingInfo.ARG_USER_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0GKH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GKH;

    move-result-object v1

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v1, v1, LX/0GKH;->A01:Ljava/lang/Long;

    const-string v0, "ig_media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    const/16 v0, 0x480

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0K:Ljava/lang/Boolean;

    const-string v0, "e2ee_black_hole_enforcement_unsafe_browsing_encountered"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0a:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v4

    :goto_1d
    const-string v1, "screenshot_start_time"

    invoke-virtual {v2, v1, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLR;->A0Z:Ljava/lang/Long;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v3

    :cond_36
    const-string v1, "screenshot_end_time"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, v5, LX/0BLR;->A0O:Ljava/lang/Boolean;

    const-string v1, "screenshot_visible"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v5, LX/0BLR;->A0y:Ljava/util/ArrayList;

    const-string v1, "screenshot_interaction_timestamp_pairs"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_37

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_37
    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0r:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLR;->A0Y:Ljava/lang/Long;

    const-string v0, "max_interaction_delay_ms"

    goto/16 :goto_7

    :cond_38
    move-object v4, v3

    goto :goto_1d

    :cond_39
    move-object v0, v3

    goto/16 :goto_1c

    :cond_3a
    move-object v1, v3

    goto/16 :goto_1b

    :cond_3b
    move-object v1, v3

    goto/16 :goto_1a

    :cond_3c
    instance-of v0, v5, LX/0BKa;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0BJ9;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0BJI;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0BJU;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0BJf;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0BK5;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v0, v5, LX/0BLa;->A0u:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1V(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0y:Ljava/lang/String;

    const-string v0, "navigation_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A02:LX/0E0A;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A06:Ljava/lang/Boolean;

    const-string v0, "is_soft_navigation"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLa;->A05:Ljava/lang/Boolean;

    const-string v0, "is_restored_from_bf_cache"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLa;->A0K:Ljava/lang/Long;

    const-string v0, "cache_transfer_size"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v5, LX/0BLa;->A15:Ljava/lang/String;

    if-nez v8, :cond_3e

    invoke-virtual {v4, v5}, LX/0GP5;->A00(LX/0BLd;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3e

    iget-object v0, v4, LX/0GP5;->A00:LX/0GLc;

    iget-object v0, v0, LX/0GLc;->A04:LX/0dAN;

    invoke-static {v0}, LX/0229;->A0R(LX/0dAN;)LX/0PDU;

    move-result-object v0

    invoke-static {v0}, LX/0GDV;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811165000c62dcL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    move-object v7, v8

    :cond_3f
    invoke-virtual {v2, v7}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLa;->A0t:Ljava/lang/String;

    invoke-static {v2, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0j:Ljava/lang/Long;

    const-string v0, "native_browser_request_start_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0i:Ljava/lang/Long;

    const-string v0, "native_browser_open_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0k:Ljava/lang/Long;

    const-string v0, "navigation_start_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0R:Ljava/lang/Long;

    const-string v0, "http_redirect_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0V:Ljava/lang/Long;

    const-string v0, "js_page_show_time"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0W:Ljava/lang/Long;

    const-string v0, "js_page_time_origin_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0Y:Ljava/lang/Long;

    const-string v0, "js_redirect_start"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0X:Ljava/lang/Long;

    const-string v0, "js_redirect_end"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0m:Ljava/lang/Long;

    const-string v0, "page_activation_start_time"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0M:Ljava/lang/Long;

    const-string v0, "dom_content_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0Q:Ljava/lang/Long;

    const-string v0, "first_contentful_paint_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0Z:Ljava/lang/Long;

    const-string v0, "largest_contentful_paint_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0n:Ljava/lang/Long;

    const-string v0, "time_to_first_byte_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0T:Ljava/lang/Long;

    const-string v0, "interaction_to_next_paint"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0U:Ljava/lang/Long;

    const-string v0, "js_blocking_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0L:Ljava/lang/Long;

    const-string v0, "document_page_before_unload_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A18:Ljava/lang/String;

    const-string v0, "webview_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0z:Ljava/lang/String;

    const-string v0, "next_hop_protocol"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A04:Ljava/lang/Boolean;

    const-string v0, "is_bounce_before_dcl"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0BLa;->A0P:Ljava/lang/Long;

    const-string v0, "vertical_scroll_depth"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0S:Ljava/lang/Long;

    const-string v0, "initial_vertical_scroll_depth"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0h:Ljava/lang/Long;

    const-string v0, "max_vertical_scroll_depth"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A01:LX/0DzG;

    const-string v0, "navigation_funnel_depth"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0l:Ljava/lang/Long;

    const-string v0, "number_of_clicks"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0A:Ljava/lang/Double;

    const-string v0, "network_domain_lookup_end"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A0B:Ljava/lang/Double;

    const-string v0, "network_domain_lookup_start"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A08:Ljava/lang/Double;

    const-string v0, "network_connect_end"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A09:Ljava/lang/Double;

    const-string v0, "network_connect_start"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A0E:Ljava/lang/Double;

    const-string v0, "network_first_interim_response_start"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A0D:Ljava/lang/Double;

    const-string v0, "network_final_response_headers_start"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A0H:Ljava/lang/Double;

    const-string v0, "network_response_start"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A0F:Ljava/lang/Double;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A0I:Ljava/lang/Double;

    const-string v0, "network_secure_connection_start"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A0G:Ljava/lang/Double;

    const-string v0, "network_response_end"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A0C:Ljava/lang/Double;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A0J:Ljava/lang/Double;

    const-string v0, "network_worker_start"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A11:Ljava/lang/String;

    const-string v0, "page_title"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0BLa;->A1A:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_40
    const-string v0, "frame_rates"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0BLa;->A14:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    :try_start_0
    invoke-static {v0}, LX/0f33;->valueOf(Ljava/lang/String;)LX/0f33;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_41
    const-string v0, "selected_footer_extension"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A17:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A1B:Ljava/util/List;

    const-string v0, "view_modes"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0BLa;->A16:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0w:Ljava/lang/String;

    const-string v0, "js_user_agent"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0v:Ljava/lang/String;

    const-string v0, "inner_frame_js_analytics_payload"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A07:Ljava/lang/Double;

    const-string v0, "active_dwell_time_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0BLa;->A13:Ljava/lang/String;

    const-string v0, "subresource_metadata"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0a:Ljava/lang/Long;

    const-string v0, "loaf_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0f:Ljava/lang/Long;

    const-string v0, "loaf_total_blocking_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0c:Ljava/lang/Long;

    const-string v0, "loaf_iab_blocking_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0d:Ljava/lang/Long;

    const-string v0, "loaf_publisher_blocking_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0e:Ljava/lang/Long;

    const-string v0, "loaf_third_party_blocking_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0g:Ljava/lang/Long;

    const-string v0, "loaf_unknown_blocking_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0b:Ljava/lang/Long;

    const-string v0, "loaf_forced_layout_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0x:Ljava/lang/String;

    const-string v0, "loaf_iab_metadata"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0o:Ljava/lang/String;

    const-string v0, "event_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0r:Ljava/lang/String;

    const-string v0, "helium_nav_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0s:Ljava/lang/String;

    const-string v0, "helium_vitals_outcome"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A10:Ljava/lang/String;

    const-string v0, "nl_navigation_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A12:Ljava/lang/String;

    const-string v0, "performance_marks"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0HNS;->A00:LX/0HNS;

    iget-object v0, v5, LX/0BLa;->A0q:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0HNS;->A02(Ljava/lang/String;)LX/0DzH;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BLa;->A0p:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0HNS;->A01(Ljava/lang/String;)LX/0E0j;

    move-result-object v1

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BLa;->A0N:Ljava/lang/Long;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0BLa;->A0O:Ljava/lang/Long;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/0BLa;->A00:J

    invoke-static {v2, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void
.end method

.method public final synthetic HhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
