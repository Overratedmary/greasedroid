.class public final LX/0fPH;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:LX/0T8R;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0iMI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fPH;->A00:LX/0T8R;

    iget-object v5, p1, LX/0iMI;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0iMI;->A00:LX/0dye;

    iget-object v8, p1, LX/0iMI;->A03:Ljava/lang/String;

    iget-object v6, p1, LX/0iMI;->A04:Ljava/lang/String;

    iget-object v9, p1, LX/0iMI;->A01:Ljava/lang/String;

    iget-object v10, p1, LX/0iMI;->A05:Ljava/lang/String;

    invoke-static {v5, v4, v8, v6}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0T8R;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v0, v0, LX/0T8R;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tagging_feed_item_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SS5;->A0D(LX/01AY;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usage"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "submodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v0, "prior_submodule"

    invoke-static {v2, v4, v0, v7}, LX/0dye;->A00(LX/01AY;LX/0dye;Ljava/lang/String;Ljava/lang/String;)LX/08lS;

    move-result-object v4

    const v0, 0x2239f2f2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_type"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    new-instance v8, LX/0Z9S;

    invoke-direct {v8}, LX/01a1;-><init>()V

    invoke-static {v9}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "affiliate"

    const-string v0, "type"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v0, "campaign_info"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "sort_and_filters"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_text"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A01:Z

    invoke-static {v2, v0}, LX/0SS3;->A1I(LX/01AY;Z)V

    sget-object v1, LX/0h2p;->A08:LX/0h2p;

    const v0, 0x34af26ea

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    :cond_1
    const-string v0, "page_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    move-object v1, v7

    goto :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
