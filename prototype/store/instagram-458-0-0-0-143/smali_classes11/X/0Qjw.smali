.class public final LX/0Qjw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qjw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qjw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qjw;->A00:LX/0Qjw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0L1b;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const-string p0, "restrict_error"

    const-string v0, "unknown analytics entry point"

    invoke-static {p0, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "hide_story_from"

    return-object v0

    :cond_1
    const-string v0, "newsfeed_you"

    return-object v0

    :cond_2
    const-string v0, "profile"

    return-object v0

    :cond_3
    const-string v0, "comment"

    return-object v0

    :cond_4
    const-string v0, "direct"

    return-object v0
.end method

.method public static final A01(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_group_chat_warning"

    invoke-static {p0, v0, p3, p4}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const-string v0, "direct"

    invoke-static {p0, v0, v1}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "direct_thread_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v0, "source_of_action"

    invoke-interface {p0, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {p0, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A02(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string v2, "click"

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_direct_flow_action"

    invoke-static {p0, v0, v2, p3}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "direct"

    invoke-static {v2, v0, v1}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "direct_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p6}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_ig_userid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "source_of_action"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    const-string v0, "type"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A03(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_manage_direct_thread"

    invoke-static {p0, v0, p3, p4}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const-string v0, "direct"

    invoke-static {p0, v0, v1}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p5, :cond_1

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "direct_thread_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p6}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0293;->A16(LX/01AY;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "source_of_action"

    invoke-interface {p0, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "type"

    invoke-interface {p0, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A04(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const-string v5, "restrict_option"

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, LX/0Qjw;->A02(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/01AM;LX/0ANG;LX/0L6s;LX/0L1b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_upsell_action"

    invoke-static {p1, v0, p5, p6}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {p4}, LX/0Qjw;->A00(LX/0L1b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p7}, LX/0293;->A16(LX/01AY;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "source_of_action"

    invoke-interface {v1, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "type"

    invoke-interface {v1, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A06(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const-string v3, "click"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, LX/0Qjw;->A03(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A07(LX/01AM;LX/0Ncn;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne p3, v0, :cond_0

    const-string v0, "open_restricted_thread"

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LX/0Qjw;->A08(LX/01AM;LX/0Ncn;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "open_restricted_group_thread"

    goto :goto_0
.end method

.method public final A08(LX/01AM;LX/0Ncn;Ljava/lang/String;)V
    .locals 7

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v6

    :goto_0
    const/4 v1, 0x0

    const-string v3, "click"

    move-object v4, p3

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0Qjw;->A03(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0
.end method

.method public final A09(LX/01AM;LX/017b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_comment_flow_action"

    invoke-static {p1, v0, p3, p4}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "comment"

    invoke-static {v2, v0, v1}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comment_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p6, :cond_1

    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "parent_comment_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {p7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "parent_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p8, :cond_3

    invoke-static {p8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_4
    const-string v0, "actor_ig_userid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A0A(LX/01AM;LX/0FM9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "click"

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x522

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, p3}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "comment"

    invoke-static {v2, v0, v1}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0293;->A16(LX/01AY;Ljava/lang/String;)V

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comment_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "parent_comment_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {p6}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "parent_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A0B(LX/01AM;LX/0L1b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "actor_ig_user_id"

    invoke-static {v0, p4, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, p3}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Qjw;->A00(LX/0L1b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, p5}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0C(LX/01AM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_list_action"

    invoke-static {p1, v0, p2, p3}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "extra_values"

    invoke-interface {v1, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A0D(LX/01AM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v1, "click"

    const-string v0, "ig_wellbeing_restrict_profile_flow_action"

    invoke-static {p1, v0, v1, p2}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "profile_following_sheet"

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0293;->A16(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A0E(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_activity_feed_flow_action"

    invoke-static {p1, v0, p2, p3}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "newsfeed_you"

    invoke-static {v1, v0, v2}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p4}, LX/0293;->A16(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_profile_flow_action"

    invoke-static {p1, v0, p2, p3}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v0, v2}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p4}, LX/0293;->A16(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method
