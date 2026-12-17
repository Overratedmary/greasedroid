.class public final LX/0HWC;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0UoA;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HWC;->A00:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e078d

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0I4s;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0I4s;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0I4s;

    if-eqz v0, :cond_1

    check-cast p1, LX/0I4s;

    iget-object v0, p0, LX/0HWC;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aPe;

    iget-object v3, p0, LX/0HWC;->A01:LX/0UoA;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b0a12

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, v4, LX/0aPe;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const v1, 0x7f134396

    :goto_0
    iget-object v0, p1, LX/0I4s;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v0, p1, LX/0I4s;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    iget-boolean v5, v4, LX/0aPe;->A01:Z

    const v1, 0x7f060081

    if-eqz v5, :cond_0

    const v1, 0x7f060284

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    const v0, 0x52f515be

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/16 v1, 0x36

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v4, v3, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x22e76c1

    invoke-static {v2, v0, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-eqz v5, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f134395

    goto :goto_0

    :cond_3
    const v1, 0x7f134397

    goto :goto_0

    :cond_4
    const v1, 0x7f13439b

    goto :goto_0

    :cond_5
    const v1, 0x7f134399

    goto :goto_0

    :cond_6
    const v1, 0x7f134398

    goto :goto_0

    :cond_7
    const v1, 0x7f13439a

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x61710367

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HWC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x63fdcfd0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
