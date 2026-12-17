.class public final LX/0Z6W;
.super LX/08Jy;
.source ""


# static fields
.field public static final A05:LX/0F83;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0k4p;

.field public A03:LX/0k5M;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0F83;

    invoke-direct {v0, v1}, LX/0F83;-><init>(I)V

    sput-object v0, LX/0Z6W;->A05:LX/0F83;

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const v0, 0x7f0e0dd4

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Z8Y;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3c16

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v3, LX/0Z8Y;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b15b8

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0Z8Y;->A00:Lcom/instagram/common/ui/base/IgTextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0Z8Y;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v1, 0x9

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v3, p0, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x1

    new-instance v0, LX/0qtR;

    invoke-direct {v0, p0, v3, v1}, LX/0qtR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v3

    :cond_0
    const v0, 0x7f0e0dd2

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Z8G;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3c11

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v0, v3, LX/0Z8G;->A00:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x2c

    invoke-static {v1, p0, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v3

    :cond_1
    const v0, 0x7f0e0dd3

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0Z83;

    invoke-direct {v3, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v3
.end method

.method public final A0d(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Z8Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Z8Y;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Z8Y;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Z8Y;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gWK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0gWK;

    if-eqz v1, :cond_1

    check-cast p1, LX/0Z8Y;

    iget-object v5, v1, LX/0gWK;->A00:LX/0ly1;

    iget-object v6, p0, LX/0Z6W;->A00:LX/0C6e;

    iget-object v7, p0, LX/0Z6W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0ly1;->A02:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3d0beb2e

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Z8Y;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {v6, v1, v0, v3, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    iget-object v4, p1, LX/0Z8Y;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1102b1

    iget v1, v5, LX/0ly1;->A00:I

    iget-object v0, v5, LX/0ly1;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0Z8Y;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x374aa4f1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0Z8G;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Z8G;

    iget-object v2, p1, LX/0Z8G;->A00:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v1, 0x7f081550

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HJd(IZ)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x74bcd44f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gWK;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, -0x101403d4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0gVR;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0gWR;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x2b4e3970

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
