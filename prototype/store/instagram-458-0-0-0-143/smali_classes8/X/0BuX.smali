.class public abstract LX/0BuX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QZN;)Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x57a57909

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_0
    const v0, 0x3acf11c7

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0Irc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    :cond_4
    const/16 v1, 0x2e

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(LX/0SuL;LX/0BuZ;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_shop_similar_more_impression"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x52d

    new-instance v2, LX/06ua;

    invoke-direct {v2, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p5}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xc1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rap_session_id"

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_type"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_eligibility"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0SuL;LX/0BuZ;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_shop_similar_more_tap"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x52e

    new-instance v2, LX/06ua;

    invoke-direct {v2, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p5}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xc1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rap_session_id"

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_type"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_eligibility"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0BuZ;LX/0BuZ;LX/0Swy;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 5

    move-object/from16 v4, p12

    const/4 v3, 0x0

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shop_similar_entry_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x527

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "seed_media_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, p6}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {p4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_dark_mode"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "position"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_string"

    invoke-virtual {v1, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    if-nez p7, :cond_0

    move-object p7, v2

    :cond_0
    const-string v0, "rap_session_id"

    invoke-virtual {v1, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p12, :cond_1

    move-object v4, v2

    :cond_1
    const-string v0, "organic_search_query"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_timestamp_s"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x63e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_2

    move-object v2, p10

    :cond_2
    invoke-virtual {v1, v2}, LX/06ua;->A2K(Ljava/lang/String;)V

    if-eqz p5, :cond_3

    const-string v0, "is_prefetch_finished"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    const-string v0, "product_eligibility"

    move-object/from16 v2, p11

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p3}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v4

    sget-object v2, LX/04qf;->A25:LX/04qf;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0BuZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0KYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KYL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, v1, v2, v3}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0BuZ;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_shop_similar_entry_impression"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x526

    new-instance v2, LX/06ua;

    invoke-direct {v2, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p7}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "position"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_string"

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_timestamp_s"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x63e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_pill_rate"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "truncated_cta_string_length"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    move-object v3, p10

    :cond_0
    invoke-virtual {v2, v3}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v0, "entrypoint_dwell_start_to_impression_ms"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p11, :cond_1

    const-string v0, "seed_media_ineligibility_reason"

    invoke-virtual {v2, v0, p11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_media_organic_ordinal_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    const-string v0, "product_eligibility"

    move-object/from16 v1, p12

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V
    .locals 1

    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v0, "instagram_shop_similar_pill_supply_decision"

    invoke-virtual {p0, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v0, 0x530

    new-instance p1, LX/06ua;

    invoke-direct {p1, p0, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, p1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "seed_media_id"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1, p2}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_exempt_surface"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "floors_counted"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "floor_met"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p12, p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "total_floors_reached"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "session_pills_counted"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "session_organic_impressed"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "session_pill_rate"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p25 .. p25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "suppressed_by_rate"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "suppressed_by_gap"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "prev_pill_shown"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p28 .. p28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "prev_pill_tapped"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "position"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "floor_reset"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "consecutive_pills_counted"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "total_pills_tapped"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object p0, LX/0BuZ;->A09:LX/0BuZ;

    const-string v0, "entrypoint_type"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_dark_mode"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, p2}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shop_similar_async_eligibility_fetch_fail"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x522

    new-instance p0, LX/06ua;

    invoke-direct {p0, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/06ua;->A1r(Ljava/lang/String;)V

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "requested_media_count"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
