.class public final LX/0I4L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0I4L;->$t:I

    iput-object p2, p0, LX/0I4L;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0I4L;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast p0, LX/0H4g;

    iget-object v1, p0, LX/0H4g;->A00:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0I4L;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v8, LX/0ZSE;

    if-eqz v1, :cond_37

    iget-object v3, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0maD;

    iget-object v2, v0, LX/0I4L;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0TtW;

    invoke-direct {v0, v2, v3, v1}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0maD;->A0A(LX/0maD;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v5, LX/055J;

    iget-object v6, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HDn;

    instance-of v0, v8, LX/0H4g;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/0H4g;

    :goto_0
    instance-of v0, v8, LX/0ZSE;

    if-eqz v0, :cond_1

    move-object v10, v8

    check-cast v10, LX/0ZSE;

    :goto_1
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0H4g;->A01:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    move-object v10, v15

    goto :goto_1

    :cond_2
    move-object v4, v15

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_4
    sget-object v1, LX/0ljQ;->A00:Landroid/os/Handler;

    new-instance v7, LX/0M6H;

    move-object v9, v7

    move-object v11, v4

    move-object v12, v8

    move-object v13, v6

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, LX/0M6H;-><init>(LX/0ZSE;LX/0H4g;LX/0EZR;LX/0HDn;LX/055J;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_1
    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/0H4g;

    if-eqz v1, :cond_18

    iget-object v7, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HFg;

    iput v9, v7, LX/0HFg;->A00:I

    check-cast v8, LX/0H4g;

    iget-object v1, v8, LX/0H4g;->A01:Ljava/util/Map;

    if-eqz v1, :cond_d

    iget-object v8, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EQt;

    iget-object v0, v8, LX/0EQt;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v4, v8, LX/0EQt;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0HFg;->A04:LX/0IEh;

    invoke-static {v0}, LX/0GZY;->A00(LX/0IEh;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0EQt;->A01:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v0, v0, LX/0IEh;->A03:LX/0GZY;

    invoke-virtual {v0}, LX/0GZY;->A02()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v0, v8, LX/0EQt;->A02:Ljava/lang/String;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0EQt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0EQt;->A00:Ljava/lang/String;

    iput-object v3, v8, LX/0EQt;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/0EQt;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0EQt;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    const-string v0, "displayed_subtotal"

    invoke-static {v0, v1}, LX/022R;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v20, ""

    move-object/from16 v21, v20

    if-nez v6, :cond_7

    move-object/from16 v6, v20

    :cond_7
    const-string v0, "has_price_or_total_element"

    invoke-static {v0, v1}, LX/0I4L;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    const-string v0, "hit_element_cap"

    invoke-static {v0, v1}, LX/0I4L;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v0, "item_count"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_17

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_3
    const-string v0, "is_cart_empty"

    invoke-static {v0, v1}, LX/0I4L;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v0, "has_address_form"

    invoke-static {v0, v1}, LX/0I4L;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v0, "has_checkout_button"

    invoke-static {v0, v1}, LX/0I4L;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "has_payment_form"

    invoke-static {v0, v1}, LX/0I4L;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v0, "has_shipping_form"

    invoke-static {v0, v1}, LX/0I4L;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v0, "is_checkout_page"

    invoke-static {v0, v1}, LX/0I4L;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "css_selectors_3p_platform"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    move-object/from16 v4, v20

    :cond_9
    const-string v0, "detected_page_language"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, v20

    :cond_b
    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_c

    move-object/from16 v20, v5

    :cond_c
    const-string v0, "dom_settled"

    invoke-static {v0, v1}, LX/0I4L;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "ms_to_settle"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    new-instance v5, LX/0FDg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0FDg;->A04:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0FDg;->A0A:Z

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0FDg;->A0C:Z

    iput v15, v5, LX/0FDg;->A00:I

    move/from16 v0, v16

    iput-boolean v0, v5, LX/0FDg;->A0D:Z

    iput-boolean v14, v5, LX/0FDg;->A07:Z

    iput-boolean v13, v5, LX/0FDg;->A08:Z

    iput-boolean v12, v5, LX/0FDg;->A09:Z

    iput-boolean v11, v5, LX/0FDg;->A0B:Z

    iput-boolean v10, v5, LX/0FDg;->A0E:Z

    iput-object v4, v5, LX/0FDg;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0FDg;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0FDg;->A05:Ljava/lang/String;

    iput-boolean v2, v5, LX/0FDg;->A06:Z

    iput v1, v5, LX/0FDg;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "IABCheckoutOrderTotalSampler"

    const-string v0, "Dropping empty checkout order total payload"

    :goto_5
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_6
    invoke-static {v7}, LX/0HFg;->A01(LX/0HFg;)V

    return-void

    :cond_e
    iget-object v10, v7, LX/0HFg;->A04:LX/0IEh;

    invoke-static {v10}, LX/0GZY;->A00(LX/0IEh;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v8, LX/0EQt;->A03:Ljava/lang/String;

    if-eqz v4, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    if-eqz v4, :cond_11

    iget-object v0, v7, LX/0HFg;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v13, 0x1

    iget-object v0, v7, LX/0HFg;->A06:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object/from16 v0, v21

    :cond_10
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v4, v7, LX/0HFg;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_11
    const/4 v13, 0x0

    :cond_12
    iget-object v2, v8, LX/0EQt;->A00:Ljava/lang/String;

    iget-object v12, v8, LX/0EQt;->A01:Ljava/lang/String;

    iget-object v11, v8, LX/0EQt;->A02:Ljava/lang/String;

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_13

    iget-object v1, v10, LX/0IEh;->A01:LX/0P4x;

    if-eqz v1, :cond_13

    iget-object v0, v10, LX/0IEh;->A05:LX/0Grd;

    invoke-static {v10}, LX/0229;->A08(LX/0IEh;)J

    move-result-wide v17

    iget-boolean v10, v0, LX/0Grd;->A0z:Z

    if-nez v10, :cond_15

    sget-object v14, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_7
    invoke-interface {v1, v14}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_13
    iput-object v4, v7, LX/0HFg;->A07:Ljava/lang/String;

    iput-object v6, v7, LX/0HFg;->A06:Ljava/lang/String;

    iput-object v8, v7, LX/0HFg;->A05:LX/0EQt;

    if-eqz v13, :cond_14

    iget v0, v7, LX/0HFg;->A01:I

    add-int/lit8 v3, v0, 0x1

    :cond_14
    iput v3, v7, LX/0HFg;->A01:I

    goto :goto_6

    :cond_15
    sget-object v10, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v10, v0, LX/0Grd;->A0j:Ljava/lang/String;

    invoke-static {v0}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v19

    iget-object v0, v0, LX/0Grd;->A0q:Ljava/lang/String;

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0Dy7;->A09:LX/0Dy7;

    new-instance v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v20}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v2, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A02:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A03:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A04:Ljava/lang/String;

    iput-object v12, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A05:Ljava/lang/String;

    iput-object v11, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A01:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A00:LX/0FDg;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_18
    instance-of v1, v8, LX/0ZSE;

    if-eqz v1, :cond_19

    iget-object v7, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HFg;

    iget v0, v7, LX/0HFg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0HFg;->A00:I

    const-string v2, "IABCheckoutOrderTotalSampler"

    check-cast v8, LX/0ZSE;

    iget-object v1, v8, LX/0ZSE;->A01:Ljava/lang/String;

    const-string v0, "detectCheckoutHealth failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/0H4g;

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0DpA;->A03:LX/0DpA;

    check-cast v8, LX/0H4g;

    iget-object v0, v8, LX/0H4g;->A00:Ljava/lang/String;

    :goto_8
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    instance-of v1, v8, LX/0ZSE;

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GJU;

    iget-object v1, v1, LX/0GJU;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mXv;

    if-eqz v4, :cond_1b

    sget-object v3, LX/0DpA;->A02:LX/0DpA;

    iget-object v2, v0, LX/0I4L;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0I3z;

    invoke-direct {v1, v2, v0}, LX/0I3z;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/0mXv;->A05(LX/0rjl;LX/0DpA;Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v3, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0DpA;->A03:LX/0DpA;

    check-cast v8, LX/0ZSE;

    iget-object v0, v8, LX/0ZSE;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v12, v8, LX/0H4g;

    instance-of v1, v8, LX/0ZSE;

    const/4 v11, 0x0

    if-eqz v1, :cond_1e

    move-object v1, v8

    check-cast v1, LX/0ZSE;

    iget-object v10, v1, LX/0ZSE;->A01:Ljava/lang/String;

    :goto_9
    if-eqz v12, :cond_1d

    invoke-static {v8}, LX/0I4L;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_1d
    sget-object v1, LX/0Gxd;->A00:Landroid/os/Handler;

    iget-object v9, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v9, LX/055J;

    iget-object v8, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HDn;

    new-instance v7, LX/0M4i;

    invoke-direct/range {v7 .. v12}, LX/0M4i;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_1e
    move-object v10, v11

    goto :goto_9

    :pswitch_4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v12, v8, LX/0H4g;

    instance-of v1, v8, LX/0ZSE;

    const/4 v11, 0x0

    if-eqz v1, :cond_20

    move-object v1, v8

    check-cast v1, LX/0ZSE;

    iget-object v10, v1, LX/0ZSE;->A01:Ljava/lang/String;

    :goto_a
    if-eqz v12, :cond_1f

    invoke-static {v8}, LX/0I4L;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_1f
    sget-object v1, LX/0Gy4;->A00:Landroid/os/Handler;

    iget-object v9, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v9, LX/055J;

    iget-object v8, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HDn;

    new-instance v7, LX/0M4q;

    invoke-direct/range {v7 .. v12}, LX/0M4q;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_20
    move-object v10, v11

    goto :goto_a

    :pswitch_5
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v10, LX/055J;

    if-eqz v10, :cond_37

    instance-of v1, v8, LX/0H4g;

    const/4 v11, 0x0

    if-eqz v1, :cond_22

    move-object v1, v8

    check-cast v1, LX/0H4g;

    iget-object v2, v1, LX/0H4g;->A01:Ljava/util/Map;

    if-eqz v2, :cond_21

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_b
    move-object v12, v11

    const/4 v14, 0x1

    :goto_c
    sget-object v1, LX/0ljR;->A00:Landroid/os/Handler;

    iget-object v9, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HDn;

    new-instance v7, LX/0M7I;

    invoke-direct/range {v7 .. v14}, LX/0M7I;-><init>(LX/0EZR;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_21
    move-object v13, v11

    goto :goto_b

    :cond_22
    instance-of v1, v8, LX/0ZSE;

    if-eqz v1, :cond_24

    move-object v1, v8

    check-cast v1, LX/0ZSE;

    iget-object v2, v1, LX/0ZSE;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0ZSE;->A00:LX/0hKZ;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_d
    move-object v13, v11

    move-object v11, v2

    const/4 v14, 0x0

    goto :goto_c

    :cond_23
    move-object v12, v11

    goto :goto_d

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0H8H;

    iget-object v6, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YGG;

    invoke-static {v6, v4}, LX/0H8H;->A0B(LX/0YGG;LX/0H8H;)Z

    move-result v0

    if-eqz v0, :cond_37

    instance-of v1, v8, LX/0H4g;

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_25

    const/4 v5, 0x1

    const/16 v0, 0x45a

    :goto_e
    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v5}, LX/0H8H;->A03(LX/0YGG;LX/0H8H;Ljava/lang/String;Z)V

    return-void

    :cond_25
    instance-of v0, v8, LX/0ZSE;

    if-eqz v0, :cond_26

    check-cast v8, LX/0ZSE;

    iget-object v1, v8, LX/0ZSE;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0ZSE;->A00:LX/0hKZ;

    const-string v0, "Inner Frame submit click failed: reason=click_failed requestId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x127

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/0H8H;->A0N:Z

    const/16 v0, 0x327

    goto :goto_e

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v10, LX/055J;

    if-eqz v10, :cond_37

    instance-of v1, v8, LX/0H4g;

    const/4 v11, 0x0

    if-eqz v1, :cond_28

    move-object v1, v8

    check-cast v1, LX/0H4g;

    iget-object v2, v1, LX/0H4g;->A01:Ljava/util/Map;

    if-eqz v2, :cond_27

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_f
    move-object v12, v11

    const/4 v14, 0x1

    :goto_10
    sget-object v1, LX/0Gxe;->A00:Landroid/os/Handler;

    iget-object v9, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HDn;

    new-instance v7, LX/0M7s;

    invoke-direct/range {v7 .. v14}, LX/0M7s;-><init>(LX/0EZR;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_27
    move-object v13, v11

    goto :goto_f

    :cond_28
    instance-of v1, v8, LX/0ZSE;

    if-eqz v1, :cond_2a

    move-object v1, v8

    check-cast v1, LX/0ZSE;

    iget-object v2, v1, LX/0ZSE;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0ZSE;->A00:LX/0hKZ;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_11
    move-object v13, v11

    move-object v11, v2

    const/4 v14, 0x0

    goto :goto_10

    :cond_29
    move-object v12, v11

    goto :goto_11

    :cond_2a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v9, LX/055J;

    if-eqz v9, :cond_37

    instance-of v1, v8, LX/0H4g;

    const/4 v4, 0x0

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, LX/0I4L;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/01ro;

    invoke-direct {v3, v2, v4, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-object v1, v3, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    iget-object v10, v3, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v1, LX/0Gxf;->A00:Landroid/os/Handler;

    iget-object v8, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HDn;

    new-instance v7, LX/0M4n;

    invoke-direct/range {v7 .. v12}, LX/0M4n;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_2b
    instance-of v1, v8, LX/0ZSE;

    if-eqz v1, :cond_2c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v8, LX/0ZSE;

    iget-object v1, v8, LX/0ZSE;->A01:Ljava/lang/String;

    new-instance v3, LX/01ro;

    invoke-direct {v3, v2, v1, v4}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v9, LX/055J;

    if-eqz v9, :cond_37

    instance-of v12, v8, LX/0H4g;

    instance-of v1, v8, LX/0ZSE;

    const/4 v11, 0x0

    if-eqz v1, :cond_2e

    move-object v1, v8

    check-cast v1, LX/0ZSE;

    iget-object v10, v1, LX/0ZSE;->A01:Ljava/lang/String;

    :goto_13
    if-eqz v12, :cond_2d

    invoke-static {v8}, LX/0I4L;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_2d
    sget-object v1, LX/0Gxg;->A00:Landroid/os/Handler;

    iget-object v8, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HDn;

    new-instance v7, LX/0M4p;

    invoke-direct/range {v7 .. v12}, LX/0M4p;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_2e
    move-object v10, v11

    goto :goto_13

    :pswitch_a
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v9, LX/055J;

    if-eqz v9, :cond_37

    instance-of v1, v8, LX/0H4g;

    const/4 v6, 0x0

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    check-cast v8, LX/0H4g;

    iget-object v4, v8, LX/0H4g;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/0H4g;->A01:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "request_id"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_14

    :cond_2f
    instance-of v1, v8, LX/0ZSE;

    if-eqz v1, :cond_34

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    check-cast v8, LX/0ZSE;

    iget-object v4, v8, LX/0ZSE;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/0ZSE;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0ZSE;->A00:LX/0hKZ;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_30
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "request_id"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v4, :cond_31

    const-string v1, "error_message"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    if-eqz v6, :cond_32

    const-string v1, "error_code"

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/01ro;

    invoke-direct {v2, v5, v4, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_33
    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/01ro;

    invoke-direct {v2, v5, v6, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iget-object v1, v2, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    iget-object v10, v2, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v1, LX/0Gy6;->A00:Landroid/os/Handler;

    iget-object v8, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HDn;

    new-instance v7, LX/0M4r;

    invoke-direct/range {v7 .. v12}, LX/0M4r;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_17

    :cond_34
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0I4L;->A00:Ljava/lang/Object;

    check-cast v9, LX/055J;

    if-eqz v9, :cond_37

    instance-of v1, v8, LX/0H4g;

    const/4 v4, 0x0

    if-eqz v1, :cond_35

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, LX/0I4L;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/01ro;

    invoke-direct {v3, v2, v4, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iget-object v1, v3, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    iget-object v10, v3, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v1, LX/0Gy7;->A00:Landroid/os/Handler;

    iget-object v8, v0, LX/0I4L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HDn;

    new-instance v7, LX/0M4s;

    invoke-direct/range {v7 .. v12}, LX/0M4s;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_17
    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_35
    instance-of v1, v8, LX/0ZSE;

    if-eqz v1, :cond_36

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v8, LX/0ZSE;

    iget-object v1, v8, LX/0ZSE;->A01:Ljava/lang/String;

    new-instance v3, LX/01ro;

    invoke-direct {v3, v2, v1, v4}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_36
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_37
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
