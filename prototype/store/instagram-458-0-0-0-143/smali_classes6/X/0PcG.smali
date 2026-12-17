.class public abstract LX/0PcG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01AM;LX/0OgV;LX/0OgW;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;I)V
    .locals 2

    const-string v0, "ig_wellbeing_anti_bullying_stickers"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const-string v0, "action"

    invoke-interface {p0, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-interface {p0, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p4, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZNY;->A08:Ljava/lang/String;

    const-string/jumbo v0, "sticker_id_str"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void

    :cond_2
    iget-object v0, p4, Lcom/instagram/reels/interactive/Interactive;->A1F:LX/0ZNY;

    goto :goto_0

    :cond_3
    iget-object v0, p4, Lcom/instagram/reels/interactive/Interactive;->A1E:LX/0ZNY;

    goto :goto_0
.end method
