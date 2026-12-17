.class public abstract LX/0YNC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0YNC;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mItemView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 3

    instance-of v0, p0, LX/0UEh;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0UEh;

    invoke-virtual {v2}, LX/0YNC;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3698

    invoke-static {v1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0UEh;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, LX/0YNC;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3697

    invoke-static {v1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0UEh;->A00:Landroid/widget/TextView;

    return-void

    :cond_0
    instance-of v0, p0, LX/0UEo;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0UEo;

    invoke-virtual {v2}, LX/0YNC;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b43e4

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UEo;->A03:Landroid/widget/ImageView;

    invoke-virtual {v2}, LX/0YNC;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b43ef

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UEo;->A04:Landroid/widget/ImageView;

    invoke-virtual {v2}, LX/0YNC;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b066f

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UEo;->A01:Landroid/widget/ImageView;

    invoke-virtual {v2}, LX/0YNC;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b067d

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UEo;->A02:Landroid/widget/ImageView;

    invoke-virtual {v2}, LX/0YNC;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1461

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UEo;->A00:Landroid/view/View;

    invoke-virtual {v2}, LX/0YNC;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1696

    invoke-static {v1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0UEo;->A05:Landroid/widget/TextView;

    return-void

    :cond_1
    instance-of v0, p0, LX/0UEf;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0UEf;

    invoke-virtual {v2}, LX/0YNC;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0aa4

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UEf;->A00:Landroid/widget/ImageView;

    return-void

    :cond_2
    move-object v2, p0

    check-cast v2, LX/0UEc;

    invoke-virtual {v2}, LX/0YNC;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0809

    invoke-static {v1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0UEc;->A00:Landroid/widget/TextView;

    return-void
.end method
