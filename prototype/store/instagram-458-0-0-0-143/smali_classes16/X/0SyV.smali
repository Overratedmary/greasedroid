.class public final LX/0SyV;
.super LX/0BPa;
.source ""


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public A01:LX/0Sqg;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 7

    const v0, -0x51d26dcd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-nez p2, :cond_0

    iget-object v2, p0, LX/0SyV;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f0e140d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0XCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b06b9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0XCt;->A00:Landroid/view/View;

    const v0, 0x7f0b06b8

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0XCt;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_6

    check-cast v5, LX/0XCt;

    iget-object v3, p0, LX/0SyV;->A01:LX/0Sqg;

    if-eqz p4, :cond_5

    check-cast p4, LX/0YHG;

    if-eqz p5, :cond_7

    check-cast p5, LX/0XCs;

    invoke-static {v5, v3, p4, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Sqg;->A07:LX/0mHe;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0mHe;->A07(S)V

    :cond_1
    iget-object v2, v5, LX/0XCt;->A00:Landroid/view/View;

    iget-boolean v0, p5, LX/0XCs;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    :cond_2
    const v0, -0x7a7ddf41

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0XCt;->A01:Landroid/widget/TextView;

    iget-object v0, p4, LX/0YHG;->A03:LX/0wzQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x30

    invoke-static {v1, v0, v3, p4}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/0XCt;->A01:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p5, LX/0XCs;->A00:I

    if-lez v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x1973a6df

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object p2

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x38ccd04

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6ee1ac23

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x70189e7a

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
