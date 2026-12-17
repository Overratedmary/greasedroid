.class public abstract LX/0kCd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hWO;LX/0hMY;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0J0X;LX/0bvd;Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x130

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {p3, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_event_sheet_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, p3}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {v4, v3}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    const-string v0, "interaction_type"

    invoke-interface {v4, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x1d16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "position"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    sget-object v2, LX/0GIm;->A02:LX/0GIm;

    goto :goto_1

    :cond_2
    sget-object v2, LX/0GIm;->A03:LX/0GIm;

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    sget-object v2, LX/0GIm;->A04:LX/0GIm;

    :goto_1
    const/16 v0, 0x39d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v5, 0x36ebcb

    invoke-interface {v6, v5, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v2

    :cond_5
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_6
    const-string v0, "media_author_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0bvK;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v3, v2

    invoke-interface {v6, p0, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2
.end method
