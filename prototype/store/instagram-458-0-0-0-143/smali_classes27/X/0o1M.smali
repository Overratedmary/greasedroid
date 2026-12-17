.class public abstract LX/0o1M;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    instance-of v0, p0, LX/0lZ8;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1732

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0et7;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b07a4

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0et7;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b07a8

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0et7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b07a0

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0et7;->A01:Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0lZ6;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1735

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0eyI;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3a47

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0eyI;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3a43

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0eyI;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2010

    invoke-static {v1, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0eyI;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4652

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/0eyI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0lZ3;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1734

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0eXy;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0f7c

    invoke-static {v1, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0eXy;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0f79

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0eXy;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0lZ2;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1731

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0esf;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2128

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0esf;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2127

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0esf;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b204f

    invoke-static {v1, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0esf;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, LX/0lYJ;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e172f

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0esb;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1c00

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0esb;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1bff

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0esb;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b1bfe

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/0esb;->A02:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, LX/0lYv;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e172d

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0eXv;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3a47

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0eXv;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b4652

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/0eXv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, LX/0lYi;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e172c

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0eXJ;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b07a4

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0eXJ;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b07a8

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0eXJ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0lYP;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0QND;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CKS;

    move-result-object v2

    return-object v2

    :cond_7
    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e172e

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0eQC;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b15c6

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0eQC;->A00:Landroid/widget/TextView;

    goto/16 :goto_0
.end method

.method public A01(LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    instance-of v0, v1, LX/0lZ8;

    move-object/from16 v6, p4

    move/from16 v5, p5

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast v3, LX/0et7;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creatortools.valueprops.itembinder.VerticalListBind"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7eee9e7a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qQ3;->A00(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v3, LX/0et7;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v3, LX/0et7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0et7;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x66ca7c04

    invoke-static {v1, v2, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0lZ6;

    move-object/from16 v15, p2

    move-object/from16 v4, p3

    if-eqz v0, :cond_e

    invoke-static {v3, v6, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    check-cast v3, LX/0eyI;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06x5;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2b90e135

    const-string v8, "itas-android"

    invoke-static {v1, v8, v0}, LX/0T43;->A0T(LX/06x5;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0hrh;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v6, 0x1

    iget-object v2, v3, LX/0eyI;->A01:Landroid/widget/TextView;

    invoke-virtual {v10}, LX/0hrh;->A09()LX/0guU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/0eyI;->A00:Landroid/widget/TextView;

    invoke-virtual {v10}, LX/0hrh;->A09()LX/0guU;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v13

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v12, 0x6e08907

    invoke-interface {v5, v12, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    move-object v11, v10

    :cond_2
    :goto_2
    check-cast v11, LX/06Si;

    if-eqz v13, :cond_8

    if-eqz v11, :cond_3

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x14b61390

    :goto_3
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, v3, LX/0eyI;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v12, -0x40a7dade

    invoke-interface {v5, v12, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    move-object v10, v1

    :cond_4
    :goto_4
    check-cast v10, Ljava/util/AbstractCollection;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0xfbc03b1

    invoke-static {v1, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, -0x1508ee5c

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gur;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-interface {v5, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v9}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0guh;

    invoke-direct {v0, v13, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    move-object v10, v1

    goto :goto_7

    :cond_7
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_7
    invoke-interface {v5, v2, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    if-eqz v11, :cond_3

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ca455f0

    goto/16 :goto_3

    :cond_9
    invoke-interface {v5, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v10, LX/0gud;

    invoke-direct {v10, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v11, v10

    invoke-interface {v5, v2, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    move-object v0, v1

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    goto/16 :goto_0

    :cond_d
    new-instance v2, LX/0dtE;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v4, v2, LX/0dtE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v2, LX/0dtE;->A00:LX/0C6e;

    iput-object v7, v2, LX/0dtE;->A02:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0eyI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_10

    :cond_e
    instance-of v0, v1, LX/0lZ3;

    if-eqz v0, :cond_11

    invoke-static {v3, v6, v15}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/0eXy;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x16ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06x5;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x370e94c5

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v8, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0guJ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v7, 0x1

    invoke-static {v3}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v9

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6e08907

    invoke-interface {v4, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ca455f0

    if-eqz v9, :cond_f

    const v0, -0x14b61390

    :cond_f
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0eXy;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v15, v0, v1, v7, v8}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v1, -0x66ca7c04

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0eXy;->A00:Landroid/widget/TextView;

    invoke-static {v0, v4, v1}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    return-void

    :cond_10
    invoke-interface {v4, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0guH;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_11
    instance-of v0, v1, LX/0lZ2;

    if-eqz v0, :cond_12

    invoke-static {v3, v6, v15}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/0esf;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06x5;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x278710f0

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v5, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0hre;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v4, 0x1

    iget-object v1, v3, LX/0esf;->A01:Landroid/widget/TextView;

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0esf;->A00:Landroid/widget/TextView;

    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v6}, LX/0hre;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/0esf;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x60594e8e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_12
    instance-of v0, v1, LX/0lYJ;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/0lYJ;

    invoke-static {v3, v6, v15}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/0esb;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v0, LX/0lYJ;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, LX/018G;->A00:LX/018G;

    move-object v4, v7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DDC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v1, LX/06x5;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4a7883ec

    const-string v9, "itas-android"

    invoke-virtual {v1, v0, v9}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9, v7, v6, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0gu4;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/0esb;->A01:Landroid/widget/TextView;

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v12}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0esb;->A00:Landroid/widget/TextView;

    const v0, -0x66ca7c04

    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x6e08907

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x58bde7c2

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x5795c57a

    invoke-static {v9, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gtc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-interface {v12, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0gtx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v12, v11, v5, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_15
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DDC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast v1, LX/06x5;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6f8714fe

    const-string v9, "itas-android"

    invoke-virtual {v1, v0, v9}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9, v7, v6, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0guG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/0esb;->A01:Landroid/widget/TextView;

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v12}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0esb;->A00:Landroid/widget/TextView;

    const v0, -0x66ca7c04

    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5603eaee

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x745e579a

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x30583f11

    invoke-static {v9, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gtw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, 0x6e08907

    invoke-interface {v11, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x58bde7c2

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x5795c57a

    invoke-static {v9, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gtc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-interface {v11, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0gth;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v10, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_17
    invoke-interface {v12, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0guF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {v12, v11, v5, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_c

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/0esb;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0xd317ad8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1a
    new-instance v2, LX/0drI;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v8, v2, LX/0drI;->A01:Ljava/lang/String;

    iput-object v15, v2, LX/0drI;->A00:LX/0C6e;

    iput-object v7, v2, LX/0drI;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0esb;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v2, LX/0drI;->A02:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v2, LX/0drI;->A02:Ljava/util/List;

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_1b
    instance-of v0, v1, LX/0lYv;

    if-eqz v0, :cond_1f

    const/4 v1, 0x0

    invoke-static {v1, v3, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x16f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0o8O;

    check-cast v3, LX/0eXv;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6883839f

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1}, LX/0T43;->A0T(LX/06x5;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v6, LX/018G;->A00:LX/018G;

    iget-object v5, v5, LX/0o8O;->A02:Ljava/util/List;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0eXv;->A00:Landroid/widget/TextView;

    const v0, 0x6942258

    invoke-static {v1, v2, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    new-instance v2, LX/0dtE;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v4, v2, LX/0dtE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v2, LX/0dtE;->A00:LX/0C6e;

    iput-object v6, v2, LX/0dtE;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0eXv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_10
    iget-object v0, v2, LX/0dtE;->A02:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v2, LX/0dtE;->A02:Ljava/util/List;

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_1c
    iget-object v1, v3, LX/0eXy;->A00:Landroid/widget/TextView;

    const v0, 0x56b9d20e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1d
    invoke-virtual {v6}, LX/0hre;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ca455f0

    if-eqz v2, :cond_1e

    const v0, -0x14b61390

    :cond_1e
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0esf;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v15, v0, v1, v4, v5}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void

    :cond_1f
    instance-of v0, v1, LX/0lYi;

    if-eqz v0, :cond_2a

    invoke-static {v3, v6, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/0eXJ;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.EligibilityCriteriaInfo"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06x5;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x768ec39b

    const-string v9, "itas-android"

    invoke-virtual {v1, v0, v9}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v9, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0gtI;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v3, LX/0eXJ;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x7eee9e7a

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oXm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_24

    invoke-static {v11}, LX/0qQ3;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, 0x7f0408b0

    :goto_11
    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_12
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v3, LX/0eXJ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x60470e8a

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x60d0c5ae

    invoke-interface {v5, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    move-object v2, v1

    :cond_20
    :goto_13
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x24808ac7

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x325499e0

    invoke-static {v9, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gtG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-interface {v5, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0gtH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_16

    :cond_23
    move-object v2, v1

    :goto_16
    invoke-interface {v5, v12, v2, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_24
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oXm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0qQ3;->A00(Ljava/lang/String;)I

    move-result v0

    if-eqz v1, :cond_25

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, 0x7f04089d

    goto/16 :goto_11

    :cond_25
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_26
    move-object v1, v10

    goto/16 :goto_12

    :cond_27
    const/4 v5, 0x0

    :cond_28
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    if-eqz v5, :cond_29

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gtG;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0KI7;

    invoke-direct {v0, v7, v4, v3, v1}, LX/0KI7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gtG;I)V

    invoke-static {v6, v0, v2}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_17

    :cond_29
    invoke-static {v8, v6}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_2a
    instance-of v0, v1, LX/0lYP;

    if-eqz v0, :cond_2d

    const/4 v2, 0x0

    invoke-static {v2, v3, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    check-cast v3, LX/0CKS;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tyz;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez p5, :cond_2b

    const/4 v7, 0x1

    :cond_2b
    invoke-static {v6, v0}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-eq v5, v0, :cond_2c

    const/4 v8, 0x0

    :cond_2c
    new-instance v0, LX/0Py8;

    move v9, v2

    move v10, v2

    move v11, v2

    move-object v5, v0

    move-object v6, v4

    invoke-direct/range {v5 .. v11}, LX/0Py8;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    invoke-static {v1, v0, v3}, LX/0QND;->A01(LX/0Tyz;LX/0Py8;LX/0CKS;)V

    return-void

    :cond_2d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast v3, LX/0eQC;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.creatortools.util.ErrorRowComponent"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Cs7;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0eQC;->A00:Landroid/widget/TextView;

    iget v0, v2, LX/0Cs7;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
