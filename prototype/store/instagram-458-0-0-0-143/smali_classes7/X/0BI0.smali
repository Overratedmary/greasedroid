.class public final LX/0BI0;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:LX/0jzN;


# direct methods
.method public constructor <init>(LX/0jzN;)V
    .locals 2

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p1, p0, LX/0BI0;->A04:LX/0jzN;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0BI0;->A01:Ljava/lang/Integer;

    const v0, 0x7f08087e

    iput v0, p0, LX/0BI0;->A00:I

    const/16 v1, 0x11

    new-instance v0, LX/0cBj;

    invoke-direct {v0, p0, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BI0;->A03:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05fd

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0MOQ;

    invoke-direct {v0, v1}, LX/0MOQ;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 5

    check-cast p1, LX/0MOQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0MOQ;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0BI0;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, p1, LX/0MOQ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/0BI0;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/16 v3, 0x8

    if-eq v1, v0, :cond_0

    const v0, 0x7f0814d7

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f13156a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0MOQ;->A00:Landroid/view/View;

    iget v1, p0, LX/0BI0;->A00:I

    const v0, -0x4130f22a

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p1, LX/0MOQ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3e762c05

    :goto_0
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    const v0, 0x7f081368

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f133a88

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0MOQ;->A00:Landroid/view/View;

    const v1, 0x7f08087f

    const v0, -0x65d9b1b0

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p1, LX/0MOQ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0BI0;->A02:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const v0, -0x70fb6ae4

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    const v0, 0xe57555

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x73499469

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
