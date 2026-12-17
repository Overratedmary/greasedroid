.class public final LX/0YJh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aYJ;

.field public A01:LX/0Wd6;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/1aXn;LX/1aXn;)LX/0YUu;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0YJh;->A00:LX/0aYJ;

    iget-object v12, v0, LX/0aYJ;->A06:Ljava/util/Map;

    iget-object v5, v0, LX/0aYJ;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0aYJ;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0aYJ;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0aYJ;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0aYJ;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0YJh;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0aYJ;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0YJh;->A02:Ljava/lang/String;

    const-string v1, "jsuh7k:3"

    const-string v7, "jsuh7k:4"

    move-object v4, v3

    const-string v0, "applied_promo_code"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v0, "base_screen_id"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v0, "checkout_setup_data"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v0, "country_code"

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v0, "currency_code"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v0, "ecp_checkout_session_id"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v0, "ecp_receiver_id"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v0, "item_list_data"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v0, "navigation_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const/4 v1, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    const/4 v4, 0x4

    new-instance v0, LX/0Zdx;

    invoke-direct {v0, v5, v4}, LX/0Zdx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0EbB;

    invoke-direct {v4, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/16 v0, 0x75e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    move-object/from16 v4, p2

    if-eqz p2, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/0Zdx;

    invoke-direct {v0, v4, v1}, LX/0Zdx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-string v0, "on_hidden_session_event"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v0, "one_time_checkout_config"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const-string v0, "order_id"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const-string v0, "payment_product_id"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const-string v0, "screen_id"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const-string v0, "total_amount"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    const-string v0, "upl_session_id"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    filled-new-array/range {v13 .. v30}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/0YUu;

    invoke-direct {v2}, LX/0leJ;-><init>()V

    iget-object v0, v2, LX/0leJ;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v2, LX/0YUu;->A00:Ljava/util/BitSet;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, v2, LX/0leJ;->A01:J

    return-object v2
.end method
