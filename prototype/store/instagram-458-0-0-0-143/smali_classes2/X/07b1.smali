.class public final LX/07b1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    sput-wide v0, LX/07b1;->A07:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07b1;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "hatch_immersive_in_feed_unit"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/07b1;->A01:LX/02kA;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/07b1;->A05:Z

    invoke-static {p1, v1}, LX/07Dy;->A0E(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/07b1;->A06:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07b1;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/07b1;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/07b1;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0b2o;LX/07b1;)LX/07hV;
    .locals 1

    iget-object v0, p0, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v0, LX/0XIt;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p0, :cond_0

    const/16 v0, 0x13

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "ig_hatch_immersive_in_feed_unit_retention_qp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ig_hatch_immersive_in_feed_unit_acquisition_qp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p1, LX/07b1;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/07hV;->A0N:LX/07hV;

    return-object v0

    :cond_2
    sget-object v0, LX/07hV;->A0M:LX/07hV;

    return-object v0
.end method

.method public static final A01(LX/0XGs;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    const-string/jumbo v1, "ranking_id"

    iget-object v0, p0, LX/0XGs;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0XGs;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "source_media_item_id"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0XGs;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "side_media_item_ids"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    const-string/jumbo v0, "tapped_media_item_id"

    invoke-virtual {v3, v0, p1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/03G4;LX/0XGs;LX/0b2o;LX/07b1;)V
    .locals 4

    iget-object v0, p2, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v0, LX/0XIt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0XGs;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p3, LX/07b1;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0m(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-wide v0, LX/07b1;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "candidate_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0XGs;LX/0b2o;LX/07b1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-direct {p2, p0, p1, p3, p4}, LX/07b1;->A04(LX/0XGs;LX/0b2o;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p2, LX/07b1;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0c(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "hatch_immersive_in_feed_unit"

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/07b1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0b2o;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p1, LX/0b2o;->A00:LX/0XIt;

    iget-object v1, v0, LX/0XIt;->A03:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0b2o;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XGs;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p1, LX/0b2o;->A00:LX/0XIt;

    iget-object v1, v0, LX/0XIt;->A03:Ljava/lang/String;

    const-string/jumbo v0, "primary"

    invoke-static {p2, v1, v0}, LX/07b1;->A06(LX/07b1;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03G4;->A05:LX/03G4;

    invoke-static {v0, p0, p1, p2}, LX/07b1;->A02(LX/03G4;LX/0XGs;LX/0b2o;LX/07b1;)V

    return-void
.end method

.method private final A04(LX/0XGs;LX/0b2o;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p0, LX/07b1;->A01:LX/02kA;

    const-string v0, "c50_netego_card_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p0}, LX/07b1;->A00(LX/0b2o;LX/07b1;)LX/07hV;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "news_feed"

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    const-string v0, "interaction_source"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XGs;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x167a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/0XGs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "card_metadata"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/07b1;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/07b1;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/07b1;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hatch_installed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p2, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v1, LX/0XIt;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XIt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    iget-object v0, v1, LX/0XIt;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EJA;->A03:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0b2o;LX/07b1;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p1, LX/07b1;->A01:LX/02kA;

    const-string v0, "c50_netego_unit_tap"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x47

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v3, "hatch_immersive_in_feed_unit"

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/07b1;->A00(LX/0b2o;LX/07b1;)LX/07hV;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "news_feed"

    invoke-virtual {v4, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    const-string v0, "interaction_source"

    invoke-virtual {v4, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/07b1;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/07b1;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/07b1;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hatch_installed"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v1, LX/0XIt;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XIt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    iget-object v0, v1, LX/0XIt;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EJA;->A03:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1
    const/16 v0, 0x97

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4d2

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/07b1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0b2o;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0b2o;->A00:LX/0XIt;

    iget-object v1, v0, LX/0XIt;->A03:Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0b2o;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, p0, LX/0b2o;->A00:LX/0XIt;

    iget-object v1, v0, LX/0XIt;->A03:Ljava/lang/String;

    const-string/jumbo v0, "secondary"

    invoke-static {p1, v1, v0}, LX/07b1;->A06(LX/07b1;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/07b1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/07b1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811102000d617cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07b1;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0l(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-wide v0, LX/07b1;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/0XGs;LX/0b2o;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p4}, LX/07b1;->A01(LX/0XGs;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-static {p1, p2, p0, p3, v0}, LX/07b1;->A03(LX/0XGs;LX/0b2o;LX/07b1;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/07b1;->A04(LX/0XGs;LX/0b2o;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03G4;->A02:LX/03G4;

    invoke-static {v0, p1, p2, p0}, LX/07b1;->A02(LX/03G4;LX/0XGs;LX/0b2o;LX/07b1;)V

    return-void
.end method
