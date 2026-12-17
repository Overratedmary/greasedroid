.class public final LX/0dSc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0dSc;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0yat;LX/1Pjf;LX/1Pjg;Z)LX/0yat;
    .locals 10

    iget-object v0, p0, LX/0yat;->A00:LX/1Pjc;

    iget-object v5, p0, LX/0yat;->A05:Ljava/util/Map;

    iget-object v2, p0, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v6, p0, LX/0yat;->A08:Z

    iget-boolean v7, p0, LX/0yat;->A06:Z

    iget-boolean v8, p0, LX/0yat;->A07:Z

    iget-boolean v9, p0, LX/0yat;->A09:Z

    iget-object v1, p0, LX/0yat;->A01:LX/1Pje;

    move-object v3, p1

    move-object v4, p2

    move p0, p3

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "id"

    invoke-static {p0, v0, v0, v1}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "type"

    invoke-static {p0, v0, v0, v1}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "timestamp"

    invoke-static {p0, v0, v0, v1}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0dSc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0yat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/13zA;->A00:LX/13zA;

    iget-object v4, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v3, p1, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, p1, LX/0yat;->A00:LX/1Pjc;

    iget-object v5, p1, LX/0yat;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v6, p1, LX/0yat;->A08:Z

    iget-boolean v7, p1, LX/0yat;->A06:Z

    iget-boolean v8, p1, LX/0yat;->A07:Z

    iget-boolean v9, p1, LX/0yat;->A09:Z

    iget-boolean v10, p1, LX/0yat;->A0A:Z

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v6, LX/10Xm;->A00:LX/10Xm;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/10Xm;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v1, "extra_data_error"

    const-string v0, "parse_failed"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5}, LX/0dSc;->A01(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "merchantType"

    const-string v0, "content.merchantType"

    invoke-static {v5, v1, v0, v4}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x45e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/018K;->A00()Ljava/util/TreeSet;

    move-result-object v2

    const-string v1, ""

    invoke-static {v6, v5, v1, v2}, LX/10Xm;->A03(LX/10Xm;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, ","

    invoke-static {v0, v1, v1, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/10Xm;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "extra_data_error"

    const-string v0, "parse_failed"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0dSc;->A01(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "sourceMessageId"

    invoke-static {v3, v0, v0, v2}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "state"

    const-string v0, "content.state"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "encryptionKey"

    const-string v0, "content.encryptionKey"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x301

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content.checkoutConfiguration.allowOfferCodes"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x48d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content.checkoutConfiguration.requestPayerEmail"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x48e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content.checkoutConfiguration.requestPayerPhone"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "display_items_count"

    const-string v0, "content.orderDetails.displayItems"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "summary_items_count"

    const-string v0, "content.orderDetails.summaryItems"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "fulfillment_options_count"

    const-string v0, "content.orderDetails.fulfillmentOptions"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "offers_count"

    const-string v0, "content.orderDetails.offers"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x393

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content.orderDetails.fulfillmentOptionId"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/10Xm;->A06(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/10Xm;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v1, "extra_data_error"

    const-string v0, "parse_failed"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0dSc;->A01(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "sourceMessageId"

    invoke-static {v3, v0, v0, v2}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "state"

    const-string v0, "content.state"

    invoke-static {v3, v1, v0, v2}, LX/10Xm;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/10Xm;->A06(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v2

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_4
    check-cast p1, LX/0yat;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0yat;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/13yz;->A00:LX/13yz;

    iget-object v4, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v3, p1, LX/0yat;->A03:LX/1Pjf;

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/0yat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v0, p1, LX/0yat;->A03:LX/1Pjf;

    invoke-static {p1, v0, v1, v2}, LX/0dSc;->A00(LX/0yat;LX/1Pjf;LX/1Pjg;Z)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0yat;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v0, p1, LX/0yat;->A03:LX/1Pjf;

    invoke-static {p1, v0, v1, v2}, LX/0dSc;->A00(LX/0yat;LX/1Pjf;LX/1Pjg;Z)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0yat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :goto_0
    iget-object v4, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v3, p1, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, p1, LX/0yat;->A00:LX/1Pjc;

    :goto_1
    iget-object v5, p1, LX/0yat;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v6, p1, LX/0yat;->A08:Z

    iget-boolean v7, p1, LX/0yat;->A06:Z

    iget-boolean v9, p1, LX/0yat;->A09:Z

    iget-object v1, p1, LX/0yat;->A01:LX/1Pje;

    iget-boolean v10, p1, LX/0yat;->A0A:Z

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0yat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/13za;->A00:LX/13za;

    const/4 v9, 0x1

    iget-object v4, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v3, p1, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, p1, LX/0yat;->A00:LX/1Pjc;

    iget-object v5, p1, LX/0yat;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v6, p1, LX/0yat;->A08:Z

    iget-boolean v7, p1, LX/0yat;->A06:Z

    iget-boolean v8, p1, LX/0yat;->A07:Z

    iget-boolean v10, p1, LX/0yat;->A0A:Z

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/0yat;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/13za;->A00:LX/13za;

    iget-object v4, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v3, p1, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, p1, LX/0yat;->A00:LX/1Pjc;

    iget-object v5, p1, LX/0yat;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v6, p1, LX/0yat;->A08:Z

    iget-boolean v7, p1, LX/0yat;->A06:Z

    iget-boolean v8, p1, LX/0yat;->A07:Z

    iget-boolean v10, p1, LX/0yat;->A0A:Z

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/0yat;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/13zh;->A00:LX/13zh;

    iget-object v0, p1, LX/0yat;->A04:LX/1Pjg;

    invoke-static {p1, v1, v0, v2}, LX/0dSc;->A00(LX/0yat;LX/1Pjf;LX/1Pjg;Z)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/0yat;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/13zi;->A00:LX/13zi;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    iget-object v4, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v0, p1, LX/0yat;->A00:LX/1Pjc;

    iget-object v2, p1, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v8, p1, LX/0yat;->A07:Z

    iget-boolean v9, p1, LX/0yat;->A09:Z

    iget-object v1, p1, LX/0yat;->A01:LX/1Pje;

    const/4 v7, 0x1

    move v10, v6

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/0yat;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v3, p1, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, p1, LX/0yat;->A00:LX/1Pjc;

    iget-object v5, p1, LX/0yat;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v6, p1, LX/0yat;->A08:Z

    iget-boolean v8, p1, LX/0yat;->A07:Z

    iget-boolean v9, p1, LX/0yat;->A09:Z

    iget-object v1, p1, LX/0yat;->A01:LX/1Pje;

    iget-boolean v10, p1, LX/0yat;->A0A:Z

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/0yat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/13zd;->A00:LX/13zd;

    iget-object v2, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v1, p1, LX/0yat;->A00:LX/1Pjc;

    iget-object v0, p1, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v1, p1, v3, v2, v0}, LX/0SS3;->A0M(LX/1Pjc;LX/0yat;LX/1Pjf;LX/1Pjg;Ljava/util/Map;)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0yat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/13zb;->A00:LX/13zb;

    iget-object v4, p1, LX/0yat;->A04:LX/1Pjg;

    iget-object v3, p1, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, p1, LX/0yat;->A00:LX/1Pjc;

    iget-object v5, p1, LX/0yat;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v6, p1, LX/0yat;->A08:Z

    iget-boolean v7, p1, LX/0yat;->A06:Z

    iget-boolean v8, p1, LX/0yat;->A07:Z

    iget-boolean v9, p1, LX/0yat;->A09:Z

    iget-boolean v10, p1, LX/0yat;->A0A:Z

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/07B9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07B9;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast p1, LX/07B9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07B9;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/16zf;

    if-nez v0, :cond_4

    sget-object v0, LX/16zh;->A00:LX/16zh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/16zi;->A00:LX/16zi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/16zj;->A00:LX/16zj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ofV;

    if-nez v0, :cond_4

    sget-object v0, LX/16zl;->A00:LX/16zl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/16zw;->A00:LX/16zw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/16zx;->A00:LX/16zx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ofV;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/16zy;

    if-nez v0, :cond_4

    sget-object v0, LX/17Az;->A00:LX/17Az;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/17az;->A00:LX/17az;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/17bz;->A00:LX/17bz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/16zz;->A00:LX/16zz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/17xm;

    if-nez v0, :cond_4

    sget-object v0, LX/17xo;->A00:LX/17xo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/17xn;->A00:LX/17xn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/17xp;->A00:LX/17xp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/17xq;->A00:LX/17xq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0UFj;->A06:LX/0UFj;

    goto :goto_2

    :pswitch_17
    check-cast p1, LX/1Pmb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/17qz;

    if-eqz v0, :cond_6

    check-cast p1, LX/17qz;

    iget-object v0, p1, LX/17qz;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    sget-object v1, LX/0UFj;->A03:LX/0UFj;

    :goto_2
    new-instance v0, LX/16zk;

    invoke-direct {v0, v1}, LX/16zk;-><init>(LX/0UFj;)V

    return-object v0

    :cond_6
    sget-object v0, LX/17sz;->A00:LX/17sz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/17rz;->A00:LX/17rz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/17tz;->A00:LX/17tz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/17uz;->A00:LX/17uz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0UFj;->A04:LX/0UFj;

    goto :goto_2

    :pswitch_18
    check-cast p1, LX/0X5j;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0X5j;->A00:LX/0XWO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0XWO;->A01:LX/0lRB;

    iget-object v0, v0, LX/0lRB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    goto :goto_4

    :pswitch_19
    check-cast p1, LX/0XWi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0XWi;->A01:LX/0XWO;

    iget v0, p1, LX/0XWi;->A00:I

    goto :goto_3

    :pswitch_1a
    check-cast p1, LX/0XX1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0XX1;->A01:LX/0XWO;

    iget v0, p1, LX/0XX1;->A00:I

    :goto_3
    if-nez v0, :cond_a

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0XWO;->A01:LX/0lRB;

    iget-object v0, v0, LX/0lRB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_4
    const/4 v1, 0x1

    :cond_9
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_1b
    check-cast p1, LX/01kO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01kO;->A01:LX/07B9;

    if-eqz v0, :cond_b

    sget-object v0, LX/01kP;->A00:LX/01kP;

    :goto_6
    invoke-virtual {p1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/08BQ;->A00:LX/08BQ;

    goto :goto_6

    :pswitch_1c
    check-cast p1, LX/01kO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01kO;->A01:LX/07B9;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/07B9;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v1, p1, LX/01kO;->A07:Ljava/util/List;

    const-string v0, "onResponseStarted"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/01kO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01kO;->A01:LX/07B9;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/07B9;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v1, p1, LX/01kO;->A07:Ljava/util/List;

    const-string v0, "onStart"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/01kO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01kO;->A03:LX/0T4A;

    sget-object v0, LX/03rV;->A00:LX/03rV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {p1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0gmV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gmV;->CKE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/0gmV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cfd;

    if-eqz v0, :cond_f

    const-string v0, "timestamp"

    return-object v0

    :cond_f
    instance-of v0, p1, LX/0cfe;

    if-eqz v0, :cond_10

    check-cast p1, LX/0cfe;

    iget-object v0, p1, LX/0cfe;->A00:LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A03:LX/0mDl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, LX/1CAN;->A00:LX/1CAN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "typing"

    return-object v0

    :cond_11
    sget-object v0, LX/0cg2;->A00:LX/0cg2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "error"

    return-object v0

    :cond_12
    sget-object v0, LX/1CAL;->A00:LX/1CAL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "agent_permission"

    return-object v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast p1, LX/0PCT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PCT;->A00:LX/0JL7;

    instance-of v0, v0, LX/0IQS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/0PCT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PCT;->A00:LX/0JL7;

    instance-of v0, v0, LX/0IQ6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/0PCT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PCT;->A00:LX/0JL7;

    instance-of v0, v0, LX/0IQR;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, LX/0PCT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PCT;->A00:LX/0JL7;

    instance-of v0, v0, LX/0IQ9;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/0PCT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0PCT;->A00:LX/0JL7;

    sget-object v0, LX/0IQ7;->A00:LX/0IQ7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "hashtag"

    return-object v0

    :cond_14
    sget-object v0, LX/0IQR;->A00:LX/0IQR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0IQ9;->A00:LX/0IQ9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "link_to_longform"

    return-object v0

    :cond_16
    sget-object v0, LX/0IQS;->A00:LX/0IQS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "poll"

    return-object v0

    :cond_17
    sget-object v0, LX/0IQU;->A00:LX/0IQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "quiz"

    return-object v0

    :cond_18
    sget-object v0, LX/0IQ6;->A00:LX/0IQ6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x49b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v0, LX/0IQ4;->A00:LX/0IQ4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "ai_rewrite"

    return-object v0

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
