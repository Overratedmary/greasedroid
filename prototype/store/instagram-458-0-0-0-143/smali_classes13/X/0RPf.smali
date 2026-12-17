.class public final LX/0RPf;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0C6e;

.field public A03:LX/0Lzt;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0b2b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0I6A;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3f98

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0I6A;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0474

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0a8z;

    iput-object v0, v1, LX/0I6A;->A01:LX/0a8z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wlg;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 11

    check-cast p2, LX/0Wlg;

    check-cast p1, LX/0I6A;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget v7, p0, LX/0RPf;->A01:I

    iget v5, p0, LX/0RPf;->A00:F

    iget-object v0, p0, LX/0RPf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    add-int/lit8 v0, v7, -0x2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f07002b

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v10

    add-int/2addr v1, v0

    sub-int v2, v3, v1

    div-int/2addr v2, v7

    invoke-static {v9, v8}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    mul-int/2addr v10, v0

    add-int/2addr v1, v10

    sub-int/2addr v3, v1

    div-int/2addr v3, v7

    int-to-float v0, v3

    div-float/2addr v0, v5

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v5, p0, LX/0RPf;->A02:LX/0C6e;

    iget-object v3, p0, LX/0RPf;->A03:LX/0Lzt;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0I6A;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0Wlg;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p2, LX/0Wlg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0I6A;->A01:LX/0a8z;

    invoke-interface {v0}, LX/0a8z;->getHolder()LX/02Ph;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02Ph;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v0, v0, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iput-boolean v6, v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A01:Z

    invoke-static {v5, v2, v0, v6, v1}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {v4, p1, v3, p2, v1}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Wbq;

    invoke-direct {v0, v1, p1, p2, v3}, LX/0Wbq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0I6A;->A01:LX/0a8z;

    invoke-interface {v0}, LX/0a8z;->getHolder()LX/02Ph;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02Ph;->A02()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    return-void
.end method
