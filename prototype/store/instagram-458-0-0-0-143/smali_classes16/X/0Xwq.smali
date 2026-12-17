.class public abstract LX/0Xwq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)LX/0S08;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0bje;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast p0, LX/0bje;

    iget-object v0, p0, LX/0bje;->A00:LX/0R3q;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x631ce104

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ba9d4a1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0S08;

    invoke-direct {v6, v0}, LX/0S08;-><init>(LX/08lS;)V

    :cond_1
    return-object v6

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0R3V;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0S08;

    return-object v6
.end method
