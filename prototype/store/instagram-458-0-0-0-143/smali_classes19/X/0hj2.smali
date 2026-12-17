.class public final LX/0hj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QTi;


# instance fields
.field public A00:LX/0Prw;


# virtual methods
.method public final Gle(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hj2;->A00:LX/0Prw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Prw;->Gle(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final HfX(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0hj2;->A00:LX/0Prw;

    instance-of v0, v3, LX/0QTi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0QTi;

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, LX/0QTi;->HfX(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0qlw;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0qlw;

    if-eqz v0, :cond_2

    move-object v1, v0

    :goto_1
    check-cast v1, LX/0ZSs;

    iget-object v0, v1, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-ne v0, v2, :cond_4

    return v2

    :cond_2
    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_3

    check-cast p1, LX/0KIw;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0qlw;

    if-eqz v0, :cond_4

    check-cast v1, LX/0qlw;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    return v4
.end method
