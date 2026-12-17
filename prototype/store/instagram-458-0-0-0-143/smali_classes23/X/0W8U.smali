.class public abstract LX/0W8U;
.super LX/0MIV;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZZ)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0MIV;-><init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZ)V

    iput-boolean p4, p0, LX/0W8U;->A02:Z

    iput-boolean p5, p0, LX/0W8U;->A01:Z

    iput-boolean p6, p0, LX/0W8U;->A00:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 6

    check-cast p1, LX/0FHi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {p0, p2}, LX/0UWS;->A0i(I)LX/0qNx;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/0UWS;->A01:Landroid/content/Context;

    invoke-virtual {p0, v4}, LX/0W8U;->A0r(LX/0qNx;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0W8U;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0407b8

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-virtual {p0, v4}, LX/0W8U;->A0s(LX/0qNx;)I

    move-result v0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1, p2}, LX/0MIV;->A0p(LX/0FHi;I)V

    iget v0, p0, LX/0UWS;->A00:I

    if-eq p2, v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v4, p1, p2}, LX/0W8U;->A0t(LX/0qNx;LX/0FHi;I)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0W8U;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0q()Z
    .locals 1

    iget-boolean v0, p0, LX/0W8U;->A02:Z

    return v0
.end method

.method public A0r(LX/0qNx;)I
    .locals 2

    instance-of v0, p0, LX/0NYv;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KGw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/0KGw;->A02:I

    return v0

    :cond_0
    check-cast p1, LX/0o2f;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0o2f;->A00:LX/0gq8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f081396

    return v0

    :cond_2
    const v0, 0x7f080e66

    return v0
.end method

.method public A0s(LX/0qNx;)I
    .locals 1

    instance-of v0, p0, LX/0NYw;

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0t(LX/0qNx;LX/0FHi;I)V
    .locals 3

    instance-of v0, p0, LX/0NYv;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KGw;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, p0, LX/0UWS;->A01:Landroid/content/Context;

    iget v0, p1, LX/0KGw;->A01:I

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    return-void
.end method
