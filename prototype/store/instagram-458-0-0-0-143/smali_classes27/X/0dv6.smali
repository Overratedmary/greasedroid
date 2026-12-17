.class public final LX/0dv6;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0dBG;

.field public A01:Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Og;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10d4

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0f1c;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2ae6

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/0f1c;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2ae9

    invoke-static {v1, v0, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0f1c;->A03:LX/0Nbn;

    const v0, 0x7f0b2aeb

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0f1c;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0T43;->A1M(Landroid/widget/TextView;)V

    const v0, 0x7f0b2aea

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0f1c;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0crS;

    invoke-direct {v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object v0, v1, LX/0crS;->A01:Landroid/content/Context;

    const v0, 0x7f07000e

    iput v0, v1, LX/0crS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f070004

    iput v0, v1, LX/0crS;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0crS;->A02:Landroid/graphics/Paint;

    const v0, 0x681ad77d

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 8

    check-cast p1, LX/0f1c;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dv6;->A01:Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v1, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A0A:[Ljava/lang/String;

    aget-object v5, v0, p2

    iget v0, v1, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A01:I

    invoke-static {p2, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    iget-object v0, v1, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A0B:[Z

    aget-boolean v7, v0, p2

    iget-boolean v4, p0, LX/0dv6;->A02:Z

    iget-object v3, p0, LX/0dv6;->A00:LX/0dBG;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0f1c;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0f1c;->A03:LX/0Nbn;

    invoke-static {v2}, LX/0BXH;->A05(Z)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p1, LX/0f1c;->A00:Landroid/view/View;

    invoke-static {v7}, LX/0AqB;->A00(I)I

    move-result v1

    const v0, 0x7047732

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v7, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, p1, LX/0f1c;->A01:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0f1c;->A01:Landroid/widget/FrameLayout;

    const/16 v1, 0x11

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x128c386b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dv6;->A01:Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A0A:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    :goto_0
    const v0, 0x7bd42193

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
