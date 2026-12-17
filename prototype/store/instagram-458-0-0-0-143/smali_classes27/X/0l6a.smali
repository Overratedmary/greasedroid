.class public final LX/0l6a;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

.field public A01:LX/0C6e;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 9

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0c66

    invoke-static {p1, p2, v0, v3}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0l6a;->A00:Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fXa;

    invoke-direct {v2, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0fXa;->A02:Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    const v0, 0x7f0b45d5

    invoke-static {v6, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0fXa;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4621

    invoke-static {v6, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0fXa;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4604

    invoke-static {v6, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    iput-object v7, v2, LX/0fXa;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b10d4

    invoke-static {v6, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v8

    iput-object v8, v2, LX/0fXa;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x64

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/03SW;

    invoke-direct {v1, v5}, LX/03SW;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0fXa;->A01:LX/03SW;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/03SW;->A00(F)V

    invoke-static {v5}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SW;->A05([I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, LX/03SW;->A02(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/03SW;->start()V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v6}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v6}, LX/03iY;->A02(Landroid/view/View;)V

    iput-boolean v4, v1, LX/03iY;->A0D:Z

    iput-boolean v4, v1, LX/03iY;->A07:Z

    iput-boolean v3, v1, LX/03iY;->A06:Z

    new-instance v0, LX/0JEe;

    invoke-direct {v0, v2, v3}, LX/0JEe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rzi;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 9

    check-cast p2, LX/0Rzi;

    check-cast p1, LX/0fXa;

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0l6a;->A01:LX/0C6e;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p2, p1, LX/0fXa;->A03:LX/0Rzi;

    iget-object v2, p2, LX/0Rzi;->A00:LX/02gl;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x6e9b193d

    invoke-static {v2, v1, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v4, p1, LX/0fXa;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v5}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v6, v0, v4, v7, v8}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, p1, LX/0fXa;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0fXa;->A01:LX/03SW;

    invoke-virtual {v0}, LX/03SW;->stop()V

    iget-object v1, p1, LX/0fXa;->A00:Landroid/widget/ImageView;

    const v0, -0x5f10a0b0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0fXa;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x334c580b    # -9.419153E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
