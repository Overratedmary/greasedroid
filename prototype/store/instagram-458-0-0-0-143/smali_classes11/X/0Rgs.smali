.class public final LX/0Rgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InspirationHubLogger"


# instance fields
.field public A00:LX/02kA;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/01AY;LX/0QkH;)V
    .locals 2

    iget-object v0, p1, LX/0QkH;->A07:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "selected_values"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static A01(LX/01AY;LX/0QkH;)V
    .locals 2

    iget-object v0, p1, LX/0QkH;->A05:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "available_options"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/01AY;LX/0QkH;)V
    .locals 2

    iget-object v0, p1, LX/0QkH;->A06:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "default_values"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Rgs;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0QkH;

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0Rgs;->Eim(LX/0QkH;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0Rgs;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    new-instance v0, LX/0QkH;

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0Rgs;->EkC(LX/0QkH;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/0Rgs;->A01:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0Rgs;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    new-instance v0, LX/0QkH;

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0Rgs;->Eof(LX/0QkH;)V

    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0Rgs;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v0, "selected_content_type"

    invoke-virtual {v7, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v7, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x0

    iget-object v2, p0, LX/0Rgs;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0QkH;

    move-object v1, p1

    move-object v3, p2

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0Rgs;->Ep9(LX/0QkH;)V

    return-void
.end method

.method public final Eim(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgs;->A00:LX/02kA;

    const-string v0, "inspiration_hub_cancel"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rgs;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0Rgs;->A00(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A02(LX/01AY;LX/0QkH;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eiv(LX/0QkH;)V
    .locals 0

    return-void
.end method

.method public final Ek8(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgs;->A00:LX/02kA;

    const-string v0, "inspiration_hub_fetch_data"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rgs;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0QkH;->A02(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A01(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A00(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A02(LX/01AY;LX/0QkH;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ek9(LX/0QkH;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgs;->A00:LX/02kA;

    const-string v0, "inspiration_hub_fetch_data_error"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0QkH;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rgs;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0QkH;->A02(LX/01AY;LX/0QkH;)V

    iget-object v0, p1, LX/0QkH;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0QkH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "error_identifier"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, p1}, LX/0Rgs;->A01(LX/01AY;LX/0QkH;)V

    invoke-static {v2, p1}, LX/0Rgs;->A00(LX/01AY;LX/0QkH;)V

    invoke-static {v2, p1}, LX/0Rgs;->A02(LX/01AY;LX/0QkH;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public final EkC(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgs;->A00:LX/02kA;

    const-string v0, "inspiration_hub_finish_step"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rgs;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0Rgs;->A01(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A00(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A02(LX/01AY;LX/0QkH;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EoK(LX/0QkH;)V
    .locals 0

    return-void
.end method

.method public final Eof(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgs;->A00:LX/02kA;

    const-string v0, "inspiration_hub_start_step"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rgs;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0Rgs;->A01(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A00(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A02(LX/01AY;LX/0QkH;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eos(LX/0QkH;)V
    .locals 0

    return-void
.end method

.method public final Eot(LX/0QkH;)V
    .locals 0

    return-void
.end method

.method public final Ep9(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgs;->A00:LX/02kA;

    const-string v0, "inspiration_hub_tap_component"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rgs;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0QkH;->A08(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0Rgs;->A01(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A00(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A02(LX/01AY;LX/0QkH;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Epu(LX/0QkH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rgs;->A00:LX/02kA;

    const-string v0, "inspiration_hub_view_component"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0QkH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1, v0}, LX/0QkH;->A07(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rgs;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0QkH;->A08(LX/01AY;LX/0QkH;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0Rgs;->A01(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A00(LX/01AY;LX/0QkH;)V

    invoke-static {v1, p1}, LX/0Rgs;->A02(LX/01AY;LX/0QkH;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
