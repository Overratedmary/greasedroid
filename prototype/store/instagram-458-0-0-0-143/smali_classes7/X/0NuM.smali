.class public abstract LX/0NuM;
.super LX/0PBJ;
.source ""


# virtual methods
.method public A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0FL0;
    .locals 7

    move-object v1, p1

    move-object v4, p4

    move-object v6, p5

    invoke-static {p1, p4, p5}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/0cTC;

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LX/0cTC;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0OHB;Ljava/lang/String;)V

    return-object v0
.end method

.method public A03()LX/0dxM;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Nu7;

    iget-object v0, v0, LX/0Nu7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxM;

    return-object v0
.end method

.method public A04(LX/0QSm;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)LX/0dxM;
    .locals 1

    invoke-virtual {p0}, LX/0NuM;->A03()LX/0dxM;

    move-result-object v0

    return-object v0
.end method

.method public A05(LX/0dxM;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    if-eqz p2, :cond_0

    const-string/jumbo v0, "reel_mention_post_"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "mention_reshare_music_sticker_id"

    goto :goto_0
.end method

.method public A06(LX/0dxM;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0Nu7;

    instance-of v0, p1, LX/0Bh4;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Nu7;->A00:LX/0QMl;

    new-instance v0, LX/0IlW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0D6M;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Nu7;->A01:LX/0Pwv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Pwv;->AbM(LX/0FL0;)V

    return-void
.end method

.method public A07(LX/0Oj4;)V
    .locals 0

    return-void
.end method

.method public A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 0

    return-void
.end method

.method public A09()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0A()[LX/0dxM;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Nu7;

    iget-object v0, v0, LX/0Nu7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dxM;

    return-object v0
.end method
