.class public final LX/0VNJ;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0YC4;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e090c

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0G3G;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1b4c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, LX/0G3G;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1b4d

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0G3G;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3dca

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0G3G;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ane;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0ane;

    check-cast p1, LX/0G3G;

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p1, LX/0G3G;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v1, p2, LX/0ane;->A05:Z

    const v0, -0x716cdf54

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v0, p2, LX/0ane;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130aad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01sK;->A01(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0G3G;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0ane;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xb

    invoke-static {v2, v0, p2, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G3G;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, p2, LX/0ane;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0VNJ;->A01:LX/0C6e;

    invoke-static {v0, v1, v2, v4, v5}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v4

    iget-object v3, p0, LX/0VNJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0ane;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0bEd;

    invoke-direct {v1, v5}, LX/0bEd;-><init>(I)V

    sget-object v0, LX/0IEo;->A07:LX/0IEo;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0IGN;->A0G(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;)V

    return-void
.end method
