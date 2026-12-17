.class public abstract LX/0UeD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03wN;LX/0BT8;)V
    .locals 4

    iget-object v2, p1, LX/0BT8;->A06:LX/03E4;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/03E4;->A00:LX/04Z5;

    sget-object v0, LX/04Z5;->A08:LX/04Z5;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/03E4;->A0E:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/0VkI;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/04o8;->A08:LX/04Dh;

    iget-object v0, v3, LX/0VkI;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o8;->A0A:LX/04Dh;

    const-string v0, "KEYWORD"

    invoke-virtual {p0, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o8;->A07:LX/04Dh;

    const-string v0, "midscroll_pivot"

    invoke-virtual {p0, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o8;->A09:LX/04Dh;

    iget-object v0, v3, LX/0VkI;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "text_cards"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "full_bleed_cards"

    goto :goto_0

    :cond_2
    const-string v0, "horizontal_cards"

    goto :goto_0

    :cond_3
    const-string v0, "keyword"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
