.class public final LX/0SyE;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0CUB;

.field public A04:LX/0dQk;

.field public A05:LX/0YDr;

.field public A06:LX/0YHJ;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v10, p3

    const v0, -0x7a175f8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v6, 0x1

    move-object/from16 v32, p2

    move-object/from16 v0, v32

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/02gl;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v20

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    check-cast v1, LX/0XIv;

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0SyE;->A0H:Z

    if-eqz v0, :cond_29

    iget-object v2, v4, LX/0SyE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v2, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v14

    :goto_0
    iget-object v13, v4, LX/0SyE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0SyE;->A01:LX/0C6e;

    iget-boolean v0, v4, LX/0SyE;->A0G:Z

    move/from16 v22, v0

    iget-boolean v0, v4, LX/0SyE;->A0E:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/0SyE;->A0F:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0SyE;->A0A:Z

    move/from16 v18, v0

    iget-object v0, v4, LX/0SyE;->A07:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-boolean v12, v4, LX/0SyE;->A0B:Z

    iget-object v15, v4, LX/0SyE;->A04:LX/0dQk;

    iget-boolean v11, v4, LX/0SyE;->A0D:Z

    iget-object v9, v4, LX/0SyE;->A08:Ljava/lang/String;

    iget-boolean v8, v4, LX/0SyE;->A0C:Z

    iget-object v7, v4, LX/0SyE;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v13, v5, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xf

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0XHG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0XHG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0XHG;->A00:LX/0C6e;

    iput-object v15, v3, LX/0XHG;->A03:LX/0dQk;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v5, v3, LX/0XHG;->A04:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/0XHG;->A02:LX/04nw;

    move/from16 v5, v22

    iput-boolean v5, v3, LX/0XHG;->A0D:Z

    move/from16 v5, v21

    iput-boolean v5, v3, LX/0XHG;->A0B:Z

    move/from16 v5, v19

    iput-boolean v5, v3, LX/0XHG;->A0C:Z

    move/from16 v5, v18

    iput-boolean v5, v3, LX/0XHG;->A07:Z

    move-object/from16 v5, v16

    iput-object v5, v3, LX/0XHG;->A04:Ljava/lang/Integer;

    iput-boolean v12, v3, LX/0XHG;->A08:Z

    iput-boolean v11, v3, LX/0XHG;->A0A:Z

    iput-object v9, v3, LX/0XHG;->A05:Ljava/lang/String;

    iput-boolean v8, v3, LX/0XHG;->A09:Z

    iput-object v7, v3, LX/0XHG;->A06:Lkotlin/jvm/functions/Function0;

    const-string v7, "itas-android"

    const v5, 0x693ad5dd

    invoke-static {v10, v7, v5, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v8, v3, LX/0XHG;->A03:LX/0dQk;

    invoke-interface {v8}, LX/0dQk;->GD1()V

    iget-object v9, v1, LX/0XIv;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v7, -0x50798a94

    invoke-static {v5, v7}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    iget-object v7, v3, LX/0XHG;->A00:LX/0C6e;

    move-object/from16 v23, v7

    const/16 v19, 0x0

    invoke-virtual {v9, v7, v11, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    iget-object v7, v1, LX/0XIv;->A01:Landroid/view/ViewGroup;

    move-object/from16 v31, v7

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v8}, LX/0dQk;->BxX()LX/0dOk;

    move-result-object v18

    iget-object v13, v3, LX/0XHG;->A02:LX/04nw;

    const-string v12, ""

    if-eqz v13, :cond_27

    invoke-virtual {v9, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v7, v3, LX/0XHG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v13}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColor(LX/05vL;)V

    invoke-interface/range {v18 .. v18}, LX/0dOk;->EJ7()Z

    move-result v15

    invoke-static {v15}, LX/0339;->A00(I)F

    move-result v14

    iget-object v8, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v7, 0x4dbef677    # 4.0047792E8f

    invoke-static {v8, v14, v7}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v8, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v8, :cond_0

    const v7, -0x4fe8ea1

    invoke-static {v8, v14, v7}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    if-eqz v15, :cond_26

    invoke-interface/range {v18 .. v18}, LX/0dOk;->BBz()Ljava/lang/CharSequence;

    move-result-object v7

    :goto_1
    invoke-static {v9, v7}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v8, 0x6

    new-instance v7, LX/0aQ3;

    invoke-direct {v7, v8, v3, v13, v1}, LX/0aQ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v8, 0x7f139940

    :goto_2
    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object v12, v7

    :cond_1
    invoke-static {v11, v12, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v16

    invoke-static {v9, v7}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v11, v5, v1, v0, v2}, LX/0Zx7;->A02(Landroid/content/Context;LX/08lS;LX/0XIv;Ljava/lang/String;Z)V

    iget-boolean v8, v3, LX/0XHG;->A0D:Z

    const/16 v7, 0x8

    if-eqz v8, :cond_25

    const v12, -0x3114c923

    invoke-interface {v5, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_25

    iget-object v9, v1, LX/0XIv;->A05:Landroid/widget/TextView;

    const v8, 0x55a76944

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v5, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-boolean v8, v3, LX/0XHG;->A0C:Z

    if-nez v8, :cond_2

    iget-boolean v8, v3, LX/0XHG;->A07:Z

    if-eqz v8, :cond_1a

    :cond_2
    const/16 v8, 0x9c

    new-instance v9, LX/0T7W;

    invoke-direct {v9, v8}, LX/0T7W;-><init>(I)V

    const v8, -0x25b61301

    invoke-static {v5, v9, v8}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_1a

    iget-object v9, v1, LX/0XIv;->A09:LX/02mQ;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v12, :cond_3

    sget-object v8, LX/01Ox;->A0F:LX/01Ox;

    invoke-virtual {v12, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    :cond_3
    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_4

    const v8, -0x1cb8a2fb

    invoke-static {v12, v8}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v8, :cond_6

    sget-object v12, LX/01Pb;->A00:LX/01Pb;

    iput-object v12, v8, LX/04Lj;->A09:LX/0dOk;

    iget-object v13, v3, LX/0XHG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v5}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v26

    const/16 v12, 0x213

    invoke-static {v5, v12}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v22

    invoke-static {v5}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v12

    invoke-static {v12}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v29

    const/16 v12, 0xe6

    invoke-static {v5, v12}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v30

    const/16 v12, 0x214

    invoke-static {v5, v12}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    new-instance v5, LX/02f2;

    invoke-direct {v5, v10}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v21, v8

    invoke-virtual/range {v21 .. v30}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_6
    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    const/16 v5, 0x27

    invoke-static {v8, v5, v3, v10}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v5, v1, LX/0XIv;->A0D:LX/02mQ;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v7}, LX/02mQ;->A03(I)V

    :cond_8
    const v8, -0x137889e6

    move-object/from16 v5, v31

    invoke-static {v5, v8, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v8, 0x58909dcb

    invoke-static {v5, v8}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v8, v1, LX/0XIv;->A04:Landroid/widget/TextView;

    const v5, 0x27c03a45

    invoke-static {v8, v7, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1}, LX/0Zx7;->A03(LX/0XIv;)V

    const/16 v5, 0x25

    new-instance v8, LX/0E7R;

    invoke-direct {v8, v10, v3, v5}, LX/0E7R;-><init>(LX/02gl;LX/0XHG;I)V

    move-object/from16 v5, v31

    invoke-static {v8, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v3, LX/0XHG;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_19

    if-eq v8, v6, :cond_18

    const/4 v5, 0x2

    if-ne v8, v5, :cond_9

    iget-object v5, v1, LX/0XIv;->A0C:LX/02mQ;

    invoke-virtual {v5, v7}, LX/02mQ;->A03(I)V

    iget-object v9, v1, LX/0XIv;->A0B:LX/02mQ;

    invoke-virtual {v9, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    move-object/from16 v5, v16

    invoke-static {v8, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v5, v1, LX/0XIv;->A0B:LX/02mQ;

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    sget-object v5, LX/0aPF;->A00:LX/0aPF;

    :goto_5
    invoke-static {v5, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    :goto_6
    iget-object v8, v1, LX/0XIv;->A03:Landroid/view/ViewGroup;

    iget-boolean v5, v3, LX/0XHG;->A08:Z

    const v3, 0x7f0400c0

    if-eqz v5, :cond_a

    const v3, 0x7f0403e4

    :cond_a
    invoke-static {v11, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v3, -0x4caf2f90

    invoke-static {v5, v8, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v12, v1, LX/0XIv;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v4, LX/0SyE;->A06:LX/0YHJ;

    if-eqz v11, :cond_e

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v11, LX/0YHJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    iget-object v8, v11, LX/0YHJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0YHJ;->A02:Ljava/lang/String;

    move-object/from16 v18, v3

    const/16 v14, 0x1b

    new-instance v5, LX/0qiy;

    invoke-direct {v5, v8, v9, v3, v14}, LX/0qiy;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v14, 0x3d

    new-instance v3, LX/0SWV;

    invoke-direct {v3, v8, v14}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    if-nez v25, :cond_17

    invoke-virtual {v5}, LX/0qiy;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    if-nez v25, :cond_17

    :cond_b
    move-object v5, v0

    :goto_7
    iget-object v3, v11, LX/0YHJ;->A01:LX/0YIr;

    iget-object v13, v11, LX/0YHJ;->A03:Ljava/lang/String;

    const/16 v26, 0x7

    new-instance v16, LX/0qmc;

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    invoke-direct/range {v21 .. v26}, LX/0qmc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v14, v12, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v3, v14, LX/0FX7;

    if-eqz v3, :cond_d

    check-cast v14, LX/0FX7;

    if-eqz v14, :cond_d

    iget-object v3, v14, LX/0FX7;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v14, LX/0FX7;->A01:LX/06Rd;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/06Rd;->A0F()Z

    :cond_c
    iput-object v0, v14, LX/0FX7;->A01:LX/06Rd;

    :cond_d
    if-nez v5, :cond_16

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    :goto_8
    iget-object v3, v4, LX/0SyE;->A05:LX/0YDr;

    if-eqz v3, :cond_10

    iget-object v5, v1, LX/0XIv;->A02:Landroid/view/ViewGroup;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/0YDr;->A00:LX/0Sqs;

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v11, LX/0Sqs;->A09:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    iget-object v1, v11, LX/0Sqs;->A0T:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v12, :cond_12

    invoke-static {v5}, LX/0Sqs;->A00(Landroid/view/ViewGroup;)LX/0F39;

    move-result-object v9

    invoke-virtual {v12, v8}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02(Ljava/lang/String;)Z

    move-result v7

    const/16 v26, 0xa

    new-instance v3, LX/0TYg;

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    invoke-direct/range {v21 .. v26}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0F39;->A06:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v9, LX/0F39;->A05:LX/050Z;

    invoke-virtual {v1, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v0, v9, LX/0F39;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    :cond_f
    iput-object v8, v9, LX/0F39;->A06:Ljava/lang/String;

    iput-object v3, v9, LX/0F39;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0F39;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v9, v7, v2}, LX/0F39;->A00(LX/0F39;ZZ)V

    const v0, 0x17894bd1

    :goto_9
    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    :goto_a
    iget-object v2, v4, LX/0SyE;->A03:LX/0CUB;

    if-eqz v2, :cond_11

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/0CUB;->A00(Ljava/lang/Object;I)V

    move-object/from16 v0, v32

    invoke-virtual {v2, v1, v0}, LX/0CUB;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_11
    const v1, 0x1b948660

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_12
    iget-object v1, v11, LX/0Sqs;->A0U:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v11, LX/0Sqs;->A0m:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v5}, LX/0Sqs;->A00(Landroid/view/ViewGroup;)LX/0F39;

    move-result-object v3

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0F39;->A06:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v3, LX/0F39;->A05:LX/050Z;

    invoke-virtual {v1, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v1, v3, LX/0F39;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    :cond_13
    iput-object v8, v3, LX/0F39;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0F39;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v3, v6, v2}, LX/0F39;->A00(LX/0F39;ZZ)V

    const v0, 0x20e8ffb6

    goto :goto_9

    :cond_14
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, LX/0F39;

    if-eqz v1, :cond_15

    check-cast v3, LX/0F39;

    if-eqz v3, :cond_15

    iget-object v1, v3, LX/0F39;->A05:LX/050Z;

    invoke-virtual {v1, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v1, v3, LX/0F39;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    iput-object v0, v3, LX/0F39;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0F39;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0F39;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0F39;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    const v0, 0x64520a37

    invoke-static {v5, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_16
    sget-object v3, LX/0FX7;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    const/high16 v14, 0x42000000    # 32.0f

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v3

    invoke-static {v14}, LX/03if;->A01(F)I

    move-result v3

    new-instance v14, LX/0FX7;

    invoke-direct {v14, v15, v3}, LX/0FX7;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12, v14}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v3, v16

    invoke-virtual {v14, v5, v3}, LX/0FX7;->A03(LX/0Wva;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v11, LX/0YHJ;->A04:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v8}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v11

    sget-object v5, LX/0Wyc;->A0a:LX/0Wyc;

    iget-object v3, v11, LX/0AzL;->A00:LX/02kA;

    invoke-static {v3}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v5, v8}, LX/0BUB;->A0v(LX/01AK;LX/01a0;)V

    const-string v3, "creator_igid"

    invoke-virtual {v8, v3, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v18}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v3, "reaction_asset_fbid"

    invoke-virtual {v8, v3, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "target_igid"

    invoke-virtual {v8, v3, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v3, 0xa0

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const/16 v3, 0xba

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "flow_tag"

    invoke-virtual {v8, v3, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, LX/0AzL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v3}, LX/0SWV;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v5, LX/0Wva;

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/0Wva;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_18
    iget-object v5, v1, LX/0XIv;->A0B:LX/02mQ;

    invoke-virtual {v5, v7}, LX/02mQ;->A03(I)V

    invoke-virtual {v1}, LX/0XIv;->A00()V

    iget-object v5, v1, LX/0XIv;->A0C:LX/02mQ;

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    sget-object v5, LX/0aPD;->A00:LX/0aPD;

    goto/16 :goto_5

    :cond_19
    iget-object v5, v1, LX/0XIv;->A0C:LX/02mQ;

    invoke-virtual {v5, v7}, LX/02mQ;->A03(I)V

    iget-object v5, v1, LX/0XIv;->A0B:LX/02mQ;

    invoke-virtual {v5, v7}, LX/02mQ;->A03(I)V

    goto/16 :goto_6

    :cond_1a
    iget-boolean v8, v3, LX/0XHG;->A0B:Z

    iget-object v9, v1, LX/0XIv;->A09:LX/02mQ;

    if-eqz v8, :cond_24

    if-eqz v9, :cond_23

    invoke-virtual {v9, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v8, :cond_23

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    :goto_b
    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v12, :cond_1b

    iput-boolean v6, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    :cond_1b
    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v15, :cond_1d

    iget-boolean v14, v3, LX/0XHG;->A09:Z

    iget-object v13, v3, LX/0XHG;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_1c

    const/16 v12, 0x189

    new-instance v13, LX/0SX6;

    invoke-direct {v13, v12}, LX/0SX6;-><init>(I)V

    :cond_1c
    iput-boolean v14, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    iput-object v13, v15, Lcom/instagram/user/follow/FollowButtonBase;->A07:Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v8, :cond_1e

    new-instance v12, LX/0SCG;

    invoke-direct {v12, v3}, LX/0SCG;-><init>(LX/0XHG;)V

    invoke-virtual {v8, v12}, LX/04Lj;->A0A(LX/0aaW;)V

    iget-object v13, v3, LX/0XHG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v5}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v26

    const/16 v12, 0x213

    invoke-static {v5, v12}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v22

    invoke-static {v5}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v12

    invoke-static {v12}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v29

    const/16 v12, 0xe6

    invoke-static {v5, v12}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v30

    const/16 v12, 0x214

    invoke-static {v5, v12}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    new-instance v12, LX/02f2;

    invoke-direct {v12, v10}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v21, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    invoke-virtual/range {v21 .. v30}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1e
    iget-boolean v12, v3, LX/0XHG;->A0A:Z

    if-eqz v12, :cond_22

    if-eqz v8, :cond_1f

    invoke-interface/range {v23 .. v23}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, LX/04Lj;->A0P:Ljava/lang/String;

    :goto_c
    iget-object v12, v3, LX/0XHG;->A05:Ljava/lang/String;

    iput-object v12, v8, LX/04Lj;->A0O:Ljava/lang/String;

    move-object/from16 v12, v18

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v12, v8, LX/04Lj;->A09:LX/0dOk;

    :cond_1f
    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_21

    invoke-interface/range {v18 .. v18}, LX/0dOk;->EJ7()Z

    move-result v13

    invoke-static {v13}, LX/0339;->A00(I)F

    move-result v12

    const v8, -0x91bea79

    invoke-static {v14, v12, v8}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v13, :cond_20

    invoke-interface/range {v18 .. v18}, LX/0dOk;->BBz()Ljava/lang/CharSequence;

    move-result-object v19

    :cond_20
    move-object/from16 v8, v19

    invoke-static {v14, v8}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_21
    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v9, LX/02f6;->A00:LX/02f6;

    iget-object v8, v3, LX/0XHG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v12, v8, v5}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    if-eqz v8, :cond_1f

    goto :goto_c

    :cond_23
    move-object v8, v0

    if-eqz v9, :cond_1e

    goto/16 :goto_b

    :cond_24
    if-eqz v9, :cond_7

    invoke-virtual {v9, v7}, LX/02mQ;->A03(I)V

    goto/16 :goto_4

    :cond_25
    iget-object v9, v1, LX/0XIv;->A05:Landroid/widget/TextView;

    const v8, 0x50158628

    invoke-static {v9, v7, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_27
    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v8, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v7, 0x63621301

    invoke-static {v8, v7}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v8, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v8, :cond_28

    const v7, -0x4bc5d63

    invoke-static {v8, v7}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_28
    invoke-static {v9, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/16 v8, 0x26

    new-instance v7, LX/0E7R;

    invoke-direct {v7, v10, v3, v8}, LX/0E7R;-><init>(LX/02gl;LX/0XHG;I)V

    invoke-static {v7, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v8, 0x7f1343cb

    goto/16 :goto_2

    :cond_29
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x161281f2

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2159e64f

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0SyE;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0Zx7;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x73595c09

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/02gl;

    invoke-virtual {p2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-boolean v0, p0, LX/0SyE;->A0E:Z

    if-nez v0, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/02gl;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4fed9911

    invoke-static {p2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x215

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
