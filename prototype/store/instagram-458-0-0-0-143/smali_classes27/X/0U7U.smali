.class public abstract LX/0U7U;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# virtual methods
.method public A07()Ljava/util/List;
    .locals 2

    instance-of v0, p0, LX/0lV8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0lV8;

    iget-object v1, v0, LX/0lV8;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0lV8;->A04:LX/0Dyz;

    if-eqz v1, :cond_0

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0lV7;

    if-eqz v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0lW3;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0lW3;

    iget-object v0, v0, LX/0lW3;->A01:Ljava/util/ArrayList;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0lVQ;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0lVQ;

    iget-object v0, v0, LX/0lVQ;->A00:LX/0Dyz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0lVP;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0lVP;

    iget-object v0, v0, LX/0lVP;->A00:Ljava/util/List;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0lVX;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0lVX;

    iget-object v1, v0, LX/0lVX;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0lVX;->A01:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0lW8;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0lW8;

    iget-object v0, v0, LX/0lW8;->A01:Ljava/util/List;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0lW5;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0lW5;

    iget-object v0, v0, LX/0lW5;->A07:Ljava/util/List;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0lWW;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0lWW;

    iget-object v0, v0, LX/0lWW;->A0F:Ljava/util/List;

    return-object v0

    :cond_9
    move-object v0, p0

    check-cast v0, LX/0lWU;

    iget-object v0, v0, LX/0lWU;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    invoke-virtual {p0}, LX/0U7U;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    invoke-virtual {p0}, LX/0U7U;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
