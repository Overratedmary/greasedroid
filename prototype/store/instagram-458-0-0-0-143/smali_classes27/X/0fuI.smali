.class public final LX/0fuI;
.super LX/0jOi;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0rqu;

.field public A03:LX/0Y9U;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final A0A(FF)I
    .locals 3

    iget-object v0, p0, LX/0fuI;->A03:LX/0Y9U;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0jOi;->A08:LX/0jQO;

    iget-object v0, v6, LX/0jQO;->A0F:LX/0W7f;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v4, p0, LX/0fuI;->A03:LX/0Y9U;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    iget-object v3, p0, LX/0fuI;->A01:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v1, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0fuI;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0fuI;->A00:I

    iget v0, v6, LX/0jQO;->A06:I

    add-int v5, v1, v0

    goto :goto_1

    :cond_1
    iget v2, p0, LX/0fuI;->A00:I

    iget v0, v6, LX/0jQO;->A06:I

    add-int v5, v2, v0

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0fuI;->A00:I

    sub-int/2addr v5, v2

    sub-int/2addr v5, v8

    iget v0, v6, LX/0jQO;->A07:I

    sub-int/2addr v5, v0

    :goto_0
    iget v0, v6, LX/0jQO;->A08:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_3
    iget v1, p0, LX/0fuI;->A00:I

    sub-int/2addr v5, v1

    sub-int/2addr v5, v8

    iget v0, v6, LX/0jQO;->A07:I

    sub-int/2addr v5, v0

    :goto_1
    sub-int/2addr v2, v1

    sub-int/2addr v2, v7

    iget v0, v6, LX/0jQO;->A05:I

    sub-int/2addr v2, v0

    :goto_2
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final A0F(FF)Z
    .locals 7

    iget-object v4, p0, LX/0fuI;->A02:LX/0rqu;

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, v4, LX/0rqu;->A00:Landroid/app/Activity;

    iget-object v3, v4, LX/0rqu;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "STORY_ARCHIVE_MAP"

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0r9E;

    invoke-direct {v0}, LX/0r9E;-><init>()V

    new-instance v1, LX/05La;

    invoke-direct {v1, v0, v3}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x266

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/05Lb;->A05(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0rqu;->A06:Z

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    iget-object v1, v4, LX/0rqu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0rqu;->A00:Landroid/app/Activity;

    iget-object v3, v4, LX/0rqu;->A03:LX/0PYG;

    iget-object v4, v4, LX/0rqu;->A04:LX/0Etl;

    sget-object v5, LX/03kO;->A1i:LX/03kO;

    sget-object v6, LX/0J5i;->A0C:LX/0J5i;

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;LX/0J5i;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v4}, LX/0rqu;->A00(LX/0rqu;)V

    goto :goto_0
.end method
