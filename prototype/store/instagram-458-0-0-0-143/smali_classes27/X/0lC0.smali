.class public final LX/0lC0;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:LX/0rAN;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e13bf

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0ewD;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b33bd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v0, v1, LX/0ewD;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x7f0b33ba

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ewD;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b33bb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/dashboard/ui/quickreaction/ReactionCountBarView;

    iput-object v0, v1, LX/0ewD;->A02:Linstagram/features/stories/dashboard/ui/quickreaction/ReactionCountBarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rO1;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p2, LX/0rO1;

    check-cast p1, LX/0ewD;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/0ewD;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v0, p2, LX/0rO1;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0lC0;->A01:LX/0C6e;

    invoke-static {v0, v1, v2, v3, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget v3, p2, LX/0rO1;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0lC0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0ewD;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0ewD;->A02:Linstagram/features/stories/dashboard/ui/quickreaction/ReactionCountBarView;

    const v0, 0xbd7fcb8

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    int-to-float v1, v3

    iget v0, p2, LX/0rO1;->A02:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Linstagram/features/stories/dashboard/ui/quickreaction/ReactionCountBarView;->setFillPercentage(F)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v1, 0x15

    new-instance v0, LX/0mek;

    invoke-direct {v0, p2, p0, v1}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
