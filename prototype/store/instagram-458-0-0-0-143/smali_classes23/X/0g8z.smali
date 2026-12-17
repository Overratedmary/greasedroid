.class public final LX/0g8z;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0ELL;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0g8z;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/0ECz;LX/0g8z;)V
    .locals 6

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v4, p1, LX/0ECz;->A01:LX/0DjV;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p1, LX/0ECz;->A00:F

    invoke-static {v5, v4, v3, v1, v0}, LX/07R6;->A03(Landroid/graphics/Rect;LX/0afo;FII)V

    iget-object v2, p2, LX/0g8z;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    new-instance v0, LX/0bNx;

    invoke-direct {v0, v4}, LX/0bNx;-><init>(LX/0DjV;)V

    invoke-static {v2, v0, v3}, LX/0JzD;->A02(Landroid/view/View;LX/0aaB;F)V

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "CarreraStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Zaj;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0DkY;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0g8z;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x48090a17

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ECz;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0g8z;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x319472e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast p1, LX/0ECz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    sget-object v0, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v0, v1}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2, p1, p0}, LX/0g8z;->A00(Landroid/view/ViewGroup;LX/0ECz;LX/0g8z;)V

    return-void

    :cond_2
    new-instance v0, LX/0qpY;

    invoke-direct {v0, v2, p1, p0}, LX/0qpY;-><init>(Landroid/view/ViewGroup;LX/0ECz;LX/0g8z;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x44

    new-instance v1, LX/0C5R;

    invoke-direct {v1, v0, p1, p0, v2}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, LX/0C5R;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, LX/0qRq;

    invoke-direct {v0, v1}, LX/0qRq;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v2, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
