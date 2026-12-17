.class public final LX/0Xy9;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-direct {v3, v1, v0, v4}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, LX/04a8;

    invoke-direct {v1, v2, v0}, LX/04a8;-><init>(II)V

    iget v0, p0, LX/0Xy9;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0Xy9;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionStyle(LX/04Qp;)V

    invoke-virtual {v3, v4}, LX/0Huu;->setDividerVisible(Z)V

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0fSW;

    invoke-direct {v0, v3, v4}, LX/0fSW;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xy9;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    const v0, -0x69ff1605

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x31d7effb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
