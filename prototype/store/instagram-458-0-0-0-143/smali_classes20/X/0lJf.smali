.class public final LX/0lJf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hiS;


# direct methods
.method public static A00(LX/01AY;LX/0lAa;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "analytics_module"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lAa;->A01:Ljava/lang/String;

    const-string v0, "analytics_component"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lAa;->A02:Ljava/lang/String;

    const-string v0, "analytics_experience"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lAa;->A00:Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0FLJ;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x564

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0lAa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lJf;->A00:LX/0hiS;

    iget-object v1, v0, LX/0hiS;->A00:LX/01AM;

    const-string v0, "iab_unified_interaction"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sub_event"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lAa;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lAa;->A04:Ljava/lang/String;

    const-string v0, "analytics_page"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    iget-object p3, p1, LX/0lAa;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v2, p1, p3, p4}, LX/0lJf;->A00(LX/01AY;LX/0lAa;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final A02(LX/0lAa;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/0lJf;->A00:LX/0hiS;

    iget-object v1, v0, LX/0hiS;->A00:LX/01AM;

    const-string v0, "iab_unified_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sub_event"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lAa;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lAa;->A04:Ljava/lang/String;

    const-string v0, "analytics_page"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0lAa;->A03:Ljava/lang/String;

    invoke-static {v2, p1, v0, p3}, LX/0lJf;->A00(LX/01AY;LX/0lAa;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
