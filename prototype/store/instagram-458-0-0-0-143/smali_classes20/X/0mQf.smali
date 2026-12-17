.class public final LX/0mQf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:LX/07hV;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/02kA;

.field public final A0A:LX/02kA;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0WnU;

.field public final A0D:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WnU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mQf;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0mQf;->A0D:Ljava/lang/Integer;

    iput-object p3, p0, LX/0mQf;->A0C:LX/0WnU;

    iput-object p5, p0, LX/0mQf;->A06:Ljava/lang/String;

    iput p7, p0, LX/0mQf;->A00:I

    invoke-static {p2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0mQf;->A09:LX/02kA;

    invoke-static {p2, p6}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0mQf;->A0A:LX/02kA;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0mQf;->A02:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0mQf;->A07:Z

    invoke-static {p1, v1}, LX/07Dy;->A0E(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mQf;->A08:Z

    iget-object v0, p3, LX/0WnU;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0mQf;->A01:J

    iget-object v0, p3, LX/0WnU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "utm_campaign"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_3
    iput-object v1, p0, LX/0mQf;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {p3, p4}, LX/0jzw;->A00(LX/0WnU;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/0mQf;->A05:Ljava/lang/String;

    invoke-static {}, LX/07hV;->values()[LX/07hV;

    move-result-object v4

    array-length v3, v4

    :goto_4
    if-ge v5, v3, :cond_3

    aget-object v2, v4, v5

    iget-object v1, v2, LX/07hV;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0mQf;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    sget-object v2, LX/07hV;->A06:LX/07hV;

    :cond_4
    iput-object v2, p0, LX/0mQf;->A03:LX/07hV;

    return-void
.end method

.method public static final A00(LX/0qdM;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/0qdM;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public static A01(LX/06ua;LX/0mQf;)V
    .locals 2

    iget-boolean v0, p1, LX/0mQf;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0mQf;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/0mQf;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hatch_installed"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0mQf;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mQf;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    iget v0, p1, LX/0mQf;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_num_candidates"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EJA;->A03:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/06ua;LX/0mQf;)V
    .locals 2

    iget-object v1, p1, LX/0mQf;->A03:LX/07hV;

    const-string v0, "growth_campaign_type"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mQf;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    iget-object v1, p1, LX/0mQf;->A04:Ljava/lang/String;

    const/16 v0, 0x1c2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A03(LX/03G4;LX/0qdM;)V
    .locals 6

    iget-wide v3, p0, LX/0mQf;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0mQf;->A09:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0m(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0mQf;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1e1a

    :goto_0
    invoke-static {v2, v0, v1}, LX/0D79;->A1D(LX/01a0;J)V

    const-string v0, "candidate_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mQf;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x2bac

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 5

    const-string/jumbo v2, "unit_menu_dismiss"

    iget-object v1, p0, LX/0mQf;->A09:LX/02kA;

    const-string v0, "c50_netego_unit_dismiss"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const-string v4, "hatch_immersive_in_feed_unit"

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0mQf;->A02(LX/06ua;LX/0mQf;)V

    const-string v0, "interaction_source"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0mQf;->A01(LX/06ua;LX/0mQf;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/0mQf;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0mQf;->A0C:LX/0WnU;

    iget-object v2, v3, LX/0WnU;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0mQf;->A0A:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "netego_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mQf;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0R92;->A1G(LX/01a0;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0WnU;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v1}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0mQf;->A09:LX/02kA;

    const-string v0, "c50_netego_unit_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0mQf;->A02(LX/06ua;LX/0mQf;)V

    invoke-static {v1, p0}, LX/0mQf;->A01(LX/06ua;LX/0mQf;)V

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v1, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0UGg;LX/0qdM;IZ)V
    .locals 4

    invoke-static {p2}, LX/0mQf;->A00(LX/0qdM;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0mQf;->A0D:Ljava/lang/Integer;

    iget-object v3, p0, LX/0mQf;->A0C:LX/0WnU;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/02ke;->putAll(Ljava/util/Map;)V

    const-string v1, "card_menu_placement"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "STORIES"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0qdM;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "card_logging_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0WnU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "card_hide_test_api"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0WnU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    if-nez p4, :cond_3

    iget-object v1, p0, LX/0mQf;->A09:LX/02kA;

    const-string v0, "c50_netego_card_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p0}, LX/0mQf;->A02(LX/06ua;LX/0mQf;)V

    iget-object v1, p1, LX/0UGg;->A00:Ljava/lang/String;

    const-string v0, "interaction_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p3}, LX/0E7E;->A1D(LX/01a0;I)V

    iget-object v1, p2, LX/0qdM;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "source_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0qdM;->A0C:Ljava/lang/String;

    const-string v0, "card_title_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "card_metadata"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, p0}, LX/0mQf;->A01(LX/06ua;LX/0mQf;)V

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "REELS"

    goto/16 :goto_0
.end method

.method public final A07(LX/0qdM;I)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0mQf;->A09:LX/02kA;

    const-string v0, "c50_netego_card_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p0}, LX/0mQf;->A02(LX/06ua;LX/0mQf;)V

    iget-object v0, p1, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/0E7E;->A1D(LX/01a0;I)V

    iget-object v1, p1, LX/0qdM;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "source_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0qdM;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    const/16 v0, 0xc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0qdM;->A0C:Ljava/lang/String;

    const-string v0, "card_title_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0mQf;->A00(LX/0qdM;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "card_metadata"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_single_themed_delivery"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p0}, LX/0mQf;->A01(LX/06ua;LX/0mQf;)V

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    sget-object v0, LX/03G4;->A04:LX/03G4;

    invoke-direct {p0, v0, p1}, LX/0mQf;->A03(LX/03G4;LX/0qdM;)V

    return-void
.end method

.method public final A08(LX/0qdM;IZ)V
    .locals 3

    if-nez p3, :cond_0

    iget-object v2, p0, LX/0mQf;->A09:LX/02kA;

    const/16 v0, 0x132d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mQf;->A03:LX/07hV;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mQf;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    iget-object v0, p1, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/0E7E;->A1D(LX/01a0;I)V

    iget-boolean v0, p0, LX/0mQf;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0mQf;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0mQf;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0mQf;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    iget v0, p0, LX/0mQf;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_num_candidates"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EJA;->A03:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A09(LX/0qdM;LX/0UGd;I)V
    .locals 5

    sget-object v0, LX/0UGd;->A04:LX/0UGd;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0UGd;->A05:LX/0UGd;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0UGd;->A03:LX/0UGd;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0UGd;->A06:LX/0UGd;

    if-ne p2, v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/0mQf;->A09:LX/02kA;

    const-string v0, "c50_netego_card_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "hatch_immersive_in_feed_unit"

    if-eqz v0, :cond_3

    invoke-static {v2, p0}, LX/0mQf;->A02(LX/06ua;LX/0mQf;)V

    iget-object v1, p2, LX/0UGd;->A00:Ljava/lang/String;

    const-string v0, "interaction_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p3}, LX/0E7E;->A1D(LX/01a0;I)V

    iget-object v1, p1, LX/0qdM;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "source_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0qdM;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    const/16 v0, 0xc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0qdM;->A0C:Ljava/lang/String;

    const-string v0, "card_title_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0mQf;->A00(LX/0qdM;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "card_metadata"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, p0}, LX/0mQf;->A01(LX/06ua;LX/0mQf;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v3, p0, LX/0mQf;->A0C:LX/0WnU;

    iget-object v2, v3, LX/0WnU;->A04:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0mQf;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0mQf;->A0A:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0c(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_primary_click"

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mQf;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0R92;->A1J(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "netego_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WnU;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, p1, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v1}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    sget-object v0, LX/03G4;->A05:LX/03G4;

    invoke-direct {p0, v0, p1}, LX/0mQf;->A03(LX/03G4;LX/0qdM;)V

    :cond_5
    return-void
.end method

.method public final A0A(LX/0UGd;)V
    .locals 5

    sget-object v0, LX/0UGd;->A04:LX/0UGd;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0UGd;->A05:LX/0UGd;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0UGd;->A03:LX/0UGd;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0UGd;->A06:LX/0UGd;

    if-eq p1, v0, :cond_1

    iget-object v1, p0, LX/0mQf;->A09:LX/02kA;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const-string v4, "hatch_immersive_in_feed_unit"

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0mQf;->A02(LX/06ua;LX/0mQf;)V

    iget-object v1, p1, LX/0UGd;->A00:Ljava/lang/String;

    const-string v0, "interaction_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0mQf;->A01(LX/06ua;LX/0mQf;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v3, p0, LX/0mQf;->A0C:LX/0WnU;

    iget-object v2, v3, LX/0WnU;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0mQf;->A0A:LX/02kA;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4d2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mQf;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0R92;->A1J(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "netego_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WnU;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v1}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
