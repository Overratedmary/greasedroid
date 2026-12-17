.class public final LX/0fVw;
.super LX/06Ox;
.source ""


# static fields
.field public static final A06:LX/03lx;


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroidx/cardview/widget/CardView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "stories_tab"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0fVw;->A06:LX/03lx;

    return-void
.end method

.method public static final A00(LX/02fl;LX/0fVw;)V
    .locals 4

    iget-object v0, p1, LX/0fVw;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-eq p0, v0, :cond_3

    const/4 v2, 0x1

    sget-object v1, LX/02fl;->A06:LX/02fl;

    const v0, 0x7f08145c

    if-ne p0, v1, :cond_0

    const v0, 0x7f08146e

    :cond_0
    :goto_0
    iget-object v1, p1, LX/0fVw;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0408ac

    if-eqz v2, :cond_1

    const v0, 0x7f0408b0

    :cond_1
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f04075f

    if-eqz v2, :cond_2

    const v0, 0x7f0407de

    :cond_2
    iget-object v1, p1, LX/0fVw;->A01:Landroidx/cardview/widget/CardView;

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void

    :cond_3
    const/4 v2, 0x0

    const v0, 0x7f081451

    goto :goto_0
.end method
