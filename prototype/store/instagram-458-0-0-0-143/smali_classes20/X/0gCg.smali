.class public final LX/0gCg;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;


# direct methods
.method private final A00(LX/0lcQ;)V
    .locals 9

    iget-object v8, p1, LX/0lcQ;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v1, p0, LX/0gCg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gCg;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0lgU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0gCg;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, p1, LX/0lcQ;->A0C:Ljava/lang/String;

    iget-object v6, p0, LX/0gCg;->A03:Ljava/lang/Long;

    iget-object v5, p0, LX/0gCg;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/0lcQ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object v1

    const-string v0, "commerce_collection_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v1

    const-string v7, ""

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    const-string v0, "arts_labels"

    invoke-virtual {v1, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    sget-object v1, LX/0f4y;->A02:LX/0f4y;

    const-string v0, "referral_surface"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0R92;->A1E(LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/0f8K;->A08:LX/0f8K;

    const-string v0, "analytics_component"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "PRODUCT_ARTS_LABEL"

    const-string/jumbo v0, "ui_component"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    const-string v0, "ad_tracking_token"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "product_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0lcQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0gCg;->A00(LX/0lcQ;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0lcQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0gCg;->A00(LX/0lcQ;)V

    return-void
.end method
