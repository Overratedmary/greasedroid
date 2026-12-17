.class public final LX/0lBj;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/1aXn;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0202

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, LX/0lBj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0lBj;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lBj;->A02:LX/1aXn;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0fRH;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0fRH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0fRH;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0fRH;->A01:Landroid/view/View;

    iput-object v0, v3, LX/0fRH;->A0A:LX/1aXn;

    const v0, 0x7f0b2010

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0fRH;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4303

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0fRH;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1162

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0fRH;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0957

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0fRH;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b144f

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, v3, LX/0fRH;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b144e

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0fRH;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2217

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0fRH;->A03:Landroid/view/ViewGroup;

    const/16 v1, 0x34

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v3, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rQq;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 23

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0rQq;

    check-cast v13, LX/0fRH;

    invoke-static {v4, v13}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, 0x0

    iget-object v1, v13, LX/0fRH;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v4, LX/0rQq;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v13, LX/0fRH;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v11, v13, LX/0fRH;->A00:Landroid/content/Context;

    iget v0, v4, LX/0rQq;->A02:I

    invoke-static {v11, v1, v0}, LX/0T43;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v13, LX/0fRH;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v4, LX/0rQq;->A01:I

    invoke-static {v11, v1, v0}, LX/0T43;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, v4, LX/0rQq;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v13, LX/0fRH;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v11, v0, v1}, LX/0T43;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    iget-object v2, v13, LX/0fRH;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v10, 0x0

    const/16 v1, 0x8

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x793894c6

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v8, v4, LX/0rQq;->A04:Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pu9;

    const v2, 0x7f0e160b

    iget-object v1, v13, LX/0fRH;->A01:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v9, v2, v1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iget-object v0, v13, LX/0fRH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0ncX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ncX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0ncX;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0ncX;->A01:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-static {v6, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v5, LX/0ncX;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4303

    invoke-static {v6, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0ncX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1162

    invoke-static {v6, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0ncX;->A03:Lcom/instagram/common/ui/base/IgTextView;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0ncX;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v7, LX/0pu9;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v5, LX/0ncX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v5, LX/0ncX;->A00:Landroid/content/Context;

    iget v0, v7, LX/0pu9;->A01:I

    invoke-static {v1, v2, v0}, LX/0T43;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v5, LX/0ncX;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x23913352

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/0pu9;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v7, LX/0pu9;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-static {v1}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v22

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v1, LX/00Xi;

    invoke-direct {v1, v0, v3}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v0, LX/0jvK;

    move-object/from16 v21, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, LX/0jvK;-><init>(LX/00Xi;LX/0pu9;LX/0ncX;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v0, v4, v3, v2}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, 0x6afd4b59

    invoke-static {v4, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v13, LX/0fRH;->A03:Landroid/view/ViewGroup;

    invoke-static {v0, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v4, v2}, LX/0T43;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_3
    iget-object v1, v13, LX/0fRH;->A02:Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v10, 0x8

    :cond_5
    const v0, -0x6971c9b

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
