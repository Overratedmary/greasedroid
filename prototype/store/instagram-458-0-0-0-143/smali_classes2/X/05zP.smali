.class public abstract LX/05zP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 6

    const/4 v5, 0x3

    if-gtz p0, :cond_0

    const/4 p0, 0x3

    :cond_0
    sget-object v4, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v4, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/lit8 v2, p0, -0x1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/2addr v3, v2

    sub-int/2addr v1, v3

    div-int/2addr v1, p0

    if-ne p0, v5, :cond_2

    const/16 v0, 0xf0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string v3, "_8.jpg"

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v2

    rsub-int v0, v2, 0x132

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    rsub-int v0, v2, 0x438

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    const-string v0, "_6.jpg"

    invoke-static {v4, v3, v0, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 6

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/05zQ;->A00:LX/05zQ;

    const/16 v0, 0x22

    new-instance v4, LX/07v9;

    invoke-direct {v4, v0}, LX/07v9;-><init>(I)V

    const/16 v0, 0x23

    new-instance v5, LX/07v9;

    invoke-direct {v5, v0}, LX/07v9;-><init>(I)V

    move-object v2, p0

    move p0, p2

    invoke-virtual/range {v1 .. v6}, LX/05zQ;->A00(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method
