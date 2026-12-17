.class public final LX/0aJS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bWl;

.field public A01:LX/0YhH;

.field public A02:LX/0YLh;

.field public A03:LX/0Yi7;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0Yi7;LX/0aJS;)Ljava/util/Map;
    .locals 4

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    iget-object v3, p1, LX/0aJS;->A01:LX/0YhH;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_business_signal"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Yi7;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const-string v1, "eligible"

    :goto_0
    const-string v0, "business_signal_eligibility"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Yi7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v1, "test"

    :goto_1
    const-string v0, "business_signal_arm"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_route"

    iget-object v0, p1, LX/0aJS;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "form_host"

    iget-object v0, p1, LX/0aJS;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0YhH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const-string v1, "ratings_or_reviews"

    :goto_2
    const-string v0, "business_signal_type"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0YhH;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "context_card"

    :goto_3
    const-string v0, "business_signal_source"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0YhH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "business_signal_content_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "unknown"

    goto :goto_3

    :cond_2
    const-string v1, "website"

    goto :goto_3

    :cond_3
    const-string v1, "unknown"

    goto :goto_2

    :cond_4
    const-string v1, "contact_info"

    goto :goto_2

    :cond_5
    const-string v1, "special_offer"

    goto :goto_2

    :cond_6
    const-string v1, "price"

    goto :goto_2

    :cond_7
    const-string v1, "past_work"

    goto :goto_2

    :cond_8
    const-string v1, "business_offering"

    goto :goto_2

    :cond_9
    const-string v1, "not_read"

    goto :goto_1

    :cond_a
    const-string v1, "control"

    goto :goto_1

    :cond_b
    const-string v1, "no_context_card"

    goto/16 :goto_0

    :cond_c
    const-string v1, "unsupported_host"

    goto/16 :goto_0

    :cond_d
    const-string v1, "sensitive_vertical"

    goto/16 :goto_0
.end method
