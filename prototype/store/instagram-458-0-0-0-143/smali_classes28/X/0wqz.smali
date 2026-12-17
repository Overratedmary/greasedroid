.class public abstract LX/0wqz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ngq;
    .locals 4

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v1

    const-string v3, "shopping_surface"

    iget-object v0, p0, LX/0qVq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const-string v0, "cart_widget"

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "view_id"

    iget-object v0, p0, LX/0qVq;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0qVq;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "widget_id"

    invoke-virtual {v1, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0qVq;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "host_message_id"

    invoke-virtual {v1, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0qVq;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "shopping_provider"

    invoke-virtual {v1, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    const-string v2, "action"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_e

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_f

    const-string v0, "open_cart"

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "control_role"

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_b

    const/4 v0, 0x5

    if-eq v3, v0, :cond_a

    const-string v0, "primary"

    :goto_2
    invoke-virtual {v1, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    const-string v3, "data_state"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const-string v0, "fresh"

    :goto_3
    invoke-virtual {v1, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "client_interaction_id"

    invoke-virtual {v1, v0, p4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p5, :cond_6

    const-string v0, "checkout_flow_id"

    invoke-virtual {v1, v0, p5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p6, :cond_7

    const-string v0, "checkout_entry_point"

    invoke-virtual {v1, v0, p6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "product_count"

    invoke-static {v0, v1, v2}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    :cond_8
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "saved"

    goto :goto_3

    :cond_a
    const-string v0, "inline_link"

    goto :goto_2

    :cond_b
    const-string v0, "stepper"

    goto :goto_2

    :cond_c
    const-string v0, "secondary"

    goto :goto_2

    :cond_d
    const-string v0, "shopping_cart_quantity_step"

    goto :goto_1

    :cond_e
    const-string v0, "shopping_cart_update"

    goto :goto_1

    :cond_f
    const-string v0, "open_provider_cart"

    goto :goto_1

    :cond_10
    const-string v0, "request_checkout_assistance"

    goto :goto_1

    :cond_11
    const-string v0, "checkout_offer"

    goto/16 :goto_0

    :cond_12
    const-string v0, "cart_panel"

    goto/16 :goto_0
.end method

.method public static final A01(LX/0d68;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    move-object v9, p0

    move-object v2, p1

    move-object/from16 v6, p5

    invoke-static {p1, p0, v6}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LX/0mk3;->A0C:LX/0mk3;

    iget-object v11, v2, LX/0qVq;->A00:LX/0nB1;

    sget-object v10, LX/0nB8;->A4A:LX/0nB8;

    if-eqz p3, :cond_1

    move-object v7, v6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v8, "cart_assistant_button"

    :goto_0
    const/4 v4, 0x0

    move-object v3, p2

    move-object/from16 v5, p4

    invoke-static/range {v2 .. v8}, LX/0wqz;->A00(LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ngq;

    move-result-object p2

    move-object p0, v4

    invoke-virtual/range {v9 .. v14}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v8, "cart_provider_link"

    goto :goto_0

    :cond_1
    iget-object v7, v2, LX/0qVq;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0qVq;->A02:Ljava/lang/String;

    goto :goto_0
.end method
