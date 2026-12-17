.class public final LX/0l5o;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e117d

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0eve;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2c32

    invoke-static {v2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0eve;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2c33

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0eve;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2c34

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0eve;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;

    check-cast p1, LX/0eve;

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/0eve;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, p2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0l5o;->A00:LX/0C6e;

    invoke-static {v0, v1, v3, v4, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, LX/04Pz;

    invoke-direct {v4}, LX/04Pz;-><init>()V

    invoke-virtual {v4, v5}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;->A02:Ljava/lang/String;

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0eve;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0eve;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x5bd9be7d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b2c33

    const v1, 0x7f0b2c34

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v3, v1, v0}, LX/04Pz;->A0F(IIII)V

    :goto_0
    invoke-virtual {v4, v5}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0eve;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0eve;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x172b7a30

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b2c33

    const v0, 0x7f0b2c32

    invoke-virtual {v4, v1, v3, v0, v3}, LX/04Pz;->A0F(IIII)V

    goto :goto_0
.end method
