.class public final LX/0gCV;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:LX/0tym;

.field public A01:LX/0iHn;

.field public A02:LX/0mNi;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gCV;->A00:LX/0tym;

    const-wide v0, 0x810a6100043b71L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gCV;->A02:LX/0mNi;

    invoke-virtual {v0}, LX/0mNi;->A04()V

    :cond_0
    iget-object v5, p0, LX/0gCV;->A01:LX/0iHn;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1aac8f6d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    iget-object v1, v5, LX/0iHn;->A02:LX/02kA;

    const-string v0, "instagram_shopping_continue_shopping_row_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0iHn;->A01:LX/0YWG;

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1}, LX/0D79;->A19(LX/01AY;Ljava/lang/String;)V

    const-string v0, "marketer_id"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v5, LX/0iHn;->A00:LX/0YWF;

    const-string v0, "feed_item_info"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
