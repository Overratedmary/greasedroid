.class public abstract LX/0U1W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/01M6;)LX/0dwG;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/01M6;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const-string v2, " "

    if-eq v1, v5, :cond_4

    iget-object v0, p2, LX/01M6;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gw1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Gw1;->DsM()LX/02gl;

    move-result-object v1

    :goto_0
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x4

    new-instance v4, LX/0U0F;

    invoke-direct {v4, p2, p0, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    return-object v3

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "android_purge_26_q4_igd_NotesFriendMapBubbleSpec_notesBubbleSpec_nearbyUseUsernameInDirectBranch"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p2, LX/01M6;->A07:LX/0571;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const/4 v0, 0x3

    new-instance v4, LX/0U0F;

    invoke-direct {v4, p2, p0, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    return-object v3

    :cond_6
    iget-object v0, p2, LX/01M6;->A07:LX/0571;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x130

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v5, v3

    goto :goto_2

    :cond_8
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v1, 0x7f08110a

    new-instance v0, LX/0dwG;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0dwG;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_9
    iget-object v0, p2, LX/01M6;->A09:LX/02QB;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/02QB;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/02QB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_a

    move-object v0, v3

    :goto_3
    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0dwG;

    invoke-direct {v0, v2, v3, v3, v1}, LX/0dwG;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_a
    const v0, 0x7f0812da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_b
    return-object v3
.end method
