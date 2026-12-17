.class public final LX/0AS6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01AM;

.field public A02:LX/0AR3;

.field public A03:LX/0ARV;

.field public A04:LX/0ARF;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static final A00()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x257

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upl"

    invoke-static {v1, v0, v3, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0AS6;LX/0PrW;LX/0MD6;)Ljava/util/LinkedHashMap;
    .locals 9

    iget-object v3, p2, LX/0MD6;->A00:LX/0NKU;

    invoke-interface {p1}, LX/0PrW;->C0h()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/0NEt;->A01(Ljava/lang/Integer;)Z

    move-result v7

    invoke-interface {p1}, LX/0PrW;->Dr8()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {p1}, LX/0PrW;->D1a()LX/0NE3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AS6;->A0E(LX/0NE3;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0NKU;->A02:LX/0M4g;

    iget-object v2, v0, LX/0M4g;->A01:Ljava/lang/String;

    const-string v1, "external_transaction_id"

    iget-object v0, v3, LX/0NKU;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "external_product_id"

    iget-object v0, v3, LX/0NKU;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0NKU;->A01:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "external_purchase_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "external_purchase_signature"

    iget-object v0, v3, LX/0NKU;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "developer_payload"

    iget-object v0, v3, LX/0NKU;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "external_purchase_token"

    iget-object v0, v3, LX/0NKU;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0PrW;->Cyx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0NEt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0MD6;->A01:LX/0N9d;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0NKU;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, LX/0PrW;->CRV()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public static final A02(LX/0Pv5;Ljava/util/Collection;)Ljava/util/LinkedHashMap;
    .locals 11

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/0NKU;

    const-string v4, "item_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_external_transaction_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, LX/0NKU;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_external_product_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0NKU;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_external_purchase_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v6, LX/0NKU;->A01:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_external_purchase_signature"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0NKU;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_developer_payload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0NKU;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_external_purchase_token"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0NKU;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_request_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v9

    goto/16 :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0BLu;->A01(LX/0Pv5;Ljava/util/Map;)V

    return-object v2
.end method

.method public static A03(LX/06ua;LX/0AS6;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v0

    iget-object v0, v0, LX/0B7q;->A01:Ljava/util/Map;

    invoke-static {p2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0LK8;Ljava/lang/String;Ljava/util/List;J)LX/0II2;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0II2;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "catalog"

    const-string v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "pricing"

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A09:Ljava/lang/String;

    const-string v0, "app_bundle_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_product_id"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0AS6;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "dcp_platform_mode"

    invoke-virtual {v2, p1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public final A05(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0IIK;
    .locals 3

    new-instance v2, LX/0IIK;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fulfillment"

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A09:Ljava/lang/String;

    const-string v0, "app_bundle_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0AS6;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "external_transaction_id"

    invoke-virtual {v2, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "is_retry"

    invoke-virtual {v2, v0, p1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "external_product_id"

    invoke-virtual {v2, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p5, :cond_4

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "payee_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p7, :cond_6

    invoke-static {p7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "quote_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p4, :cond_7

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "internal_transaction_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz p8, :cond_8

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, p8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v2
.end method

.method public final A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BDZ;
    .locals 5

    new-instance v2, LX/0BDZ;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dcp_external_api_name"

    invoke-virtual {v2, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0AS6;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "external_product_id"

    invoke-virtual {v2, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A07(LX/0NE3;LX/0MFI;Ljava/lang/Long;Ljava/lang/String;)LX/0IIP;
    .locals 5

    new-instance v2, LX/0IIP;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quote"

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A09:Ljava/lang/String;

    const-string v0, "app_bundle_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0AS6;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0MFI;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "external_product_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0NE3;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0MFI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quote_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0NE3;->A00:LX/0N9N;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0N9N;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payee_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object p4, p1, LX/0NE3;->A09:Ljava/lang/String;

    :goto_1
    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v2

    :cond_6
    if-eqz p4, :cond_5

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A08(LX/0N9d;LX/0NE3;LX/0MFI;LX/0M5B;LX/0MD6;Ljava/lang/String;Ljava/lang/String;Z)LX/0IIQ;
    .locals 12

    move-object/from16 v2, p7

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    iget-object v0, v1, LX/0M5B;->A01:LX/0MD6;

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v0, p5

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v3, v0, LX/0MD6;->A01:LX/0N9d;

    if-nez v3, :cond_2

    :goto_0
    move-object v3, p1

    :cond_2
    if-eqz v4, :cond_17

    iget-object v11, v4, LX/0NKU;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0NKU;->A09:Ljava/lang/String;

    if-nez v10, :cond_3

    :goto_1
    if-eqz p3, :cond_16

    iget-object v10, p3, LX/0MFI;->A05:Ljava/lang/String;

    :cond_3
    :goto_2
    if-eqz p2, :cond_15

    iget-object v0, p2, LX/0NE3;->A00:LX/0N9N;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/0N9N;->A00:Ljava/lang/String;

    :cond_4
    iget-object v8, p2, LX/0NE3;->A08:Ljava/lang/String;

    :goto_3
    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0NKU;->A02:LX/0M4g;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0M4g;->A01:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    if-eqz p3, :cond_14

    iget-object v7, p3, LX/0MFI;->A07:Ljava/lang/String;

    :cond_6
    :goto_4
    if-eqz v3, :cond_13

    iget v0, v3, LX/0N9d;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0N9d;->A01:Ljava/lang/String;

    :goto_5
    if-eqz p4, :cond_7

    iget-object v0, v1, LX/0M5B;->A00:LX/0M7b;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0M7b;->A00:Ljava/lang/String;

    :cond_7
    if-eqz p2, :cond_8

    iget-object v2, p2, LX/0NE3;->A09:Ljava/lang/String;

    :cond_8
    new-instance v3, LX/0IIQ;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dcp_sub_flow"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A09:Ljava/lang/String;

    const-string v0, "app_bundle_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "iap_checkout"

    const/16 v0, 0xd2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0AS6;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "iap_store_country"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v11, :cond_a

    const-string v0, "external_transaction_id"

    invoke-virtual {v3, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v10, :cond_b

    const-string v0, "external_product_id"

    invoke-virtual {v3, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v9, :cond_c

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "payee_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    if-eqz v8, :cond_d

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "quote_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    if-eqz v6, :cond_f

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "internal_transaction_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    if-eqz v5, :cond_10

    const/16 v0, 0x1bd6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v4, :cond_11

    const/16 v0, 0x13

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v2, :cond_12

    const-string v0, "dcp_product_type"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-object v3

    :cond_13
    move-object v5, v6

    move-object v4, v6

    goto/16 :goto_5

    :cond_14
    move-object v7, v6

    goto/16 :goto_4

    :cond_15
    move-object v9, v6

    if-nez p2, :cond_4

    move-object v8, v6

    goto/16 :goto_3

    :cond_16
    move-object v10, v6

    goto/16 :goto_2

    :cond_17
    move-object v11, v6

    goto/16 :goto_1

    :cond_18
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public final A09(LX/0NE3;LX/0MFI;Ljava/lang/Long;)LX/0IIY;
    .locals 7

    const/4 v6, 0x0

    iget-object v3, p2, LX/0MFI;->A07:Ljava/lang/String;

    new-instance v2, LX/0IIY;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A09:Ljava/lang/String;

    const-string v0, "app_bundle_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "payment"

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0AS6;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/0MFI;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "external_product_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0NE3;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "quote_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v1, p1, LX/0NE3;->A09:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(LX/0NE3;)LX/0IIZ;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0IIZ;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A09:Ljava/lang/String;

    const-string v0, "app_bundle_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quote"

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0AS6;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0NE3;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p1, LX/0NE3;->A09:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0B(LX/0NE3;LX/0MFI;)LX/0IIs;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0IIs;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A09:Ljava/lang/String;

    const-string v0, "app_bundle_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quote"

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0AS6;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0MFI;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "external_product_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0NE3;->A00:LX/0N9N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0N9N;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payee_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v0, p1, LX/0NE3;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0MFI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quote_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p1, LX/0NE3;->A09:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0C(Ljava/util/Map;)LX/0B7q;
    .locals 8

    iget-object v1, p0, LX/0AS6;->A02:LX/0AR3;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_7

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    new-instance v3, LX/0B7q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0B7q;->A01:Ljava/util/Map;

    iput-object v1, v3, LX/0B7q;->A00:LX/0AR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0AS6;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0AS6;->A04:LX/0ARF;

    iget-object v4, p0, LX/0AS6;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0B7u;->A01:LX/0B8Q;

    iget-object v1, v0, LX/0B8Q;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LXW;

    iget-object v0, v1, LX/0LXW;->A00:LX/0PVN;

    if-eqz v0, :cond_5

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, "off"

    :goto_2
    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v4, :cond_1

    const-string v0, "installer"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0AS6;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ANDROID"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "3"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    const-string v1, "on"

    goto :goto_2

    :cond_3
    const/16 v0, 0x209

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, "unread"

    goto :goto_2

    :cond_5
    iget-boolean v0, v1, LX/0LXW;->A01:Z

    if-eqz v0, :cond_6

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0AS6;->A03:LX/0ARV;

    iget-object v1, v0, LX/0ARV;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ARV;->A00:LX/0BLt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BLt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0E(LX/0NE3;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0NE3;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0AS6;->A0C:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final A0F(LX/0ASB;)V
    .locals 4

    :cond_0
    iget-object v3, p0, LX/0AS6;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ASA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0ASA;->A04:LX/0ASA;

    sget-object v0, LX/0ASA;->A02:LX/0ASA;

    invoke-static {v1, v0, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0IIv;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "trigger_source"

    invoke-virtual {v3, p1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_close_dcpsession_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5e

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v3, p0, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    sget-object v1, LX/0ASA;->A05:LX/0ASA;

    sget-object v0, LX/0ASA;->A03:LX/0ASA;

    invoke-static {v1, v0, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0G(LX/06uq;LX/0BJr;LX/0N9d;LX/0NLO;LX/0NE3;LX/0MFI;LX/0MD6;Ljava/lang/String;)V
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-string v11, "payment"

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object v12, v9

    invoke-virtual/range {v5 .. v13}, LX/0AS6;->A08(LX/0N9d;LX/0NE3;LX/0MFI;LX/0M5B;LX/0MD6;Ljava/lang/String;Ljava/lang/String;Z)LX/0IIQ;

    move-result-object v6

    const/4 v0, 0x0

    move-object/from16 v4, p8

    if-eqz p8, :cond_3

    const-string v2, "source"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v1}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v11

    move-object/from16 v12, p4

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    if-eqz p7, :cond_0

    iget-object v0, v10, LX/0MD6;->A00:LX/0NKU;

    :cond_0
    invoke-virtual {v11, v0}, LX/0B7q;->A03(LX/0NKU;)V

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_1

    iget v0, v4, LX/0BJr;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-static {v11, v1, v9}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    iget-object v0, v4, LX/0BJr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0MI7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v11, v1, v2}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/0B7q;->A02(LX/06uq;)V

    iget-object v0, v5, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v11, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    iget-object v3, v11, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v1, v5, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_dcppayment_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x5f

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0Hih;

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v1, v9

    goto :goto_0
.end method

.method public final A0H(LX/06uq;LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V
    .locals 7

    const/4 v0, 0x0

    move-object v5, p0

    move-object v4, p2

    invoke-virtual {p0, p2, p3, v0, v0}, LX/0AS6;->A07(LX/0NE3;LX/0MFI;Ljava/lang/Long;Ljava/lang/String;)LX/0IIP;

    move-result-object v6

    const-string v2, "result_code"

    invoke-static {p4}, LX/0BMK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0NE3;->A0B:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, LX/0B7q;->A06(LX/0NE3;LX/0MFI;)V

    invoke-virtual {v1, p1}, LX/0B7q;->A02(LX/06uq;)V

    iget-object v0, p0, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, LX/0B7q;->A05(LX/0NE3;)V

    iget-object v0, v1, LX/0B7q;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_execute_dcpiap_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x74

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v2, 0xe

    new-instance v1, LX/0Hih;

    invoke-direct/range {v1 .. v6}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0I(LX/06uq;LX/0M9M;Ljava/util/Map;)V
    .locals 13

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_fetch_dcpcatalog_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x7b

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v10, p2, LX/0M9M;->A04:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, p2, LX/0M9M;->A00:J

    sub-long/2addr v11, v0

    iget-object v9, p2, LX/0M9M;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v9, v0

    :cond_0
    invoke-static {p0, p2}, LX/0HqX;->A00(LX/0AS6;LX/0M9M;)LX/0LK8;

    move-result-object v8

    invoke-virtual/range {v7 .. v12}, LX/0AS6;->A04(LX/0LK8;Ljava/lang/String;Ljava/util/List;J)LX/0II2;

    move-result-object v8

    invoke-virtual {p0, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v1

    iget-object v0, p0, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, LX/0B7q;->A02(LX/06uq;)V

    iget-object v5, v1, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v0, p2, LX/0M9M;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HqY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog_type"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, LX/0M9M;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "purchase_history_sent"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v4, 0x12

    new-instance v3, LX/0Hih;

    invoke-direct/range {v3 .. v8}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0J(LX/06uq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_execute_dcpiapapi_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x78

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v9, 0x0

    new-instance v1, LX/0PQH;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p5

    move-object/from16 v2, p6

    invoke-direct/range {v1 .. v9}, LX/0PQH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0K(LX/0N9d;LX/0NLO;LX/0NE3;LX/0MFI;LX/0MD6;)V
    .locals 17

    const/4 v7, 0x0

    const-string v9, "payment"

    const/4 v11, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object v10, v7

    invoke-virtual/range {v3 .. v11}, LX/0AS6;->A08(LX/0N9d;LX/0NE3;LX/0MFI;LX/0M5B;LX/0MD6;Ljava/lang/String;Ljava/lang/String;Z)LX/0IIQ;

    move-result-object v10

    const/4 v2, 0x0

    invoke-virtual {v3, v7}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v11

    move-object/from16 v12, p2

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v11, v11, LX/0B7q;->A01:Ljava/util/Map;

    if-eqz p5, :cond_0

    const-string v2, "PURCHASE IS NOT NULL"

    :cond_0
    sget-object v1, LX/06TK;->A0M:LX/06TK;

    invoke-static {v1}, LX/0BLv;->A00(LX/06TK;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BLu;->A00(LX/06TK;Ljava/lang/Integer;Ljava/lang/String;)LX/0BLw;

    move-result-object v8

    iget-object v1, v3, LX/0AS6;->A01:LX/01AM;

    const-string v0, "user_create_dcppayment_cancel"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x659

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v7, 0x2

    new-instance v6, LX/0HsW;

    move-object v9, v5

    move-object v12, v3

    invoke-direct/range {v6 .. v12}, LX/0HsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0L(LX/0NE3;JZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IIr;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "was_purchase_in_flight"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "purchase_state_age_ms"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0NE3;->A09:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_clear_dcppurchasestate_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5d

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0HMK;

    invoke-direct {v0, v1, v3, p1, p0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0M(LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V
    .locals 10

    const/4 v0, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-virtual {p0, p1, p2, v0, v0}, LX/0AS6;->A07(LX/0NE3;LX/0MFI;Ljava/lang/Long;Ljava/lang/String;)LX/0IIP;

    move-result-object v9

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_execute_dcpiap_cancel"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x73

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const-string v2, "result_code"

    invoke-static {p3}, LX/0BMK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0NE3;->A0B:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LX/0B7q;->A06(LX/0NE3;LX/0MFI;)V

    iget-object v0, p0, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, LX/0B7q;->A05(LX/0NE3;)V

    iget-object v0, v1, LX/0B7q;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v5, 0xd

    new-instance v4, LX/0Hih;

    invoke-direct/range {v4 .. v9}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0N(LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V
    .locals 10

    const/4 v0, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-virtual {p0, p1, p2, v0, v0}, LX/0AS6;->A07(LX/0NE3;LX/0MFI;Ljava/lang/Long;Ljava/lang/String;)LX/0IIP;

    move-result-object v9

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_execute_dcpiap_pending"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x76

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const-string v2, "result_code"

    invoke-static {p3}, LX/0BMK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0NE3;->A0B:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LX/0B7q;->A06(LX/0NE3;LX/0MFI;)V

    iget-object v0, p0, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, LX/0B7q;->A05(LX/0NE3;)V

    iget-object v0, v1, LX/0B7q;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v4, LX/0Hih;

    invoke-direct/range {v4 .. v9}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0O(LX/0NE3;LX/0MFI;Ljava/lang/Integer;)V
    .locals 10

    const/4 v0, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-virtual {p0, p1, p2, v0, v0}, LX/0AS6;->A07(LX/0NE3;LX/0MFI;Ljava/lang/Long;Ljava/lang/String;)LX/0IIP;

    move-result-object v9

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_execute_dcpiap_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x77

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const-string v2, "result_code"

    invoke-static {p3}, LX/0BMK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_0
    iget-object v0, p1, LX/0NE3;->A0B:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-virtual {p0, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LX/0B7q;->A06(LX/0NE3;LX/0MFI;)V

    iget-object v0, p0, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, LX/0B7q;->A05(LX/0NE3;)V

    iget-object v0, v1, LX/0B7q;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v5, 0x11

    new-instance v4, LX/0Hih;

    invoke-direct/range {v4 .. v9}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0P(LX/0PrW;Ljava/util/List;)V
    .locals 19

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MD6;

    invoke-interface {v15}, LX/0PrW;->C0h()Ljava/lang/Integer;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0PrW;->D1a()LX/0NE3;

    move-result-object v8

    invoke-interface {v15}, LX/0PrW;->Cyx()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15}, LX/0PrW;->D2v()LX/0MFI;

    move-result-object v9

    const/4 v7, 0x0

    const-string v12, "fulfillment"

    move-object/from16 v6, p0

    move-object v10, v7

    invoke-virtual/range {v6 .. v14}, LX/0AS6;->A08(LX/0N9d;LX/0NE3;LX/0MFI;LX/0M5B;LX/0MD6;Ljava/lang/String;Ljava/lang/String;Z)LX/0IIQ;

    move-result-object v16

    invoke-virtual {v6, v7}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v3

    invoke-interface {v15}, LX/0PrW;->D1a()LX/0NE3;

    move-result-object v1

    invoke-interface {v15}, LX/0PrW;->D2v()LX/0MFI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0B7q;->A07(LX/0NE3;LX/0MFI;)V

    iget-object v0, v11, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v3, v0}, LX/0B7q;->A03(LX/0NKU;)V

    invoke-static {v4}, LX/0NEt;->A01(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0B7q;->A08(Ljava/lang/Boolean;)V

    iget-object v2, v3, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0NEt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_verify_dcppayment_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0xa2

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v14, 0x18

    new-instance v13, LX/0Hih;

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0Q(LX/0PrW;Ljava/util/List;)V
    .locals 19

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0M5B;

    invoke-interface {v15}, LX/0PrW;->C0h()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0PrW;->D1a()LX/0NE3;

    move-result-object v8

    invoke-static {v4}, LX/0NEt;->A01(Ljava/lang/Integer;)Z

    move-result v14

    invoke-interface {v15}, LX/0PrW;->Cyx()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15}, LX/0PrW;->D2v()LX/0MFI;

    move-result-object v9

    const/4 v7, 0x0

    const-string v12, "fulfillment"

    move-object/from16 v6, p0

    move-object v11, v7

    invoke-virtual/range {v6 .. v14}, LX/0AS6;->A08(LX/0N9d;LX/0NE3;LX/0MFI;LX/0M5B;LX/0MD6;Ljava/lang/String;Ljava/lang/String;Z)LX/0IIQ;

    move-result-object v16

    invoke-virtual {v6, v7}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v3

    invoke-interface {v15}, LX/0PrW;->D1a()LX/0NE3;

    move-result-object v1

    invoke-interface {v15}, LX/0PrW;->D2v()LX/0MFI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0B7q;->A07(LX/0NE3;LX/0MFI;)V

    iget-object v0, v10, LX/0M5B;->A01:LX/0MD6;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v3, v0}, LX/0B7q;->A03(LX/0NKU;)V

    invoke-static {v4}, LX/0NEt;->A01(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0B7q;->A08(Ljava/lang/Boolean;)V

    iget-object v2, v3, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0NEt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_verify_dcppayment_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0xa3

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v14, 0x19

    new-instance v13, LX/0Hih;

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0R(LX/0M9M;Ljava/util/List;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_fetch_dcpcatalog_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x7d

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v3, v10, LX/0M9M;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v7, p2

    if-ne v3, v0, :cond_1

    const/4 v9, 0x1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr8;

    invoke-interface {v0}, LX/0Pr8;->Cyb()LX/0MG0;

    move-result-object v0

    iget-object v0, v0, LX/0MG0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    iget-object v14, v10, LX/0M9M;->A04:Ljava/util/List;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v10, LX/0M9M;->A00:J

    sub-long/2addr v15, v0

    iget-object v13, v10, LX/0M9M;->A02:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    move-object v13, v6

    :cond_3
    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr8;

    invoke-interface {v0}, LX/0Pr8;->BsM()LX/0ME8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0HqX;->A01(Ljava/util/List;)LX/0LK8;

    move-result-object v12

    invoke-virtual/range {v11 .. v16}, LX/0AS6;->A04(LX/0LK8;Ljava/lang/String;Ljava/util/List;J)LX/0II2;

    move-result-object v12

    if-eqz v9, :cond_5

    iget-object v0, v10, LX/0M9M;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "product_id"

    invoke-virtual {v12, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-static {v7, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr8;

    invoke-interface {v0}, LX/0Pr8;->Cyb()LX/0MG0;

    move-result-object v0

    iget-object v0, v0, LX/0MG0;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v10, LX/0M9M;->A04:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v6}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v7

    iget-object v6, v7, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v7, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    iget-object v9, v7, LX/0B7q;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing_skus"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing_skus_count"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0HqY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog_type"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-boolean v0, v10, LX/0M9M;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "purchase_history_sent"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x14

    new-instance v7, LX/0Hih;

    invoke-direct/range {v7 .. v12}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0S(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_execute_dcpiapapi_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x7a

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v8, 0x0

    new-instance v1, LX/0PQE;

    move-object v2, p1

    move-object v7, p4

    move-object v3, p5

    invoke-direct/range {v1 .. v8}, LX/0PQE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_execute_dcpiapapi_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x79

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v8, 0x0

    new-instance v2, LX/0HrW;

    move-object v7, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v8}, LX/0HrW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
