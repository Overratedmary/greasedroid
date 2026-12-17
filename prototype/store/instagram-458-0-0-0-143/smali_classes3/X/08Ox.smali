.class public abstract LX/08Ox;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)LX/0NlR;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_0

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/08Ox;->A00(LX/0DjV;)LX/0NlR;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bhe;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bhe;

    iget-object v0, p0, LX/0bhe;->A00:LX/0NlR;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0bkd;

    if-eqz v0, :cond_2

    check-cast p0, LX/0bkd;

    invoke-virtual {p0}, LX/0bkd;->A00()LX/0NlR;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0DjV;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_0

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/08Ox;->A01(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0bhe;

    if-eqz v0, :cond_2

    check-cast p0, LX/0bhe;

    iget-object v0, p0, LX/0bhe;->A00:LX/0NlR;

    :goto_0
    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0bkd;

    if-eqz v0, :cond_3

    check-cast p0, LX/0bkd;

    iget-object v0, p0, LX/0bkd;->A01:LX/09Wf;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
