.class public final LX/0db6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lss;


# instance fields
.field public A00:LX/01AM;


# direct methods
.method public static A00(LX/01AY;LX/01a1;Ljava/util/AbstractMap;)V
    .locals 2

    const-string v0, "event_payload"

    invoke-interface {p0, p1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "extra_data"

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0ZFy;->A00(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebookpay/logging/LoggingContext;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v0, LX/08uz;->A02:LX/08uz;

    sput-object v0, LX/0019;->A00:LX/08uz;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ua;

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebookpay/logging/LoggingContext;Ljava/lang/String;II)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0db6;->A00:LX/01AM;

    const-string v0, "user_click_ecpaddresstypeahead_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x657

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v7, 0x0

    new-instance v2, LX/0oyX;

    move-object v4, p2

    move v6, p3

    move v5, p4

    invoke-direct/range {v2 .. v7}, LX/0oyX;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, p1, v2}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EhK(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_f

    const-string v0, "logging_context"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebookpay/logging/LoggingContext;

    if-eqz v6, :cond_e

    iget-boolean v0, v6, Lcom/facebookpay/logging/LoggingContext;->A05:Z

    if-nez v0, :cond_e

    iget-object v0, v6, Lcom/facebookpay/logging/LoggingContext;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, v6, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v3, LX/08uz;->A02:LX/08uz;

    sput-object v3, LX/0019;->A00:LX/08uz;

    iget-object v8, v6, Lcom/facebookpay/logging/LoggingContext;->A04:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_1
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2c00375f

    if-eq v1, v0, :cond_b

    const v0, 0x46f400ff

    if-eq v1, v0, :cond_6

    const v0, 0x4e8d0b34

    if-eq v1, v0, :cond_4

    const v0, 0x79d648d5

    if-ne v1, v0, :cond_d

    const-string v5, "user_click_fbpayui_atomic"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "component_logging_data"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;

    new-instance v3, LX/0H2I;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A01:Ljava/lang/String;

    const-string v0, "context_component_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0E7E;->A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v6}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v1

    const-string v0, "logging_policy"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A02:Ljava/lang/String;

    const-string v0, "target_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0db6;->A00:LX/01AM;

    invoke-interface {v0, v5}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v3, v2}, LX/0db6;->A00(LX/01AY;LX/01a1;Ljava/util/AbstractMap;)V

    invoke-static {v1}, LX/0U4u;->A0r(LX/01AY;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "client_load_fbpayui_init"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0db6;->A00:LX/01AM;

    invoke-interface {v0, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "component_logging_data"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;

    new-instance v3, LX/0H2I;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A01:Ljava/lang/String;

    const-string v0, "context_component_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0E7E;->A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v6}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v1

    const-string v0, "logging_policy"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A02:Ljava/lang/String;

    const-string v0, "view_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v2}, LX/0db6;->A00(LX/01AY;LX/01a1;Ljava/util/AbstractMap;)V

    invoke-static {v5}, LX/0U4u;->A0r(LX/01AY;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "user_click_ecpentry_atomic"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0db6;->A00:LX/01AM;

    invoke-interface {v0, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0C29;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-interface {v5, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v3, "platform"

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00B8;

    if-eqz v0, :cond_7

    check-cast v1, LX/00B8;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/00B8;->A02:LX/00B8;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00B8;->valueOf(Ljava/lang/String;)LX/00B8;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "TARGET_NAME"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    const-string v4, "offsite_checkout"

    :cond_a
    new-instance v3, LX/0YYE;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, v6}, LX/0E7E;->A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v6}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v1

    const-string v0, "logging_policy"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    const-string v0, "target_name"

    invoke-virtual {v3, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v2}, LX/0db6;->A00(LX/01AY;LX/01a1;Ljava/util/AbstractMap;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_b
    const-string v1, "client_load_fbpayui_success"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0db6;->A00:LX/01AM;

    invoke-interface {v0, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "component_logging_data"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;

    new-instance v3, LX/0H2I;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A01:Ljava/lang/String;

    const-string v0, "context_component_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0E7E;->A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v6}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v1

    const-string v0, "logging_policy"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A02:Ljava/lang/String;

    const-string v0, "view_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v2}, LX/0db6;->A00(LX/01AY;LX/01a1;Ljava/util/AbstractMap;)V

    invoke-static {v5}, LX/0U4u;->A0r(LX/01AY;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Invalid event name: "

    invoke-static {v0, p1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    return-void

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
