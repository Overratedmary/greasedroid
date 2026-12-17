.class public final LX/0HGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/0HGp;

.field public final A02:LX/0VkD;

.field public final A03:LX/0HGz;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/0HGO;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p2

    iput-object v2, p0, LX/0HGO;->A02:LX/0VkD;

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, v10}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    iput-object v0, p0, LX/0HGO;->A00:LX/02kA;

    invoke-static {v10}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iput-boolean v8, p0, LX/0HGO;->A05:Z

    const/4 v0, 0x0

    new-instance v4, LX/0T93;

    invoke-direct {v4, p0, v0}, LX/0T93;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09Vs;

    invoke-direct {v5, p0, v0}, LX/09Vs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HGp;

    move-wide/from16 v6, p4

    invoke-direct/range {v1 .. v8}, LX/0HGp;-><init>(LX/0VkD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;JZ)V

    iput-object v1, p0, LX/0HGO;->A01:LX/0HGp;

    const/4 v0, 0x1

    new-instance v12, LX/0T93;

    invoke-direct {v12, p0, v0}, LX/0T93;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/09Vs;

    invoke-direct {v13, p0, v0}, LX/09Vs;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0HGz;

    move-object v11, v2

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0HGz;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V

    iput-object v9, p0, LX/0HGO;->A03:LX/0HGz;

    return-void
.end method

.method public static final A00(LX/0VkD;LX/0HGO;)LX/06ua;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    new-instance v1, LX/0T5V;

    invoke-direct {v1, p1, v0}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0HGO;->A05:Z

    invoke-static {p0, v1, v0}, LX/0UfT;->A00(LX/0VkD;Lkotlin/jvm/functions/Function0;Z)LX/06ua;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0OhU;LX/0SoN;)LX/0OhU;
    .locals 2

    iget-object v1, p1, LX/0SoN;->A01:LX/0hWa;

    sget-object v0, LX/0hWa;->A03:LX/0hWa;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    sget-object p0, LX/0OhU;->A07:LX/0OhU;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/0OhU;->A06:LX/0OhU;

    return-object p0

    :cond_2
    sget-object p0, LX/0OhU;->A05:LX/0OhU;

    return-object p0

    :cond_3
    sget-object p0, LX/0OhU;->A04:LX/0OhU;

    return-object p0
.end method

.method public static final A02(LX/06ua;LX/0OhU;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "series_catalogue_page_event"

    invoke-virtual {p0, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string p2, "SERIES_CATALOGUE_SERIES_TILE_TAP"

    :cond_0
    :goto_0
    invoke-virtual {p0, p2}, LX/06ua;->A1w(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p2, "SERIES_CATALOGUE_PAGE_IMPRESSION"

    goto :goto_0

    :pswitch_1
    const-string p2, "SERIES_CATALOGUE_PAGE_DISMISS"

    goto :goto_0

    :pswitch_2
    const-string p2, "SERIES_CATALOGUE_SERIES_TILE_IMPRESSION"

    goto :goto_0

    :pswitch_3
    const-string p2, "SERIES_CATALOGUE_SAVED_PAGE_IMPRESSION"

    goto :goto_0

    :pswitch_4
    const-string p2, "SERIES_CATALOGUE_SAVED_PAGE_DISMISS"

    goto :goto_0

    :pswitch_5
    const-string p2, "SERIES_CATALOGUE_SAVED_PAGE_SERIES_TILE_IMPRESSION"

    goto :goto_0

    :pswitch_6
    const-string p2, "SERIES_CATALOGUE_SAVED_PAGE_SERIES_TILE_TAP"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public static final A03(LX/06ua;LX/0HGO;LX/0auo;)V
    .locals 4

    invoke-interface {p2}, LX/0auo;->BTd()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p2, LX/0Spm;

    if-eqz v0, :cond_4

    check-cast p2, LX/0Spm;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0Spm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    sget-object v0, LX/07C6;->A00:LX/07C6;

    iget-object v3, p1, LX/0HGO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, v2}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v3}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ads_enabled"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/08uh;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Ogc;->A02:LX/0Ogc;

    :goto_1
    const-string v0, "ads_format"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3}, LX/08uh;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_gap"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0Ogc;->A03:LX/0Ogc;

    goto :goto_1

    :cond_4
    const/16 v0, 0x8de

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0
.end method

.method public static final A04(LX/0NeS;LX/0PaW;LX/0HGO;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    iget-object v0, p1, LX/0PaW;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ep"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0PaW;->A00:LX/0hKN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navSrc"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0PaW;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "srcEp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p1, LX/0PaW;->A01:LX/0SpO;

    iget-object v0, v3, LX/0SpO;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "plId"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p1}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0HGO;->A02:LX/0VkD;

    :cond_3
    invoke-static {v0, p2}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v0, v3, LX/0SpO;->A00:LX/0auo;

    invoke-static {v2, p2, v0}, LX/0HGO;->A03(LX/06ua;LX/0HGO;LX/0auo;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void
.end method

.method public static final A05(LX/0Ene;LX/0HGO;LX/0PaX;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 5

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    iget-wide v0, p2, LX/0PaX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pos"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0PaX;->A02:LX/0Nkj;

    iget-object v0, v0, LX/0Nkj;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, LX/0PaX;->A01:LX/0Som;

    iget-object v0, v0, LX/0Som;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "idx"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "durMs"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p0, :cond_3

    const-string v1, "reason"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p2}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0HGO;->A02:LX/0VkD;

    :cond_4
    invoke-static {v0, p1}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, p2}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-static {p3}, LX/0kNN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p0, :cond_6

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    return-void
.end method

.method public static final A06(LX/0OhU;LX/0HGO;LX/0SoM;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p2, LX/0SoM;->A01:LX/0SoN;

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    iget-object v0, v4, LX/0SoN;->A01:LX/0hWa;

    if-eqz v0, :cond_0

    const-string v1, "navSrc"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, v4, LX/0SoN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "durMs"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, LX/0SoM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pos"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0SoM;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p2}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0HGO;->A02:LX/0VkD;

    :cond_2
    invoke-static {v0, p1}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, p2}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    iget-object v0, v4, LX/0SoN;->A02:LX/0Spl;

    invoke-static {v1, p1, v0}, LX/0HGO;->A03(LX/06ua;LX/0HGO;LX/0auo;)V

    invoke-static {v1, p0, p3}, LX/0HGO;->A02(LX/06ua;LX/0OhU;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0HGO;LX/0Sol;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p1, v0}, LX/0HGO;->A09(LX/0Sol;Ljava/util/Map;)V

    invoke-static {p1}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_0
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {v0, p2}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0HGO;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "playlistId"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-ltz p6, :cond_1

    const-string v1, "index"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "entryPoint"

    invoke-virtual {v2, v0, p5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "totalEpisodes"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-object v0, p1

    check-cast v0, LX/0auo;

    invoke-interface {v0}, LX/0auo;->CJq()LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_4
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {v2, p4}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_5
    if-ltz p6, :cond_6

    int-to-long v0, p6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {v2, p5}, LX/06ua;->A1t(Ljava/lang/String;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9
    return-void
.end method

.method public static final A09(LX/0Sol;Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/02ke;

    invoke-direct {v0}, LX/02ke;-><init>()V

    invoke-static {p0, v0}, LX/0HGO;->A0A(LX/0Sol;Ljava/util/Map;)V

    invoke-virtual {v0, p1}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    return-void
.end method

.method public static final A0A(LX/0Sol;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0Sol;->A01:LX/0hXp;

    if-eqz v0, :cond_0

    const-string v1, "navSrc"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Sol;->A02:LX/0SpO;

    iget-object v0, v0, LX/0SpO;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adFree"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Sol;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "mediaId"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v1, "null"

    goto :goto_0
.end method


# virtual methods
.method public final A0B(LX/09KX;LX/0hKN;LX/0Spl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "containerModule"

    iget-object v0, p3, LX/0Spl;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "producerId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "adFree"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p7, :cond_3

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ep"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    const-string v1, "navSource"

    iget-object v0, p2, LX/0hKN;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-object v0, p3

    check-cast v0, LX/0auo;

    invoke-interface {v0}, LX/0auo;->CJq()LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_5
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2, p3}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    const-string v0, "ad_lifecycle_event"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_6
    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "producer_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz p4, :cond_8

    const-string v0, "is_ad_free"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    if-eqz p7, :cond_9

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    if-eqz p8, :cond_a

    invoke-virtual {v2, p8}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_a
    if-eqz p2, :cond_b

    iget-object v1, p2, LX/0hKN;->A00:Ljava/lang/String;

    const-string v0, "navigation_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_c
    return-void
.end method

.method public final A0C(LX/0Ene;LX/0hKN;LX/0SpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "mediaId"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "durMs"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p10, :cond_2

    const-string v0, "adId"

    invoke-virtual {v2, v0, p10}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p3, LX/0SpO;->A00:LX/0auo;

    invoke-interface {v0}, LX/0auo;->BTd()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containerModule"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_4

    invoke-virtual {p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "pool"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_5

    const-string v1, "navSource"

    iget-object v0, p2, LX/0hKN;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p9, :cond_6

    invoke-virtual {p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "ep"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p1, :cond_7

    const-string v1, "eventReason"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 v3, p11

    if-eqz p11, :cond_8

    const-string/jumbo v0, "state"

    invoke-virtual {v2, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p3}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_9
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2, p3}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "shimmer_lifecycle_event_unknown"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz p6, :cond_a

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_a
    if-eqz p7, :cond_b

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    if-eqz p10, :cond_c

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, p10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz p5, :cond_d

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    if-eqz p8, :cond_e

    invoke-virtual {p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items_in_ad_pool"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    if-eqz p2, :cond_f

    iget-object v1, p2, LX/0hKN;->A00:Ljava/lang/String;

    const-string v0, "navigation_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p9, :cond_10

    invoke-virtual {p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    if-eqz p1, :cond_11

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_11
    if-eqz p11, :cond_12

    const-string v0, "client_gates"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_13
    return-void

    :pswitch_1
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_impression"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_dismiss_delayed_skip"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "shimmer_lifecycle_event_organic_dismiss_delayed_skip"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_dismiss_autoscroll_video_end"

    goto/16 :goto_0

    :pswitch_5
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_dismiss_autoscroll_timer"

    goto/16 :goto_0

    :pswitch_6
    const-string/jumbo v0, "shimmer_lifecycle_event_organic_dismiss_autoscroll_video_end"

    goto/16 :goto_0

    :pswitch_7
    const-string/jumbo v0, "shimmer_lifecycle_event_organic_dismiss_autoscroll_timer"

    goto/16 :goto_0

    :pswitch_8
    const-string/jumbo v0, "shimmer_lifecycle_event_dismiss_organic_rendered"

    goto/16 :goto_0

    :pswitch_9
    const-string/jumbo v0, "shimmer_lifecycle_event_dismiss_ad_rendered"

    goto/16 :goto_0

    :pswitch_a
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_dismiss_timeout"

    goto/16 :goto_0

    :pswitch_b
    const-string/jumbo v0, "shimmer_lifecycle_event_organic_dismiss_abandon"

    goto/16 :goto_0

    :pswitch_c
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_dismiss_abandon"

    goto/16 :goto_0

    :pswitch_d
    const-string/jumbo v0, "shimmer_lifecycle_event_organic_impression"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A0D(LX/0dF6;LX/0OnF;LX/0OeU;LX/0OuS;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p3, LX/0OeU;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v0, v2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0OnF;->A00:LX/0VkD;

    :cond_0
    new-instance v1, LX/0Spl;

    invoke-direct {v1, v0, p6, v2}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, LX/0auo;

    invoke-interface {v0}, LX/0auo;->CJq()LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_1
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2, v1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "episode"

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-wide v0, p4, LX/0OuS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    iget-object v0, p4, LX/0OuS;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p4, LX/0OuS;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v1, p4, LX/0OuS;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p4, LX/0OuS;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v0, "producer_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object v1, p2, LX/0OnF;->A01:Ljava/lang/String;

    const-string v0, "playback_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0OnF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object v1, p1, LX/0dF6;->A00:Ljava/lang/String;

    const-string/jumbo v0, "surface_detail"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p7, :cond_9

    const-string v0, "client_gates"

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p8, :cond_a

    const-string/jumbo v0, "surface_item_id"

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_b
    return-void
.end method

.method public final A0E(LX/0PaW;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    iget-object v0, p1, LX/0PaW;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "ep"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0PaW;->A00:LX/0hKN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navSrc"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string/jumbo v1, "watchMs"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pct"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p1}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_3
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0NeS;->A06:LX/0NeS;

    const/16 v0, 0x232

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x49d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p6, :cond_4

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v0, p1, LX/0PaW;->A01:LX/0SpO;

    iget-object v0, v0, LX/0SpO;->A00:LX/0auo;

    invoke-static {v2, p0, v0}, LX/0HGO;->A03(LX/06ua;LX/0HGO;LX/0auo;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void
.end method

.method public final A0F(LX/0hKN;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "NONE"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p8

    :cond_0
    move-object v0, p2

    check-cast v0, LX/0auo;

    invoke-interface {v0}, LX/0auo;->CJq()LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_1
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, p2}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {v2, p8}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz p10, :cond_5

    invoke-virtual {v2, p10}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_5
    if-eqz p11, :cond_6

    const-string v0, "playback_session_id"

    invoke-virtual {v2, v0, p11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0hKN;->A00:Ljava/lang/String;

    const-string v0, "navigation_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p6, :cond_8

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items_in_ad_pool"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    if-eqz p7, :cond_9

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    move-object/from16 v1, p13

    if-eqz p13, :cond_a

    const-string v0, "client_gates"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v1, p14

    if-eqz p14, :cond_b

    const-string/jumbo v0, "surface_detail"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p12, :cond_c

    const-string/jumbo v0, "video_surface_type"

    invoke-virtual {v2, v0, p12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_d
    return-void
.end method

.method public final A0G(LX/0SpO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    iget-object v0, p1, LX/0SpO;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ep"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "dwellMs"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/0SpO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "producerId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p1}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_4
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0OhJ;->A02:LX/0OhJ;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {v2, p6}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_6
    if-eqz p7, :cond_7

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_8
    return-void
.end method

.method public final A0H(LX/0SpO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    iget-object v0, p1, LX/0SpO;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ep"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "dwellMs"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "pbSessId"

    invoke-virtual {v4, v0, p6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, LX/0SpO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "producerId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p1}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_5
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0OhJ;->A04:LX/0OhJ;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p6, :cond_7

    const-string v0, "playback_session_id"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p7, :cond_8

    invoke-virtual {v2, p7}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_8
    if-eqz p8, :cond_9

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_a
    return-void
.end method

.method public final A0I(LX/0SpO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    iget-object v0, p1, LX/0SpO;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ep"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/0SpO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "producerId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p1}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_3
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0OhJ;->A03:LX/0OhJ;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-virtual {v2, p5}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void
.end method

.method public final A0J(LX/0SpO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    iget-object v0, p1, LX/0SpO;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ep"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/0SpO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "producerId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p1}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_3
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {v1, p4}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1, p5}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "ranking_session_id"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_6
    return-void
.end method

.method public final A0K(LX/0Spl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p9}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, LX/0auo;

    invoke-interface {v0}, LX/0auo;->CJq()LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_0
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {v2, p7}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p2, :cond_4

    const-string v0, "is_ad_free"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    if-eqz p8, :cond_5

    invoke-virtual {v2, p8}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items_in_ad_pool"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    return-void
.end method

.method public final A0L(LX/0Spl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ep"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "totalEp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "mediaId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-object v0, p1

    check-cast v0, LX/0auo;

    invoke-interface {v0}, LX/0auo;->CJq()LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_4
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0OgO;->A02:LX/0OgO;

    const-string v0, "recording_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v2, p3}, LX/06ua;->A1l(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "playback_session_id"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    return-void
.end method
