.class public final LX/0fDb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/04ED;

.field public A05:Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;

.field public A06:LX/0Ff0;

.field public A07:LX/0NdA;

.field public A08:LX/0PSw;

.field public A09:Ljava/util/List;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0fDb;)V
    .locals 8

    iget-object v0, p0, LX/0fDb;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ejj;

    iget-object v0, p0, LX/0fDb;->A07:LX/0NdA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0fDb;->A08:LX/0PSw;

    invoke-static {v0}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0fDb;->A06:LX/0Ff0;

    sget-object v0, LX/0Ff0;->A02:LX/0Ff0;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v0, v7, LX/0ejj;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "igd_icebreaker_banner_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x41a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_event_chat"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/0fDb;->A08:LX/0PSw;

    invoke-static {v0}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v1

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fDb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "event_chat_sticker_tray_shown_id_list"

    invoke-static {v1, v2, v0}, LX/0F7B;->A1P(LX/0Nbz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
