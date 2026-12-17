.class public abstract LX/0IjY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0LCK;
    .locals 6

    invoke-static {p0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v5

    const v0, 0x7f040766

    invoke-static {p0, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f0400b0

    invoke-static {p0, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f0408ac

    invoke-static {p0, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040e86

    invoke-static {p0, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0LCK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0LCK;->A04:Z

    iput v4, v1, LX/0LCK;->A02:I

    iput v3, v1, LX/0LCK;->A00:I

    iput v2, v1, LX/0LCK;->A03:I

    iput v0, v1, LX/0LCK;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/widget/ImageView;LX/0LCF;LX/0LCG;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0LCG;->A01:LX/0LCF;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0LCG;->A00:Landroid/graphics/drawable/Drawable;

    if-ne p0, v0, :cond_2

    instance-of v0, p0, LX/01Yh;

    if-eqz v0, :cond_2

    check-cast p0, LX/01Yh;

    iget-object v2, p0, LX/01Yh;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0LCF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01Yh;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/08cd;

    if-eqz v0, :cond_2

    check-cast v1, LX/08cd;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/08cd;->A01:Z

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    return v4
.end method
