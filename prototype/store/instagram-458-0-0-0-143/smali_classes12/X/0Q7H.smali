.class public final LX/0Q7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProductTagSuggestionsRowDelegate"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0qUh;

.field public A02:LX/0PM3;

.field public A03:LX/0Ge4;

.field public A04:LX/0HUA;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aXn;


# virtual methods
.method public final A00(ZI)V
    .locals 8

    iget-object v0, p0, LX/0Q7H;->A04:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v1, v0, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0Q7H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Q7H;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Q7H;->A01:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v5

    invoke-static {v1}, LX/0PO7;->A00(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v4

    sget-object v0, LX/0QMH;->A08:LX/0N9S;

    invoke-virtual {v0, v7}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, LX/0QMH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CNc;

    move-result-object v3

    invoke-static {p0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_suggested_tags_view_cta"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v7, v6}, LX/0339;->A19(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0, v6}, LX/0355;->A10(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0339;->A1A(LX/01AY;Z)V

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "high_confidence_suggestions_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "low_confidence_suggestions_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "suggested_tags_info"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_suggestion_row_shown"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_row_product_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_broadcast_share"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
