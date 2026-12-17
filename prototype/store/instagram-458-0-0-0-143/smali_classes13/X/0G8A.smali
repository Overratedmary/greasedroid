.class public final LX/0G8A;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:LX/0G8J;

.field public A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A08:Lcom/instagram/user/follow/FollowButton;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0LCH;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/06Sf;->A01:LX/08lS;

    const v0, -0x7d9c3a52

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x410e120c

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0xf4240

    if-gt v1, v0, :cond_0

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0I(LX/0C6e;LX/02tg;LX/0LCH;LX/0PR3;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    const/4 v7, 0x1

    move-object/from16 v24, p1

    invoke-static/range {v24 .. v24}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0WMz;

    move-object/from16 v9, p0

    move-object/from16 v8, p5

    move-object/from16 v11, p7

    invoke-direct {v12, v8, v9, v11, v7}, LX/0WMz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0RsF;

    invoke-direct {v1, v8, v9, v0}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/0Wba;

    invoke-direct {v0, v1, v6}, LX/0Wba;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0G8A;->A00:Landroid/view/View;

    invoke-static {v12, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, v9, LX/0G8A;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01Ei;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v9, LX/0G8A;->A08:Lcom/instagram/user/follow/FollowButton;

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v2, v7}, Lcom/instagram/user/follow/FollowButton;->setDisableImmersivePadding(Z)V

    iput-boolean v6, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    :cond_0
    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0G8A;->A00(Lcom/instagram/common/session/UserSession;LX/0LCH;)Z

    move-result v2

    iget-object v0, v9, LX/0G8A;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v5, 0x0

    move-object/from16 v15, p4

    if-eqz v2, :cond_b

    const v2, -0x4318ff25

    invoke-static {v0, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v9, LX/0G8A;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v2, -0x5588d6d1

    invoke-static {v0, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v15, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0xd1b

    invoke-static {v2, v13}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    move-object/from16 v13, v24

    invoke-virtual {v0, v13, v14, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    const v13, -0x680241f

    invoke-interface {v2, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v13, LX/05vB;

    invoke-direct {v13, v14}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {v3, v13}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v18

    if-eqz v18, :cond_a

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v16, 0x8

    new-instance v12, LX/0FQu;

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    iget-object v12, v9, LX/0G8A;->A06:LX/0G8J;

    iget-object v12, v12, LX/0G8J;->A00:LX/0G7x;

    iget-object v12, v12, LX/0G7x;->A08:LX/0aGu;

    if-eqz v12, :cond_9

    invoke-interface {v12}, LX/0aGu;->E8P()Z

    move-result v12

    if-ne v12, v7, :cond_9

    const/4 v13, 0x3

    new-instance v12, LX/0BZf;

    invoke-direct {v12, v1, v13}, LX/0BZf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81114600116288L

    invoke-static {v12, v13, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_8

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    :goto_2
    iget-object v12, v9, LX/0G8A;->A02:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->setSingleLine()V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8116a000037b1eL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v13, v9, LX/0G8A;->A03:Landroid/widget/TextView;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    if-eqz v14, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_3
    const v0, 0x5d50723d

    invoke-static {v2, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v13, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v1, v9, LX/0G8A;->A01:Landroid/view/View;

    const/16 v0, 0x34

    invoke-static {v1, v0, v8, v9}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58c5a5ff

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b138b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e3308ba

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x35

    invoke-static {v1, v0, v8, v9}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/02f6;->A00:LX/02f6;

    iget-object v1, v9, LX/0G8A;->A08:Lcom/instagram/user/follow/FollowButton;

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x42c4cce2

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p7, :cond_5

    const-string v0, "chaining_view_binding_valid_token"

    :goto_4
    invoke-static {v0}, LX/0INN;->A00(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v0, LX/0SCG;

    invoke-direct {v0, v9, v7}, LX/0SCG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/04Lj;->A0A(LX/0aaW;)V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/04Lj;->A04:LX/02tg;

    const-string v0, "similar_users_chaining_unit"

    iput-object v0, v5, LX/04Lj;->A0L:Ljava/lang/String;

    iput-object v11, v5, LX/04Lj;->A0O:Ljava/lang/String;

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const v0, -0x6f43b686

    invoke-static {v2, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v16

    const/16 v0, 0x158

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v12

    invoke-static {v2}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v0

    invoke-static {v0}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v19

    const/16 v0, 0xba

    invoke-static {v2, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v20

    const/16 v0, 0x159

    invoke-static {v2, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x95a6c1a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02f2;

    invoke-direct {v0, v1}, LX/02f2;-><init>(LX/08lS;)V

    move-object v11, v5

    move-object/from16 v13, v24

    move-object v14, v3

    move-object v15, v0

    invoke-virtual/range {v11 .. v20}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0AqB;->A08(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v4}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f040781

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    const v0, 0x6b041ca1

    invoke-static {v3, v10, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_5
    const-string v0, "chaining_view_binding_empty_token"

    goto/16 :goto_4

    :cond_6
    iget-object v13, v9, LX/0G8A;->A03:Landroid/widget/TextView;

    const v1, -0x63f7adc5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object/from16 v5, p6

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v12, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v15, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd1b

    invoke-static {v2, v1}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v15, v24

    move-object v13, v5

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v1, v9, LX/0G8A;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7fc49a39

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1
.end method
