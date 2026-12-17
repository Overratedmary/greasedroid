.class public final LX/0a7D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Map;

.field public final A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

.field public final A03:LX/0ZPD;

.field public final A04:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/0VUU;

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V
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

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    move-object p6, v2

    :cond_2
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_3

    const/4 p8, 0x1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0a7D;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iput-object v1, p0, LX/0a7D;->A03:LX/0ZPD;

    iput-object p2, p0, LX/0a7D;->A04:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iput-object p5, p0, LX/0a7D;->A06:Ljava/lang/Integer;

    iput-object p6, p0, LX/0a7D;->A07:Ljava/lang/String;

    iput-boolean p8, p0, LX/0a7D;->A0A:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0a7D;->A00:Ljava/util/List;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v1

    iput-object v1, p0, LX/0a7D;->A01:Ljava/util/Map;

    if-eqz p6, :cond_4

    invoke-static {p6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refill_session_id"

    invoke-static {v0, p6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, p0, LX/0a7D;->A08:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0T7x;

    invoke-direct {v0, p3, p0, v1}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0a7D;->A09:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;
    .locals 5

    iget-object v0, p0, LX/0a7D;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v3, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    iget-object p0, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string p1, "appreciation_balance"

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string p2, "purchase_outside"

    :goto_1
    invoke-static/range {v2 .. v7}, LX/0ZPD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G7f;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string p2, "refill_sheet"

    goto :goto_1

    :pswitch_1
    const-string p2, "flow_canceled"

    goto :goto_1

    :pswitch_2
    const-string p2, "back"

    goto :goto_1

    :pswitch_3
    const-string p2, "learn_more"

    goto :goto_1

    :pswitch_4
    const-string p2, "payment_terms"

    goto :goto_1

    :pswitch_5
    const-string p2, "stars_terms"

    goto :goto_1

    :pswitch_6
    const-string p2, "star_package_option"

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const-string p1, "appreciation_buy_and_send"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(LX/01a1;LX/0a7D;Ljava/lang/String;I)Ljava/lang/Long;
    .locals 3

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "balance"

    invoke-virtual {p0, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xce3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0a7D;->A00:Ljava/util/List;

    const-string v0, "star_package_options"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static final A02(LX/0a7D;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    iget-object v1, p0, LX/0a7D;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0a7D;->A0A:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    invoke-virtual {v2, v1}, LX/02ke;->putAll(Ljava/util/Map;)V

    const-string v0, "refill_stage"

    invoke-virtual {v2, v0, p1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0a7D;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0hpf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "refill_entry_point"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "refill_outcome"

    invoke-virtual {v2, v0, p2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "unknown"

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const/4 v1, 0x0

    const-string v0, "product_catalog"

    invoke-static {p0, v0, v1}, LX/0a7D;->A02(LX/0a7D;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0a7D;->A01:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "packs_catalog"

    invoke-virtual {v2, v0, p1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "tier_id_fallback_reason"

    invoke-virtual {v2, v0, p2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(ILjava/lang/Integer;)V
    .locals 4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, p2, v0}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v3

    invoke-static {v3, p1}, LX/0BUB;->A0x(LX/01a1;I)V

    iget-object v1, p0, LX/0a7D;->A00:Ljava/util/List;

    const-string v0, "star_package_options"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0a7D;->A08:Ljava/util/Map;

    invoke-virtual {v2, v3, v1, v0}, LX/0ZPD;->A07(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(ILjava/lang/Integer;)V
    .locals 4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p0, p2, v0}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v3

    invoke-static {v3, p1}, LX/0BUB;->A0x(LX/01a1;I)V

    iget-object v1, p0, LX/0a7D;->A00:Ljava/util/List;

    const-string v0, "star_package_options"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0a7D;->A08:Ljava/util/Map;

    invoke-virtual {v2, v3, v1, v0}, LX/0ZPD;->A03(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(ILjava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p2, v5}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v4

    invoke-static {v4, p1}, LX/0BUB;->A0x(LX/01a1;I)V

    iget-object v1, p0, LX/0a7D;->A00:Ljava/util/List;

    const-string v0, "star_package_options"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v2, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    const-string v0, "prices_displayed"

    invoke-static {p0, v0, v5}, LX/0a7D;->A02(LX/0a7D;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0a7D;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/0ZPD;->A04(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(ILjava/lang/Integer;)V
    .locals 5

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    iput-object v0, p0, LX/0a7D;->A01:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-static {p0, p2, v4}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v3

    invoke-static {v3, p1}, LX/0BUB;->A0x(LX/01a1;I)V

    iget-object v2, p0, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    const-string v0, "product_catalog"

    invoke-static {p0, v0, v4}, LX/0a7D;->A02(LX/0a7D;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0ZPD;->A05(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v1, p3

    move-object/from16 v5, p7

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-static {v2, v3, v0}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v10

    move/from16 v0, p8

    invoke-static {v10, v2, v1, v0}, LX/0a7D;->A01(LX/01a1;LX/0a7D;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v16

    iget-object v9, v2, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, v2, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v11, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    const-string v4, "purchase"

    const-string v3, "failure"

    const-string v8, "pending"

    const/16 v0, 0x1344

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v14, p6

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x1a

    if-eq v6, v0, :cond_9

    const/16 v0, 0x11

    if-eq v6, v0, :cond_8

    const/16 v0, 0xa

    if-eq v6, v0, :cond_8

    :cond_0
    :goto_0
    invoke-static {v2, v4, v3}, LX/0a7D;->A02(LX/0a7D;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v2, LX/0a7D;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0a7D;->A0A:Z

    if-eqz v0, :cond_6

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    if-eqz p2, :cond_1

    const-string v3, "refill_dcp_result_code"

    invoke-static/range {p2 .. p2}, LX/0BMK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v3, 0x0

    if-eqz p7, :cond_5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const-string v3, "refill_error_detail_source"

    if-eqz v5, :cond_4

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "native_error"

    :goto_2
    invoke-virtual {v4, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    :goto_3
    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    move-object/from16 v13, p5

    invoke-virtual/range {v9 .. v15}, LX/0ZPD;->A02(LX/0G7f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v14, v2, LX/0a7D;->A04:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v14, :cond_3

    iget-object v0, v2, LX/0a7D;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VwP;

    iget-object v15, v2, LX/0a7D;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0a7D;->A07:Ljava/lang/String;

    move-object/from16 v17, v12

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v19}, LX/0VwP;->A06(LX/0aFd;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p2, :cond_2

    const-string v0, "sdk_result"

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    move-object v3, v8

    goto/16 :goto_0

    :cond_9
    move-object v3, v7

    goto/16 :goto_0
.end method

.method public final A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v4

    invoke-static {v4, p4}, LX/0BUB;->A0x(LX/01a1;I)V

    iget-object v1, p0, LX/0a7D;->A00:Ljava/util/List;

    const-string v0, "star_package_options"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, p0, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v3, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    const-string v1, "packs_hit_cache"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, p2, p3}, LX/0a7D;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/0a7D;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0a7D;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    const-string v1, "cache"

    :goto_0
    const-string v0, "catalog_source"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/0ZPD;->A06(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "network"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    goto :goto_1
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v2

    invoke-static {v2, p7}, LX/0BUB;->A0x(LX/01a1;I)V

    iget-object v1, p0, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v3, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-direct {p0, p5, p6}, LX/0a7D;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, LX/0ZPD;->A02(LX/0G7f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3

    iput-object p2, p0, LX/0a7D;->A00:Ljava/util/List;

    iget-boolean v0, p0, LX/0a7D;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a7D;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog_product_count"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog_priced_count"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0a7D;->A01:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, p3, v0}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v4

    invoke-static {v4, p0, p1, p2}, LX/0a7D;->A01(LX/01a1;LX/0a7D;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    iget-object v3, p0, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v2, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "purchase"

    invoke-static {p0, v0, v1}, LX/0a7D;->A02(LX/0a7D;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/0ZPD;->A05(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, LX/0a7D;->A04:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0a7D;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VwP;

    iget-object v4, p0, LX/0a7D;->A06:Ljava/lang/Integer;

    iget-object v3, p0, LX/0a7D;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_refill_buy_stars_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x29c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v0, "selected_refill_option"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0hYt;->A00(Ljava/lang/Integer;)LX/0exh;

    move-result-object v1

    const-string v0, "refill_entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v5, v6}, LX/0C23;->A14(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;)V

    const-string v0, "refill_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, p3, v0}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v4

    invoke-static {v4, p0, p1, p2}, LX/0a7D;->A01(LX/01a1;LX/0a7D;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    iget-object v3, p0, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v2, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    const-string v1, "purchase"

    const-string v0, "success"

    invoke-static {p0, v1, v0}, LX/0a7D;->A02(LX/0a7D;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/0ZPD;->A06(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, LX/0a7D;->A04:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0a7D;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VwP;

    iget-object v4, p0, LX/0a7D;->A06:Ljava/lang/Integer;

    iget-object v3, p0, LX/0a7D;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_refill_success"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2a0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v0, "selected_refill_option"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0hYt;->A00(Ljava/lang/Integer;)LX/0exh;

    move-result-object v1

    const-string v0, "refill_entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v5, v6}, LX/0C23;->A14(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;)V

    const-string v0, "refill_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, p3, v0}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v4

    invoke-static {v4, p2}, LX/0BUB;->A0x(LX/01a1;I)V

    const/16 v0, 0xce3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0a7D;->A00:Ljava/util/List;

    const-string v0, "star_package_options"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, p0, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v2, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "buy"

    invoke-static {p0, v0, v1}, LX/0a7D;->A02(LX/0a7D;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/0ZPD;->A07(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
