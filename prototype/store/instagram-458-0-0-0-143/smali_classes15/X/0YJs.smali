.class public final LX/0YJs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/000X;

.field public A03:LX/0lrg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 13

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0YJs;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0YJs;->A01:Landroid/content/Context;

    const v0, 0x7f0407de

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v7, 0x0

    const v8, 0x7f080d29

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v12, 0x1

    new-instance v3, LX/0V8u;

    invoke-direct/range {v3 .. v12}, LX/0V8u;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LX/0YJs;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0YJs;->A01:Landroid/content/Context;

    const v0, 0x7f1339e2

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1
    return-void
.end method
