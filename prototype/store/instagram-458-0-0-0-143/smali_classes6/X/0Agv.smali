.class public final LX/0Agv;
.super LX/0KVn;
.source ""


# virtual methods
.method public final A0C()V
    .locals 2

    invoke-virtual {p0}, LX/0KVn;->A0F()V

    iget-object v1, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    const-string/jumbo v0, "story_second_card_context_card"

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-void
.end method

.method public final A0D()V
    .locals 2

    invoke-virtual {p0}, LX/0KVn;->A0F()V

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_second_card_context_card"

    invoke-static {v1, v0}, LX/0Agx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_lead_gen_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0F()V
    .locals 3

    iget-object v2, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, LX/0Agx;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
