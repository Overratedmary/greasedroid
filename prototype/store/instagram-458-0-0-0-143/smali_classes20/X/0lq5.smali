.class public final LX/0lq5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jRo;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/017L;


# direct methods
.method public static final A00(LX/0jFm;LX/0lq5;Ljava/lang/String;)LX/0YUb;
    .locals 28

    move-object/from16 v10, p1

    iget-object v12, v10, LX/0lq5;->A00:LX/0jRo;

    iget-object v9, v12, LX/0jRo;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v9, :cond_9

    iget-object v3, v12, LX/0jRo;->A05:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v7, v12, LX/0jRo;->A04:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v11, v12, LX/0jRo;->A01:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v0, v12, LX/0jRo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0jFm;->A00:LX/0lcN;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0lcN;->A09:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    iget-object v1, v10, LX/0lq5;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v6

    const-string v1, "amount"

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "currency"

    invoke-virtual {v6, v1, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v12, LX/0jRo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "entrypoint_type"

    invoke-virtual {v6, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v12, LX/0jRo;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/16 v1, 0x171

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v12, LX/0jRo;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/16 v1, 0x205

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v10, LX/0lq5;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v1, "ad_id"

    invoke-virtual {v6, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v10, LX/0lq5;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v1, "ad_tracking_token"

    invoke-virtual {v6, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v12

    if-eqz v4, :cond_7

    const-string v1, "product_item_id"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "quantity"

    const-string v1, "1"

    invoke-static {v2, v1, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_7
    const/4 v4, 0x0

    iget-object v13, v5, LX/0jFm;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0jFm;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/0jFm;->A03:Ljava/lang/String;

    const/16 v1, 0x1dd

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x1de

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x6

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ad_click_id"

    invoke-static {v1, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const/16 v1, 0x17f

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v1, "checkout_setup_data"

    invoke-static {v1, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v1, "currency_code"

    invoke-static {v1, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const/16 v1, 0x1b1

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v1, "ecp_receiver_id"

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v1, "item_list_data"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v1, "merchant_name"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v1, "navigation_id"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const/16 v1, 0x1f9

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string v1, "order_id"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v1, "payment_product_id"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const-string v1, "pdp_url"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const-string v1, "promo_code_id"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const-string v1, "screen_id"

    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string/jumbo v1, "total_amount"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string/jumbo v0, "upl_session_id"

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    filled-new-array/range {v13 .. v30}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/0YUb;

    invoke-direct {v2}, LX/0leJ;-><init>()V

    iget-object v0, v2, LX/0leJ;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/0YUb;->A00:Ljava/util/BitSet;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, v2, LX/0leJ;->A01:J

    return-object v2

    :cond_8
    move-object v4, v8

    goto/16 :goto_0

    :cond_9
    return-object v8
.end method

.method public static final A01()LX/0YVG;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v2, LX/0ldN;

    invoke-direct {v2, v0, v0}, LX/0ldN;-><init>(II)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v3, 0x0

    new-instance v1, LX/0mGe;

    invoke-direct {v1, v7, v3, v3, v3}, LX/0mGe;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v0, LX/0YVG;

    move-object v4, v3

    move-object v6, v5

    invoke-direct/range {v0 .. v8}, LX/0YVG;-><init>(LX/0mGe;LX/0ldN;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    return-object v0
.end method
