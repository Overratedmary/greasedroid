.class public final LX/0lD6;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:LX/01yc;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e1432

    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0fR4;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b041c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v1, LX/0fR4;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b4621

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fR4;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b42df

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fR4;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b4a

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0fR4;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b23c0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0fR4;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b23c1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0fR4;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2917

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0fR4;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b21e0

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0fR4;->A06:LX/0Nbn;

    new-instance v0, LX/0pAX;

    invoke-direct {v0}, LX/0pAX;-><init>()V

    iput-object v0, v1, LX/0fR4;->A00:LX/0pAX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ao5;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 29

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0ao5;

    check-cast v10, LX/0fR4;

    const/4 v13, 0x0

    invoke-static {v13, v9, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v8, v10, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f130a9c

    iget-object v6, v9, LX/0ao5;->A04:LX/02gl;

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string v16, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    :cond_0
    invoke-static {v7, v0, v1}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v10, LX/0fR4;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    move-object/from16 v11, p0

    iget-object v4, v11, LX/0lD6;->A00:LX/0C6e;

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v0, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    const v14, 0x7f130a98

    iget-object v2, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    :cond_1
    invoke-static {v7, v0, v14}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v1, v5}, LX/01sK;->A01(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v14, v9, LX/0ao5;->A03:LX/04nw;

    if-nez v14, :cond_6

    invoke-virtual {v1, v13}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v0, 0x8

    invoke-static {v1, v0, v9, v11}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v10, LX/0fR4;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v0, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v14, v10, LX/0fR4;->A03:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v15, LX/03gx;->A00:LX/03gx;

    iget-wide v0, v9, LX/0ao5;->A00:D

    invoke-virtual {v15, v7, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v10, LX/0fR4;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v9, LX/0ao5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move/from16 v25, v12

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move-object/from16 v20, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v14, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v1, v10, LX/0fR4;->A06:LX/0Nbn;

    iget-boolean v0, v9, LX/0ao5;->A06:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v13, v10, LX/0fR4;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v12, v10, LX/0fR4;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v4, v10, LX/0fR4;->A00:LX/0pAX;

    iget-boolean v3, v9, LX/0ao5;->A07:Z

    iget-object v0, v9, LX/0ao5;->A05:Ljava/lang/String;

    move-object v15, v0

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f130a9a

    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    :cond_3
    invoke-static {v7, v0, v1}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f130a75

    invoke-static {v7, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6f6cfce0

    invoke-static {v13, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0408ac

    if-eqz v3, :cond_4

    const v0, 0x7f040805

    :cond_4
    invoke-static {v14, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v4, LX/0pAX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/050Z;

    invoke-static {v13}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    new-instance v0, LX/0qgD;

    move/from16 v22, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v22}, LX/0qgD;-><init>(LX/0lD6;LX/0pAX;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v12, v1}, LX/01sK;->A01(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/0fR4;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/16 v0, 0x9

    invoke-static {v1, v0, v9, v11}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v8, v0, v9, v11}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f130a97

    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v16, v0

    :cond_5
    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v8, v5}, LX/01sK;->A01(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    iget-object v0, v11, LX/0lD6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColor(LX/05vL;)V

    new-instance v0, LX/0aQ3;

    invoke-direct {v0, v12, v9, v11, v10}, LX/0aQ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_0
.end method
