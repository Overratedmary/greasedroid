.class public final LX/0Btg;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GL9;

.field public A03:LX/0M4O;

.field public A04:LX/02gl;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Z


# virtual methods
.method public final getCount()I
    .locals 3

    iget-object v0, p0, LX/0Btg;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0Btg;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0Btg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0Btg;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Btg;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0Btg;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Btg;->A08:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0Btg;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0Btg;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0Btg;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    sub-int/2addr p1, v1

    :goto_1
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/0Btg;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0Btg;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0Btg;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/2addr v2, v1

    if-ge p1, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/2addr v2, v0

    if-ge p1, v2, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    iget-object v0, p0, LX/0Btg;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "The add account button is hidden."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x4

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e15c2

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b38b9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b38ca

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b38b2

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b0a8a

    invoke-static {p2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f0b2b2d

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b24fd

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v7, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0N2P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0N2P;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v6, v3, LX/0N2P;->A06:Landroid/widget/TextView;

    iput-object v5, v3, LX/0N2P;->A05:Landroid/widget/TextView;

    iput-object v2, v3, LX/0N2P;->A03:Landroid/widget/ImageView;

    iput-object v1, v3, LX/0N2P;->A04:Landroid/widget/TextView;

    iput-object p2, v3, LX/0N2P;->A02:Landroid/view/View;

    iput-object v0, v3, LX/0N2P;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0818d5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0N2P;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f060030

    invoke-static {v4, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f081cca

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0N2P;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f06008c

    invoke-static {v4, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.multipleaccounts.adapter.UserAccountsRowViewHolder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0N2P;

    iget-object v1, v1, LX/0N2P;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x2b0e2277

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v1

    const-string v2, "null cannot be cast to non-null type com.instagram.multipleaccounts.adapter.UserAccountsRowViewHolder"

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0N2P;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0N2P;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v4, LX/0N2P;->A06:Landroid/widget/TextView;

    const v0, 0x7f1304ca

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v4, LX/0N2P;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0817b2

    invoke-static {v5, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v3, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-static {v5}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f040be6

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x6f0e5177

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v4, LX/0N2P;->A03:Landroid/widget/ImageView;

    const v0, -0x1b646492

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0xd1d726

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v6, :cond_10

    const/4 v1, 0x0

    const v0, -0x6ab1b281

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-object p2

    :cond_2
    invoke-virtual {p0, p1}, LX/0Btg;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.multipleaccounts.adapter.UserAccountsAdapterDeferredRecoveredAccounts"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EvI;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0N2P;

    iget-object v8, p0, LX/0Btg;->A00:LX/0C6e;

    iget-boolean v6, p0, LX/0Btg;->A0A:Z

    const/4 v3, 0x0

    invoke-static {v3, v1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0N2P;->A06:Landroid/widget/TextView;

    invoke-virtual {v1}, LX/0EvI;->A09()LX/0DyH;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, LX/0N2P;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x33

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-virtual {v1}, LX/0EvI;->A09()LX/0DyH;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v1}, LX/0EvI;->A09()LX/0DyH;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v8, v0, v5, v7, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_1
    const v0, -0x30cf9b93

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_11

    iget-object v2, v4, LX/0N2P;->A03:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const v0, 0x68b3e160

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08182c

    invoke-static {v1, v5, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x1

    invoke-virtual {p0, p1}, LX/0Btg;->getItem(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0EvH;

    if-eqz v0, :cond_1

    check-cast v9, LX/0EvH;

    if-eqz v9, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0N2P;

    iget-object v8, p0, LX/0Btg;->A00:LX/0C6e;

    iget-boolean v5, p0, LX/0Btg;->A0A:Z

    const/4 v3, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0N2P;->A06:Landroid/widget/TextView;

    invoke-virtual {v9}, LX/0EvH;->A09()LX/0EvE;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0EvE;->A09()LX/0DyG;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    const-string v6, ""

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0N2P;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x33

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-virtual {v9}, LX/0EvH;->A09()LX/0EvE;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0EvE;->A09()LX/0DyG;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v9}, LX/0EvH;->A09()LX/0EvE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0EvE;->A09()LX/0DyG;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v1, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v8, v0, v2, v7, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_2
    const v0, 0x36ad794

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_12

    iget-object v2, v4, LX/0N2P;->A03:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const v0, 0x3b2ddfd5

    :goto_3
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-object p2

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08182c

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p1}, LX/0Btg;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/02gl;

    iget-object v1, p0, LX/0Btg;->A09:Ljava/util/Map;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, LX/0Btg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0Btg;->A00:LX/0C6e;

    const-string v1, "itas-android"

    const v0, 0x6ecbeb4d

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0FH8;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0N2P;

    iget-boolean v8, p0, LX/0Btg;->A0A:Z

    iget-object v0, p0, LX/0Btg;->A03:LX/0M4O;

    invoke-static {v10, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0N2P;->A06:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const-string v3, ""

    if-nez v12, :cond_a

    move-object v12, v3

    :cond_a
    invoke-static {v7}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v6, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0N2P;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0N2P;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-static {v11, v6, v1, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, -0x3beae7d7

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0N2P;->A04:Landroid/widget/TextView;

    const v0, 0x6706a05d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FH8;->A00:LX/0UbG;

    invoke-static {v10, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v8, :cond_d

    iget-object v1, v5, LX/0N2P;->A03:Landroid/widget/ImageView;

    const v0, 0x44a14a60

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_4
    move-object v1, v3

    :cond_b
    :goto_5
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, v5, LX/0N2P;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xf62c6a3

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_6
    iget-object v2, v5, LX/0N2P;->A02:Landroid/view/View;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x32d99cc4

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_6

    :cond_d
    if-nez v6, :cond_f

    iget-object v1, v5, LX/0N2P;->A03:Landroid/widget/ImageView;

    const v0, 0xaff459c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v1

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02ge;->A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    invoke-static {v10}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v1

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02ge;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, -0x1

    invoke-static {v7}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    move-object v1, v3

    if-lez v0, :cond_b

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, LX/05yT;->A01(Ljava/util/Map;)LX/0Lxf;

    move-result-object v0

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_e
    invoke-static {v9, v0, v8, v2}, LX/05yT;->A02(Landroid/content/Context;LX/0Lxf;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_f
    iget-object v2, v5, LX/0N2P;->A02:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget-object v1, v5, LX/0N2P;->A03:Landroid/widget/ImageView;

    iget-object v0, v5, LX/0N2P;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x73ffe07d

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x101030e

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x74d77bdc

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-object p2

    :cond_11
    iget-object v1, v4, LX/0N2P;->A04:Landroid/widget/TextView;

    const v0, -0x3f424dba

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0N2P;->A03:Landroid/widget/ImageView;

    const v0, 0x578356ee

    goto :goto_7

    :cond_12
    iget-object v1, v4, LX/0N2P;->A04:Landroid/widget/TextView;

    const v0, -0x3f424dba

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0N2P;->A03:Landroid/widget/ImageView;

    const v0, -0x67680719

    :goto_7
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0N2P;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p2

    :cond_13
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v4

    if-eqz v4, :cond_e

    const/4 v2, 0x1

    if-eq v4, v2, :cond_a

    const/4 v2, 0x2

    if-eq v4, v2, :cond_19

    iget-object v4, v0, LX/0Btg;->A02:LX/0GL9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v0, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v8

    iget-object v2, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0GL9;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v12

    const/4 v10, 0x0

    move-object v9, v5

    move-object v11, v2

    move-object v13, v0

    move v14, v3

    invoke-interface/range {v8 .. v14}, LX/0432;->AO0(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;Z)LX/0M4X;

    move-result-object v6

    iget-boolean v0, v6, LX/0M4X;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0QVf;->A02(LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v0, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "account_switch_add_account_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0GL9;->A04:Ljava/lang/String;

    if-nez v0, :cond_15

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v2

    iget-object v1, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v5, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v5}, LX/0432;->A00(LX/07Dc;)I

    move-result v2

    const/16 v0, 0xa

    if-lt v2, v0, :cond_8

    sget-object v0, LX/04Cw;->A02:LX/06Vx;

    invoke-static {v0}, LX/01tB;->A00(LX/06Vx;)J

    move-result-wide v2

    long-to-int v0, v2

    :cond_8
    invoke-static {v5, v0}, LX/0BTJ;->A01(LX/07Dc;I)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x1255

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0GL9;->A04:Ljava/lang/String;

    if-nez v0, :cond_17

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v5}, LX/0Btg;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EvH;

    if-eqz v2, :cond_1d

    iget-object v6, v0, LX/0Btg;->A02:LX/0GL9;

    invoke-virtual {v2}, LX/0EvH;->A09()LX/0EvE;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0EvE;->A09()LX/0DyG;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v12, ""

    if-nez v11, :cond_b

    move-object v11, v12

    :cond_b
    invoke-virtual {v2}, LX/0EvH;->A09()LX/0EvE;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0EvE;->A09()LX/0DyG;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    invoke-static {v6, v11, v1, v3}, LX/0GL9;->A02(LX/0GL9;Ljava/lang/String;ZZ)V

    invoke-static {v6}, LX/0GL9;->A01(LX/0GL9;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v6}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v7

    invoke-virtual {v6}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v8, LX/0Svl;

    invoke-direct {v8, v0}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v10, LX/0L6I;->A0N:LX/0L6I;

    new-instance v5, LX/0JOF;

    move-object v9, v6

    invoke-direct/range {v5 .. v12}, LX/0JOF;-><init>(LX/0C6e;LX/02qj;LX/0Svl;LX/0GL9;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_18

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :cond_d
    move-object v11, v13

    goto :goto_1

    :cond_e
    invoke-virtual {v0, v5}, LX/0Btg;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Btg;->A04:LX/02gl;

    invoke-static {v4, v5}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v5, v0, LX/0Btg;->A02:LX/0GL9;

    const-string v4, "itas-android"

    const v0, 0x603b61ae

    invoke-static {v2, v4, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x5afab16e

    invoke-static {v2, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v1}, LX/0GL9;->A02(LX/0GL9;Ljava/lang/String;ZZ)V

    return-void

    :cond_f
    iget-object v10, v0, LX/0Btg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v5

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/02ge;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, LX/0233;->A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;

    move-result-object v8

    sget-object v12, LX/01sX;->A08:LX/01sX;

    invoke-static {v9}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v16

    const/4 v13, 0x0

    new-instance v11, LX/01tF;

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v16

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v18, v3

    invoke-direct/range {v11 .. v21}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v7, LX/01vF;->A03:LX/01vF;

    sget-object v5, LX/01uT;->A05:LX/01uT;

    const-string v6, "badge_user_id"

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v8, v5, v7, v11, v4}, LX/01vJ;->A06(LX/01uT;LX/01vF;LX/01tF;Ljava/util/Map;)V

    invoke-static {v10}, LX/0233;->A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;

    move-result-object v7

    sget-object v12, LX/01sX;->A0i:LX/01sX;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_2
    new-instance v11, LX/01tF;

    move/from16 v17, v16

    invoke-direct/range {v11 .. v21}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v6, LX/01vF;->A07:LX/01vF;

    new-instance v4, LX/05zT;

    invoke-direct {v4, v5, v6, v13}, LX/05zT;-><init>(LX/01uT;LX/01vF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v4, v11, v3}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    iget-object v4, v0, LX/0Btg;->A02:LX/0GL9;

    invoke-static {v2}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v3, v1}, LX/0GL9;->A02(LX/0GL9;Ljava/lang/String;ZZ)V

    sget-object v7, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    const-string v9, "userSession"

    if-nez v7, :cond_11

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/16 v16, -0x1

    goto :goto_2

    :cond_11
    invoke-static {v2, v1}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0233;->A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;

    move-result-object v1

    invoke-virtual {v1}, LX/01vJ;->A01()V

    invoke-static {v7}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/02ge;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v19

    sget-object v15, LX/01sX;->A07:LX/01sX;

    new-instance v14, LX/01tF;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v19

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v7}, LX/0233;->A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;

    move-result-object v20

    sget-object v22, LX/01vF;->A09:LX/01vF;

    sget-object v23, LX/05zU;->A04:LX/05zU;

    const-string v25, "click"

    move-object/from16 v21, v5

    move-object/from16 v24, v14

    move-object/from16 v26, v13

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-static/range {v20 .. v30}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    invoke-static {v7}, LX/0233;->A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;

    move-result-object v8

    new-instance v7, LX/01tF;

    move-object v10, v7

    move-object v11, v12

    move-object v12, v13

    move-object v14, v13

    move/from16 v15, v19

    move/from16 v16, v15

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v1, LX/05zT;

    invoke-direct {v1, v5, v6, v13}, LX/05zT;-><init>(LX/01uT;LX/01vF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1, v7, v3}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    iget-object v1, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_12

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v5

    iget-object v6, v4, LX/0GL9;->A00:Landroid/content/Context;

    if-eqz v6, :cond_1d

    iget-object v1, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_13

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v6, v1, v5, v2}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v3, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_14

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v1, v4, LX/0GL9;->A04:Ljava/lang/String;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_0

    :cond_15
    invoke-static {v1, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_16
    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0gSO;

    invoke-direct {v0, v1, v5, v4, v2}, LX/0gSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/02wS;->A0f(LX/0sA8;)V

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v1, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "account_switch_fragment"

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_4

    :cond_18
    const-string v4, "account_switch_fragment"

    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_one_login_deferred_login_initiated"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "account_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    sget-object v8, LX/0BVY;->A00:LX/0BVY;

    iget-object v9, v6, LX/0GL9;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x770d35ba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v7

    invoke-virtual/range {v8 .. v13}, LX/0BVY;->A0B(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    goto :goto_3

    :cond_19
    invoke-virtual {v0, v5}, LX/0Btg;->getItem(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EvI;

    if-eqz v9, :cond_1d

    iget-object v6, v0, LX/0Btg;->A02:LX/0GL9;

    invoke-static {v6}, LX/0GL9;->A01(LX/0GL9;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v6}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v7

    invoke-virtual {v6}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v8, LX/0Svl;

    invoke-direct {v8, v0}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v11, LX/0L6I;->A0N:LX/0L6I;

    invoke-virtual {v9}, LX/0EvI;->A09()LX/0DyH;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, LX/0EvI;->A09()LX/0DyH;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    new-instance v5, LX/0JOD;

    move-object v10, v6

    invoke-direct/range {v5 .. v13}, LX/0JOD;-><init>(LX/0C6e;LX/02qj;LX/0Svl;LX/0EvI;LX/0GL9;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0BVY;->A00:LX/0BVY;

    iget-object v11, v6, LX/0GL9;->A00:Landroid/content/Context;

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x770d35ba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, LX/0EvI;->A09()LX/0DyH;

    move-result-object v0

    invoke-static {v0, v2}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    move-object v12, v7

    invoke-virtual/range {v10 .. v15}, LX/0BVY;->A0B(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1a
    iget-object v7, v4, LX/0GL9;->A01:Landroid/content/Intent;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v13

    invoke-interface/range {v5 .. v11}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0Btg;->A04:LX/02gl;

    return-void

    :cond_1b
    iget-object v0, v6, LX/0M4X;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v5, v0, v1, v3}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    :cond_1c
    :goto_4
    invoke-static {v4}, LX/0GL9;->A01(LX/0GL9;)V

    :cond_1d
    return-void
.end method

.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, LX/0Btg;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    iget-object v0, p0, LX/0Btg;->A02:LX/0GL9;

    iget-object v2, v0, LX/0GL9;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132409

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v4

    :cond_2
    iget-object v5, p0, LX/0Btg;->A02:LX/0GL9;

    invoke-virtual {p0, p3}, LX/0Btg;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/02gl;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x5cf56b2e

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x7f0b38b9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    const v1, -0x62361b6e

    invoke-static {v2, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v7, v5, LX/0GL9;->A00:Landroid/content/Context;

    if-eqz v7, :cond_6

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutManager;

    if-eqz v3, :cond_5

    const/16 v1, 0xdca

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\'"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v1, v7, v2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v1

    invoke-static {v6, v5}, LX/0ATf;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const v0, 0x7f08182c

    invoke-static {v7, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v1, v0}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const-string v0, "long_press_account_switcher_row_to_create_shortcut_last_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return v4

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
