.class public final LX/0dud;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GCH;

.field public A04:LX/0GCH;

.field public A05:LX/0aaD;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 13

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A09:LX/03Yj;

    iget-object v1, p0, LX/0dud;->A00:Landroid/app/Activity;

    const/4 v3, 0x0

    const v5, 0x7f0e0726

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/03Yj;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;FI)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0e9B;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b379c

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v2, LX/0e9B;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/0dud;->A00:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0725

    invoke-static {v1, p1, v0, v8}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0e93;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b19d3

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0e93;->A00:Landroid/widget/TextView;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0dud;->A00:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0727

    invoke-static {v1, p1, v0, v8}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0e9K;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b19d4

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0e9K;->A00:Landroid/widget/TextView;

    goto/16 :goto_0

    :cond_3
    iget-object v3, p0, LX/0dud;->A00:Landroid/app/Activity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14e1

    invoke-static {v1, p1, v0, v8}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0dud;->A04:LX/0GCH;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0fS9;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0fS9;->A05:Landroid/app/Activity;

    iput-object v0, v2, LX/0fS9;->A0C:LX/0GCH;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0b3837

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0fS9;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b383d

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0fS9;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b3839

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0fS9;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b383c

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0fS9;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b383a

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0fS9;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2c76

    invoke-static {v4, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0fS9;->A0B:LX/02mQ;

    const v0, 0x7f0600c9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0fS9;->A04:I

    const v0, 0x7f0400b0

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0fS9;->A02:I

    invoke-static {v3}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0fS9;->A00:I

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fS9;->A01:I

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fS9;->A03:I

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0dud;->A00:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e004f

    invoke-static {v1, p1, v0, v8}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0dud;->A03:LX/0GCH;

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fRC;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0fRC;->A09:LX/0GCH;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iput-object v5, v2, LX/0fRC;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0b0138

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0fRC;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b027c

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v2, LX/0fRC;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b112d

    invoke-static {v4, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0fRC;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b112c

    invoke-static {v4, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0fRC;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b013c

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0fRC;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b013b

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0fRC;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b013a

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0fRC;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2c76

    invoke-static {v4, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0fRC;->A08:LX/02mQ;

    const v0, 0x7f070052

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f070009

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v3}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v10

    new-instance v4, LX/0HlA;

    move v9, v8

    move v12, v8

    invoke-direct/range {v4 .. v12}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    iput-object v4, v2, LX/0fRC;->A0A:LX/0HlA;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 22

    move-object/from16 v3, p1

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0dud;->A0F:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pVw;

    iget v1, v2, LX/0pVw;->A00:I

    const-string v6, "Required value was null."

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    check-cast v3, LX/0fRC;

    iget-object v2, v2, LX/0pVw;->A01:LX/0p3r;

    if-eqz v2, :cond_3

    iget-object v8, v7, LX/0dud;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0fRC;->A01:Landroid/view/ViewGroup;

    const v0, -0xbc2db91

    const/4 v7, 0x0

    invoke-static {v7, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0, v2, v3}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0fRC;->A05:Landroid/widget/TextView;

    iget-object v0, v2, LX/0p3r;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0fRC;->A04:Landroid/widget/TextView;

    iget-object v0, v2, LX/0p3r;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0fRC;->A03:Landroid/widget/TextView;

    iget-object v0, v2, LX/0p3r;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, LX/0p3r;->A00:LX/06oj;

    iget-object v5, v3, LX/0fRC;->A02:Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const-string v1, "itas-android"

    const v0, -0x6dfa935e

    invoke-static {v6, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v8, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    const v0, -0x3074e348

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0fRC;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x2f5a504a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fRC;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x24f51b4a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v0, v3, LX/0fRC;->A08:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0EYG;->A01(Landroid/view/View;)V

    const/4 v0, 0x5

    new-instance v6, LX/0PYn;

    invoke-direct {v6, v2, v3, v0}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v6, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const v0, -0x66e29f33

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fRC;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x4277b07

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0fRC;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x9677c48

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    check-cast v3, LX/0fS9;

    iget-object v5, v2, LX/0pVw;->A02:LX/02gl;

    if-eqz v5, :cond_9

    iget-object v13, v7, LX/0dud;->A01:LX/0C6e;

    const/4 v7, 0x1

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v0, -0x5d1c8cd3

    invoke-virtual {v5, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0gtD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/0fS9;->A06:Landroid/view/ViewGroup;

    const/4 v11, 0x0

    const v0, -0x75b7dcb7

    invoke-static {v11, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x6

    invoke-static {v1, v0, v5, v3}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v3, LX/0fS9;->A09:Landroid/widget/TextView;

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-static {v10, v8, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    iget v9, v3, LX/0fS9;->A04:I

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x5d50723d

    invoke-static {v8, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v6

    invoke-static {v10}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/07sq;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v7}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    invoke-static {v10, v0, v4, v9, v6}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    iget-object v1, v3, LX/0fS9;->A08:Landroid/widget/TextView;

    const v0, -0x63f7adc5

    invoke-static {v1, v8, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    const v6, -0x3a9652e7

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0fS9;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v8, v6}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    :goto_2
    iget-object v1, v3, LX/0fS9;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v18, v7

    move/from16 v19, v4

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x1f66cb92

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0fS9;->A0B:LX/02mQ;

    invoke-static {v0}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0EYG;->A01(Landroid/view/View;)V

    new-instance v6, LX/0PXV;

    move-object v8, v13

    move-object v9, v5

    move-object v10, v3

    move-object v11, v2

    move v7, v4

    invoke-direct/range {v6 .. v11}, LX/0PXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    const v0, -0x476445bf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, LX/0e9B;

    iget-object v2, v7, LX/0dud;->A05:LX/0aaD;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0e9B;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0aaD;LX/0Ltw;)V

    return-void

    :cond_5
    check-cast v3, LX/0e93;

    iget-object v1, v2, LX/0pVw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0e93;->A00:Landroid/widget/TextView;

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v3, LX/0e9K;

    iget-object v1, v2, LX/0pVw;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0e9K;->A00:Landroid/widget/TextView;

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h()I
    .locals 3

    iget-object v0, p0, LX/0dud;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ivf;

    iget-object v0, v0, LX/0ivf;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0dud;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dud;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    return v1

    :cond_1
    iget-object v0, p0, LX/0dud;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final A0i()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dud;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-boolean v2, v0, LX/0dud;->A0G:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0dud;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0pVw;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/0pVw;-><init>(LX/0p3r;LX/02gl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, LX/0dud;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v13

    iget-object v5, v0, LX/0dud;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    iget-boolean v3, v0, LX/0dud;->A0H:Z

    if-eqz v3, :cond_c

    iget-object v7, v0, LX/0dud;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    const/4 v6, 0x0

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ive;

    iget-object v3, v3, LX/0ive;->A01:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0p3r;

    iget-object v8, v9, LX/0p3r;->A05:Ljava/lang/String;

    if-eqz v8, :cond_6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_5

    const-string v3, "ONBOARDED"

    :goto_1
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v4, v0, LX/0dud;->A08:Ljava/lang/String;

    const-string v3, "PRE_LIVE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_1
    :goto_2
    if-nez v12, :cond_e

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ivf;

    iget-object v11, v4, LX/0ivf;->A00:Ljava/lang/String;

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x1

    new-instance v7, LX/0pVw;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/0pVw;-><init>(LX/0p3r;LX/02gl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0ivf;->A01:Ljava/util/List;

    if-nez v3, :cond_4

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0pVw;

    move-object v11, v8

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0pVw;-><init>(LX/0p3r;LX/02gl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v3, "DAF"

    goto :goto_1

    :cond_6
    iget-object v3, v9, LX/0p3r;->A01:LX/02gl;

    const/16 v21, 0x1

    if-eqz v3, :cond_b

    iget-object v8, v0, LX/0dud;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/0dud;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v4, LX/09TI;

    invoke-direct {v4, v3}, LX/09TI;-><init>(I)V

    const-class v3, LX/0Scd;

    invoke-virtual {v10, v3, v4}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Scd;

    iget-object v3, v3, LX/0Scd;->A00:LX/0DxY;

    const v4, 0x7f134210

    if-eqz v3, :cond_7

    const v4, 0x7f134211

    :cond_7
    iget-object v3, v9, LX/0p3r;->A01:LX/02gl;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A6o:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v3, v9, LX/0p3r;->A01:LX/02gl;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A7U:Ljava/lang/String;

    :cond_8
    invoke-static {v8, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v15, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x2

    new-instance v14, LX/0pVw;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, LX/0pVw;-><init>(LX/0p3r;LX/02gl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ive;

    iget-object v3, v7, LX/0ive;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0p3r;

    if-nez v9, :cond_a

    iget-object v4, v7, LX/0ive;->A00:Ljava/lang/String;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pVw;

    move-object/from16 v16, v3

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, LX/0pVw;-><init>(LX/0p3r;LX/02gl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    :cond_a
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x4

    new-instance v3, LX/0pVw;

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v27}, LX/0pVw;-><init>(LX/0p3r;LX/02gl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0dud;->A0A:Ljava/util/List;

    iget-object v3, v8, LX/0p3r;->A06:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v4, v0, LX/0dud;->A09:Ljava/lang/String;

    goto :goto_4

    :cond_c
    if-eqz v12, :cond_d

    if-nez v13, :cond_11

    :cond_d
    iget-object v9, v0, LX/0dud;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x2

    new-instance v6, LX/0pVw;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/0pVw;-><init>(LX/0p3r;LX/02gl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    if-nez v13, :cond_11

    iget-object v7, v0, LX/0dud;->A07:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    iget-object v7, v0, LX/0dud;->A06:Ljava/lang/String;

    if-nez v7, :cond_10

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v4, 0x0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    new-instance v3, LX/0pVw;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/0pVw;-><init>(LX/0p3r;LX/02gl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0pVw;

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/0pVw;-><init>(LX/0p3r;LX/02gl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x3

    new-instance v2, LX/0pVw;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0pVw;-><init>(LX/0p3r;LX/02gl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x417808c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dud;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x29216e00

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x33434b39    # -9.8936376E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dud;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVw;

    iget v1, v0, LX/0pVw;->A00:I

    const v0, -0x52af7e90

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
