.class public abstract LX/0MI4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06uq;LX/0AS6;LX/0PrW;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 15

    new-instance v11, Ljava/util/LinkedHashMap;

    move-object/from16 v0, p4

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "fulfillment_type"

    invoke-static/range {p3 .. p3}, LX/0NEt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v5, "fulfillment"

    new-instance v14, LX/0IIQ;

    invoke-direct {v14}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v14, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p1

    iget-object v1, v12, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0AS6;->A09:Ljava/lang/String;

    const-string v0, "app_bundle_id"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "iap_checkout"

    const/16 v0, 0xd2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0AS6;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "iap_store_country"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    const-string v0, "external_transaction_id"

    invoke-virtual {v14, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_4

    const-string v0, "external_product_id"

    invoke-virtual {v14, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "payee_id"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz v9, :cond_6

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "product_id"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "quote_id"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "internal_transaction_id"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    if-eqz v2, :cond_9

    const-string v0, "dcp_product_type"

    invoke-virtual {v14, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0MIs;->A00(LX/06uq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_verify_dcppayment_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xa1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v9, LX/0qmV;

    move-object/from16 v13, p2

    invoke-direct/range {v9 .. v14}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
