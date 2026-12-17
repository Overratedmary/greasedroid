.class public final LX/0fU3;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:LX/0fWT;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f0e12d1

    new-instance v0, LX/0fWT;

    invoke-direct {v0, p1, v1}, LX/0fWT;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, LX/0fU3;->A03:LX/0fWT;

    iget-object v2, v0, LX/0fWT;->A05:Landroid/view/View;

    const v0, 0x7f0b027c

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, LX/0fU3;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b4438

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0fU3;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b033e

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0fU3;->A01:Landroid/widget/TextView;

    const v0, 0x7f0700de

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070009

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v3, LX/0HlA;

    move v8, v7

    move v11, v7

    invoke-direct/range {v3 .. v11}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060154

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    return-void
.end method
