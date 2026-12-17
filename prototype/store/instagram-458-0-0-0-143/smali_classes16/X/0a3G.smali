.class public final LX/0a3G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

.field public final A02:LX/0ZPD;

.field public final A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0ZPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZPD;->A02:LX/02kA;

    sget-object v0, LX/08uz;->A0F:LX/08uz;

    iput-object v0, v1, LX/0ZPD;->A00:LX/08uz;

    sget-object v0, LX/00B8;->A02:LX/00B8;

    iput-object v0, v1, LX/0ZPD;->A01:LX/00B8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x153

    new-instance p5, LX/0Y75;

    invoke-direct {p5, v0}, LX/0Y75;-><init>(I)V

    :cond_1
    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0a3G;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iput-object v1, p0, LX/0a3G;->A02:LX/0ZPD;

    iput-object p2, p0, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iput-object p5, p0, LX/0a3G;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0a3G;->A00:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0T7x;

    invoke-direct {v0, p3, p0, v1}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0a3G;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;
    .locals 6

    iget-object v0, p1, LX/0a3G;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v3, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A01:Ljava/lang/String;

    iget-object p0, p0, LX/0WOq;->A00:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string p1, "select_gift"

    :goto_0
    invoke-static/range {v2 .. v7}, LX/0ZPD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G7f;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p1, "back"

    goto :goto_0

    :cond_1
    const-string p1, "buy_and_send"

    goto :goto_0

    :cond_2
    const-string p1, "appreciation_balance"

    goto :goto_0

    :cond_3
    const-string p1, "send"

    goto :goto_0

    :cond_4
    const-string p1, "add_to_balance"

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0a3G;)LX/0VwP;
    .locals 0

    iget-object p0, p0, LX/0a3G;->A05:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VwP;

    return-object p0
.end method


# virtual methods
.method public final A02(ILjava/lang/Integer;)V
    .locals 4

    sget-object v0, LX/0WOq;->A06:LX/0WOq;

    invoke-static {v0, p0, p2}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v3

    invoke-static {v3, p1}, LX/0BUB;->A0x(LX/01a1;I)V

    iget-object v1, p0, LX/0a3G;->A00:Ljava/util/List;

    const-string v0, "gift_options"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, p0, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0ZPD;->A07(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0WOq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v0, p1

    invoke-static {v0, v6, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0, v12}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v9

    invoke-static/range {p7 .. p7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "balance"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "gift_id"

    invoke-virtual {v9, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_options"

    invoke-virtual {v9, v0, v7}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, p0, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, p0, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v10, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v14

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    invoke-virtual/range {v8 .. v14}, LX/0ZPD;->A02(LX/0G7f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, p0, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v9, :cond_1

    invoke-static {p0}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v5

    if-nez p4, :cond_4

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v4, v5, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_send_gift_failure"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x2af

    invoke-static {v4, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v9}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const/16 v0, 0x14e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v9, v1, v7, v6}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "selected_gift_total_value_in_stars"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0WxJ;->A02:LX/0WxJ;

    :goto_1
    const-string v0, "gift_send_entrypoint"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_length"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Snc;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0WxJ;->A03:LX/0WxJ;

    goto :goto_1

    :cond_4
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p4

    goto :goto_0
.end method

.method public final A04(LX/0WOq;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 14

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    invoke-static {p1, v10, v11}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {p1, p0, v5}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v4

    invoke-static/range {p5 .. p5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "balance"

    invoke-virtual {v4, v0, v12}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "gift_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_options"

    invoke-virtual {v4, v0, v11}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, p0, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0ZPD;->A06(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, p0, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v9, :cond_1

    invoke-static {p0}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v6

    if-nez p2, :cond_4

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, p0, LX/0a3G;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object v7, v0, LX/0VcF;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_send_gift_success"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2b0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v9}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v4, v9, v12, v11, v10}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "selected_gift_total_value_in_stars"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0WxJ;->A02:LX/0WxJ;

    :goto_1
    const-string v0, "gift_send_entrypoint"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_length"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v5}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, v6, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Snc;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0WxJ;->A03:LX/0WxJ;

    goto :goto_1

    :cond_4
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v3, p2

    goto :goto_0
.end method

.method public final A05(LX/0WOq;Ljava/util/List;Ljava/util/Map;I)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v3

    invoke-static {v3, p4}, LX/0BUB;->A0x(LX/01a1;I)V

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "gift_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_options"

    invoke-virtual {v3, v0, p2}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, p0, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0ZPD;->A05(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 8

    const-string v4, "query_gifts_failure"

    const/4 v5, 0x0

    iget-object v1, p0, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, p0, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v3, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    sget-object v0, LX/0WOq;->A06:LX/0WOq;

    invoke-static {v0, p0, v5}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v2

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v7

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, LX/0ZPD;->A02(LX/0G7f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0WOq;->A03:LX/0WOq;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v3

    invoke-static {v3, p2}, LX/0BUB;->A0x(LX/01a1;I)V

    const-string v0, "gift_id"

    invoke-virtual {v3, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0a3G;->A00:Ljava/util/List;

    const-string v0, "gift_options"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, p0, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0ZPD;->A04(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
