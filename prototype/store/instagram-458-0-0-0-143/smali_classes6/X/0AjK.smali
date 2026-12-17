.class public final LX/0AjK;
.super LX/0KVn;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/06EI;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# virtual methods
.method public final A0C()V
    .locals 2

    invoke-virtual {p0}, LX/0KVn;->A0F()V

    iget-object v1, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    const-string/jumbo v0, "story_second_card_ciq"

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-void
.end method

.method public final A0D()V
    .locals 2

    invoke-virtual {p0}, LX/0KVn;->A0F()V

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_second_card_ciq"

    invoke-static {v1, v0}, LX/0Agx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_lead_gen_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0F()V
    .locals 2

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Agx;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0G(LX/0XkS;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AjK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WzQ;

    iget-object v1, p0, LX/0AjK;->A00:LX/0C6e;

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v2, p1, v0}, LX/0PeS;->A00(LX/0C6e;LX/0WzQ;LX/0XkS;Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method
