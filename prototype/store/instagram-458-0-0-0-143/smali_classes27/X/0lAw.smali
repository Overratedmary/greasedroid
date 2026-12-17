.class public final LX/0lAw;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0201

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LX/0lAw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lAw;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fVv;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0fVv;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0fVv;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0fVv;->A03:Landroid/view/View;

    const v0, 0x7f0b2010

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0fVv;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4303

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fVv;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1162

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fVv;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b144f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0fVv;->A01:Landroid/view/View;

    const v0, 0x7f0b1459

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fVv;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1451

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0fVv;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2217

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0fVv;->A02:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rNV;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0rNV;

    check-cast v12, LX/0fVv;

    invoke-static {v2, v12}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v6, 0x0

    iget-object v5, v12, LX/0fVv;->A03:Landroid/view/View;

    const v1, 0x7f0806d9

    const v0, -0x5b3865b6

    invoke-static {v5, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {v5}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    iget-object v4, v12, LX/0fVv;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v12, LX/0fVv;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v2, LX/0rNV;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v12, LX/0fVv;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v2, LX/0rNV;->A03:I

    invoke-static {v4, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v12, LX/0fVv;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v2, LX/0rNV;->A00:I

    invoke-static {v4, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v12, LX/0fVv;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v2, LX/0rNV;->A01:I

    invoke-static {v4, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, v2, LX/0rNV;->A04:Ljava/util/List;

    if-eqz v3, :cond_3

    sget-object v1, LX/0fVv;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pu9;

    invoke-static {v5, v0, v6}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v2

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1d6a

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iget v0, v11, LX/0pu9;->A00:I

    invoke-static {v4, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v11, LX/0pu9;->A01:I

    invoke-static {v4, v1, v0}, LX/0T43;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1162

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, -0x1ee1beca

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v11, LX/0pu9;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v11, LX/0pu9;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0pu9;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-static {v4}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v15

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v10, LX/00Xi;

    invoke-direct {v10, v0, v14}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v9, LX/0jvK;

    invoke-direct/range {v9 .. v16}, LX/0jvK;-><init>(LX/00Xi;LX/0pu9;LX/0fVv;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v9, v2, v14, v1}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, 0x5b1d1767

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move v1, v7

    goto/16 :goto_0

    :cond_1
    invoke-static {v4, v2, v1}, LX/0T43;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v12, LX/0fVv;->A02:Landroid/view/View;

    const v0, 0x186286d5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v12, LX/0fVv;->A01:Landroid/view/View;

    const/16 v1, 0x33

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v12, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
