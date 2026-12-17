.class public final LX/0duH;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0VUM;

.field public A02:LX/0eab;

.field public A03:LX/0izH;

.field public A04:Z

.field public A05:Z

.field public A06:LX/0ptz;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0xec

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0duH;->A01:LX/0VUM;

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/0VUM;->A0m(Landroid/view/ViewGroup;)LX/0G2a;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08af

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0f8Z;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b30d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0f8Z;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4621

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0f8Z;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3f83

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0f8Z;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b465c

    invoke-static {v1, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0f8Z;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b04b9

    invoke-static {v1, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0f8Z;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b04b2

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0f8Z;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08b1

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/0duH;->A04:Z

    if-eqz v0, :cond_3

    const v0, 0x1e54d53a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e163d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/0fSW;

    invoke-direct {v2, v1, v0}, LX/0fSW;-><init>(Landroid/view/View;I)V

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0duH;->A02:LX/0eab;

    check-cast p1, LX/0G2a;

    invoke-static {p1, v0}, LX/0VUM;->A00(LX/0G2a;LX/0eab;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0duH;->A06:LX/0ptz;

    if-eqz v0, :cond_0

    check-cast p1, LX/0f8Z;

    iget-object v0, v0, LX/0ptz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0q00;

    iget-object v10, p0, LX/0duH;->A00:LX/0C6e;

    iget-object v9, p0, LX/0duH;->A03:LX/0izH;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4, v9}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v8, v5, LX/0q00;->A02:LX/02gl;

    const-string v3, ""

    if-eqz v8, :cond_5

    const-string v1, "itas-android"

    const v0, -0x353deb34    # -6359654.0f

    invoke-static {v8, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    iget-object v1, p1, LX/0f8Z;->A02:Landroid/widget/TextView;

    invoke-static {v11}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p1, LX/0f8Z;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x5d50723d

    invoke-static {v11, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x3640a9b0    # -1567434.0f

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v5, LX/0q00;->A01:LX/0Ihv;

    if-eqz v12, :cond_3

    invoke-static {p1}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, p1, LX/0f8Z;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0f8Z;->A00:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v0, v5, LX/0q00;->A00:I

    invoke-static {v7, v6, v1, v12, v0}, LX/0q5x;->A01(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0Ihv;I)V

    :cond_3
    iget-object v7, p1, LX/0f8Z;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v11}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v6, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v10, v0, v7, v4, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x2f

    invoke-static {v1, v0, v9, v8}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v9, LX/0izH;->A02:LX/0o3r;

    if-nez v0, :cond_6

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0o3r;->A04:Ljava/lang/String;

    const-string v0, "time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0q00;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v8, p1, LX/0f8Z;->A01:Landroid/widget/TextView;

    const v0, -0x497407cd

    invoke-static {v8, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v7, LX/03gx;->A00:LX/03gx;

    iget-object v6, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v5, LX/0q00;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/0q00;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget v0, v5, LX/0q00;->A00:I

    if-le v0, v4, :cond_7

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130d93

    iget v0, v5, LX/0q00;->A00:I

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b460b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v1}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f130d91

    iget-object v0, p1, LX/0f8Z;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v5, LX/0q00;->A01:LX/0Ihv;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v3, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const-string v0, "amount"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0q00;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/0f8Z;->A01:Landroid/widget/TextView;

    const v0, 0x690cd668

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0q00;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130d92

    iget-object v0, v5, LX/0q00;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_a
    move-object v7, v3

    goto :goto_0
.end method

.method public final A0h(LX/0ptz;)V
    .locals 2

    iput-object p1, p0, LX/0duH;->A06:LX/0ptz;

    iget-boolean v0, p1, LX/0ptz;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0eJh;->A05:LX/0eJh;

    :goto_0
    new-instance v0, LX/0eab;

    invoke-direct {v0, v1}, LX/0eab;-><init>(LX/0eJh;)V

    iput-object v0, p0, LX/0duH;->A02:LX/0eab;

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_0
    sget-object v1, LX/0eJh;->A07:LX/0eJh;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x57211c54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0duH;->A06:LX/0ptz;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ptz;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0duH;->A06:LX/0ptz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ptz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_0
    const v0, -0x339c77d3    # -5.9646132E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x63b8b1a6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x62efae86

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0duH;->A06:LX/0ptz;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0ptz;->A03:Z

    if-ne v0, v1, :cond_1

    const/4 v1, 0x4

    :cond_0
    :goto_0
    const v0, 0xd2f415a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    iget-boolean v0, p0, LX/0duH;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ptz;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    :cond_3
    iget-object v0, v2, LX/0ptz;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method
