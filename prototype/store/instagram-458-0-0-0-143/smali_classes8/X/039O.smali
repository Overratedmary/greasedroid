.class public final LX/039O;
.super LX/0Iav;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02po;

.field public A03:Z

.field public A04:LX/0iFu;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080b92

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v2, p1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;LX/0C6e;)V

    if-eqz v3, :cond_0

    sget-object v1, LX/0mbW;->A02:LX/0mbW;

    sget-object v0, LX/0md4;->A04:LX/0md4;

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/0mbW;LX/0md4;)V

    :cond_0
    iget-boolean v1, p0, LX/039O;->A03:Z

    const v0, 0x7f134965

    if-eqz v1, :cond_1

    const v0, 0x7f1357a6

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    const v0, 0x7f134964

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    return-object v2
.end method

.method public final A05()V
    .locals 8

    iget-object v0, p0, LX/039O;->A04:LX/0iFu;

    const-string v7, "hiddenChatInfo"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0iFu;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/039O;->A02:LX/02po;

    iget-object v6, p0, LX/039O;->A05:Ljava/lang/String;

    const-string v5, "threadId"

    if-nez v6, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const-string v1, "automatically_unhidden_thread_banner_shown/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    iget-object v2, p0, LX/039O;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/039O;->A00:LX/0C6e;

    new-instance v1, LX/0YIY;

    invoke-direct {v1, v0, v2}, LX/0YIY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/039O;->A05:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/039O;->A04:LX/0iFu;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/0iFu;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/0YIY;->A00:LX/02kA;

    const-string v0, "mwb_igd_hide_thread_banner_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x591

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string v0, "last_unhide_timestamp"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    return-void
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/039O;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0Nfw;->C82()LX/0iFu;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, p0, LX/039O;->A04:LX/0iFu;

    iget-object v1, p0, LX/039O;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/039O;->A05:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/039O;->A02:LX/02po;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    iget-object v0, v3, LX/0iFu;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v3, LX/0iFu;->A00:LX/0eFg;

    sget-object v0, LX/0eFg;->A03:LX/0eFg;

    if-ne v1, v0, :cond_1

    iget-object v3, v2, LX/02po;->A02:LX/0Nbz;

    const-string v1, "automatically_unhidden_thread_banner_shown/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a8800003c05L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, p0}, LX/0PYY;->GOo(LX/0Iav;)V

    return-void

    :cond_1
    invoke-interface {p3}, LX/0PYY;->onFailure()V

    return-void
.end method
