.class public final LX/0cXt;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1aXn;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03fa

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0WXT;

    invoke-direct {v0, v1}, LX/0WXT;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    check-cast p1, LX/0WXT;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0cXt;->A01:LX/1aXn;

    iget-object v1, p1, LX/0WXT;->A00:Landroid/view/ViewGroup;

    invoke-interface {v0, p2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v0, p2, p0}, LX/0SV8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WXT;->A08:LX/0nuh;

    invoke-virtual {v0}, LX/0nuh;->EDi()V

    iget-object v3, p1, LX/0WXT;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2ac4b756

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, p2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A02:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408ac

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p1, LX/0WXT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0WXT;->A04:Landroid/widget/TextView;

    iget-object v0, p2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0WXT;->A01:Landroid/widget/FrameLayout;

    const v0, -0x2e3a8b32

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0WXT;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x6aff36ce

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, p2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x1d

    invoke-static {v1, v0, p2, p0}, LX/0SV8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
