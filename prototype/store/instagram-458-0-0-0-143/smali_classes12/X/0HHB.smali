.class public final LX/0HHB;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0N3Y;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v4, p0, LX/0HHB;->A01:I

    iget v3, p0, LX/0HHB;->A00:I

    const/4 v1, 0x0

    const v0, 0x7f0e1581

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0C6K;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2d71

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0C6K;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.fragment.sharepreview.SharePhotoMediaPreviewViewBinder.Companion.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Ox;

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QJs;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p2, LX/0QJs;

    check-cast p1, LX/0C6K;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HHB;->A02:LX/0N3Y;

    iget v3, p0, LX/0HHB;->A01:I

    iget v2, p0, LX/0HHB;->A00:I

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-boolean v0, LX/046e;->A01:Z

    iget-object v1, p2, LX/0QJs;->A00:Ljava/lang/String;

    new-instance v0, LX/0Q8D;

    invoke-direct {v0, p1}, LX/0Q8D;-><init>(LX/0C6K;)V

    invoke-static {v0, v1, v3, v2}, LX/046e;->A0G(LX/0Sgo;Ljava/lang/String;II)V

    iget-object v1, p1, LX/0C6K;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x40

    invoke-static {v1, v0, v4, p1}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
