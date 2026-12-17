.class public final LX/0l6b;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e15f5

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0l6b;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0l6b;->A00:LX/0C6e;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0f34;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0f34;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0f34;->A00:LX/0C6e;

    const v0, 0x7f0b0973

    invoke-static {v3, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0f34;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0972

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0f34;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v4, v1, LX/03iY;->A07:Z

    new-instance v0, LX/0JEe;

    invoke-direct {v0, v2, v4}, LX/0JEe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wlv;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 8

    check-cast p2, LX/0Wlv;

    check-cast p1, LX/0f34;

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iput-object p2, p1, LX/0f34;->A03:LX/0Wlv;

    iget-object v2, p2, LX/0Wlv;->A01:LX/02gl;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x4c24d909    # 4.321386E7f

    invoke-static {v2, v1, v0, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x58625551

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v4, p1, LX/0f34;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0f34;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v0, p1, LX/0f34;->A00:LX/0C6e;

    invoke-static {v0, v1, v3, v6, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v5, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x6e796acd

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-nez v5, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_1
    const v0, 0x51c7aa76

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/4 v5, 0x1

    goto :goto_0
.end method
