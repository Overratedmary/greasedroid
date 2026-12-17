.class public final LX/0ZI9;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0cd8

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0ZI9;->A00:LX/0C6e;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0V17;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0V17;->A00:LX/0C6e;

    const v0, 0x7f0b3327

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v4, v3, LX/0V17;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3328

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0V17;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4621

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0V17;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b19b6

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0V17;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2c75

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0V17;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b35e7

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0V17;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f070027

    invoke-static {v2, v0}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040808

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    const/16 v0, 0x26

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hQm;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 9

    check-cast p2, LX/0hQm;

    check-cast p1, LX/0V17;

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, p2, LX/0hQm;->A01:LX/0fUN;

    iget-object v6, p1, LX/0V17;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v3, v7, LX/0fUN;->A00:LX/0cnb;

    iget-object v1, v3, LX/0cnb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0V17;->A00:LX/0C6e;

    invoke-static {v0, v1, v6, v2, v8}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v2, p1, LX/0V17;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v7, LX/0fUN;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v5, v7, LX/0fUN;->A04:Z

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x43e248c1

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v3, LX/0cnb;->A02:LX/02gl;

    if-eqz v4, :cond_1

    const-string v1, "itas-android"

    const v0, -0x3a614897

    invoke-static {v4, v1, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, p1, LX/0V17;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0V17;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_2

    iget-object v0, v7, LX/0fUN;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    invoke-static {v6, v0, p2, v4}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v2, v0, p2, v4}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v1, v0, p2, v4}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0V17;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x1a

    invoke-static {v1, v0, p2, v4}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0V17;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x1b

    invoke-static {v1, v0, p2, v4}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
