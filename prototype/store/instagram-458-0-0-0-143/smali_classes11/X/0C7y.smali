.class public final LX/0C7y;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0FaY;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GHH;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:LX/0Ewf;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0x197f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e079d

    invoke-static {v1, p1, v0, v3}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0CMB;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0CMB;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b38b9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0CMB;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v2, LX/0CMB;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b38c3

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CMB;->A02:Landroid/widget/TextView;

    iget-object v1, v2, LX/0CMB;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b38c5

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CMB;->A03:Landroid/widget/TextView;

    iget-object v1, v2, LX/0CMB;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b38bf

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CMB;->A01:Landroid/widget/TextView;

    iget-object v1, v2, LX/0CMB;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b187f

    invoke-static {v1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0CMB;->A04:LX/0Nbn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 21

    move-object/from16 v2, p1

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move/from16 v5, p2

    invoke-virtual {v3, v5}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    iget-object v14, v3, LX/0C7y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0C7y;->A00:LX/0C6e;

    iget-object v1, v3, LX/0C7y;->A02:LX/0GHH;

    iget-object v8, v3, LX/0C7y;->A05:LX/0Ewf;

    if-eqz v8, :cond_13

    iget-object v0, v3, LX/0C7y;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/0SLl;

    iget v3, v3, LX/0SLl;->A00:I

    if-ne v3, v5, :cond_0

    :goto_0
    check-cast v0, LX/0SLl;

    check-cast v2, LX/0CMB;

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    invoke-virtual {v8}, LX/0Ewf;->A09()LX/0Ewc;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Ewc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0EME;

    iget-object v3, v2, LX/0CMB;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v9, v2, LX/0CMB;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v12, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v13, v4, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v9, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v4, 0x2a

    new-instance v0, LX/0PYW;

    invoke-direct {v0, v5, v1, v4}, LX/0PYW;-><init>(LX/0EME;LX/0GHH;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v4, 0x7f1343cb

    invoke-static {v10}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-static {v11, v8, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v4, -0x63f7adc5

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v2, LX/0CMB;->A03:Landroid/widget/TextView;

    const v0, -0x3ee68377

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v9, v2, LX/0CMB;->A02:Landroid/widget/TextView;

    invoke-static {v10}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f14055d

    invoke-virtual {v9, v4, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f140557

    invoke-virtual {v11, v4, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const v0, 0x5d50723d

    invoke-static {v10, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v9, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    const v9, -0x3114c923

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/0CMB;->A01:Landroid/widget/TextView;

    const v0, -0x79f4aaf3

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, v2, LX/0CMB;->A04:LX/0Nbn;

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    const v0, 0x20751bb4

    invoke-static {v3, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x66b7e867

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0CMB;->A0I()V

    const/16 v0, 0x2b

    new-instance v2, LX/0PYW;

    invoke-direct {v2, v5, v1, v0}, LX/0PYW;-><init>(LX/0EME;LX/0GHH;I)V

    :goto_3
    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v4, v2, LX/0CMB;->A01:Landroid/widget/TextView;

    const v0, 0x4b8277e4    # 1.7100744E7f

    invoke-static {v4, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_4
    iget-object v11, v2, LX/0CMB;->A03:Landroid/widget/TextView;

    const v0, 0xc87c421

    invoke-static {v11, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v14, v3, LX/0C7y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0C7y;->A00:LX/0C6e;

    iget-object v1, v3, LX/0C7y;->A02:LX/0GHH;

    iget-object v0, v3, LX/0C7y;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLl;

    check-cast v2, LX/0CMB;

    :cond_7
    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v4, v13, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SLl;->A01:LX/02gl;

    iget-object v10, v2, LX/0CMB;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v10, v13, v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    iget-object v3, v2, LX/0CMB;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v7, ""

    const/16 v19, 0x0

    invoke-virtual {v10, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v8, 0x2c

    new-instance v0, LX/0PYW;

    invoke-direct {v0, v5, v1, v8}, LX/0PYW;-><init>(LX/02gl;LX/0GHH;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v8, 0x7f1343cb

    iget-object v9, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v9, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    invoke-static {v11, v0, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const-string v8, "ig4a-instagram-schema"

    const v0, 0x4ea80bf4

    invoke-static {v5, v8, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v2, LX/0CMB;->A03:Landroid/widget/TextView;

    const v0, -0x18e72667

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v8, v2, LX/0CMB;->A02:Landroid/widget/TextView;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f14055d

    invoke-virtual {v8, v7, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f140557

    invoke-virtual {v11, v7, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const v0, 0x5d50723d

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v0, v9, LX/02fj;->A7E:Ljava/lang/String;

    const/16 v10, 0x8

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, v2, LX/0CMB;->A01:Landroid/widget/TextView;

    const v0, -0x7ebb8b5b

    invoke-static {v8, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v9, LX/02fj;->A7E:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {v5}, LX/02gl;->A8B()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v9, LX/02fj;->A05:LX/02fl;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x387a0bc

    invoke-static {v8, v7, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/02fl;->A06:LX/02fl;

    :goto_6
    invoke-virtual {v5, v0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_a
    iget-object v0, v9, LX/02fj;->A05:LX/02fl;

    if-nez v0, :cond_b

    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-virtual {v5, v0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_b
    iget-object v0, v2, LX/0CMB;->A04:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v11, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v16

    invoke-virtual {v5}, LX/02gl;->A04()LX/02fl;

    move-result-object v12

    invoke-static {v5}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    :cond_c
    invoke-virtual {v5}, LX/02gl;->A8C()Z

    move-result v20

    invoke-virtual {v5}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v18

    new-instance v15, LX/02f2;

    invoke-direct {v15, v5}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v11 .. v20}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v7, LX/02f6;->A00:LX/02f6;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v14, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_7
    const v0, 0x1a713ea1

    invoke-static {v3, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7fc55141

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0CMB;->A0I()V

    const/16 v0, 0x2d

    new-instance v2, LX/0PYW;

    invoke-direct {v2, v5, v1, v0}, LX/0PYW;-><init>(LX/02gl;LX/0GHH;I)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x2da6f291

    invoke-static {v8, v7, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/02fl;->A04:LX/02fl;

    goto :goto_6

    :cond_e
    sget-object v0, LX/02fl;->A05:LX/02fl;

    goto :goto_6

    :cond_f
    iget-object v0, v2, LX/0CMB;->A04:LX/0Nbn;

    invoke-interface {v0, v10}, LX/0Nbn;->setVisibility(I)V

    goto :goto_7

    :cond_10
    iget-object v8, v2, LX/0CMB;->A01:Landroid/widget/TextView;

    const v0, -0x2f4826bb

    invoke-static {v8, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_11
    iget-object v11, v2, LX/0CMB;->A03:Landroid/widget/TextView;

    const v0, -0x57c1bec8

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(LX/0Ewf;LX/02gl;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C7y;->A05:LX/0Ewf;

    invoke-virtual {p1}, LX/0Ewf;->A09()LX/0Ewc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ewc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06Si;

    iget-object v0, p0, LX/0C7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p2

    :cond_1
    :goto_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SLl;->A01:LX/02gl;

    iput v6, v1, LX/0SLl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v6, v9

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0C7y;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SLl;

    iget-object v0, v0, LX/0SLl;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, LX/0SLl;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0SLl;->A01:LX/02gl;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    move-object v2, v8

    goto :goto_2

    :cond_6
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7y;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final D5l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C7y;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EEZ(LX/04nw;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7y;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final EEa(LX/04nw;Lcom/instagram/model/reels/ReelItem;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7y;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final EzO(I)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final HVk(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7y;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6587b817

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C7y;->A05:LX/0Ewf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ewf;->A09()LX/0Ewc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ewc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    const v0, -0x674e98d0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0C7y;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x3baffdc6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C7y;->A05:LX/0Ewf;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x1fd6ac61

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
