.class public abstract LX/0ZNv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/0Dyz;
    .locals 4

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DnA;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0nYy;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0V7v;->A00(Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/03XC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/06RJ;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/06RJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v1

    :cond_0
    :goto_0
    instance-of v0, v1, LX/03ZV;

    if-eqz v0, :cond_2

    check-cast v1, LX/03ZV;

    if-eqz v1, :cond_2

    invoke-virtual {v3, p0, p1, v1}, LX/0DnA;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZV;)LX/0Dyz;

    move-result-object v2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no text client model"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselTextDrawables"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
