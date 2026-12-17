.class public final LX/0Xw8;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0dhS;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e090a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3683

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0YSg;

    invoke-direct {v0, v2, v1}, LX/0YSg;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Xw8;->A00:LX/0dhS;

    iget-object v0, p0, LX/0Xw8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0, v3}, LX/0jxA;->A00(Landroid/view/View;LX/0dhS;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    const v0, 0x19c98a0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4e548bfb    # 8.914859E8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
