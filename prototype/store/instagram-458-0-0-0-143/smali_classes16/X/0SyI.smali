.class public final LX/0SyI;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/search/common/analytics/SearchContext;

.field public A04:LX/0Ogm;

.field public A05:LX/0dNz;

.field public A06:LX/0cvo;

.field public A07:LX/0Sjg;

.field public A08:LX/0dOk;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 54

    move-object/from16 v7, p3

    const v0, -0x7b7675ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v25

    const/4 v3, 0x1

    move-object/from16 v53, p2

    move-object/from16 v0, v53

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v28, "Required value was null."

    if-eqz p3, :cond_43

    check-cast v7, LX/0XQF;

    iget-object v5, v7, LX/0XQF;->A00:Lcom/instagram/tagging/model/Tag;

    move-object/from16 v0, p0

    move/from16 v4, p1

    if-nez p1, :cond_1

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_42

    check-cast v1, LX/0XIv;

    iget-object v2, v1, LX/0XIv;->A09:LX/02mQ;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, LX/02mQ;->A04()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/follow/FollowButtonBase;

    :goto_0
    iget-object v6, v0, LX/0SyI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_1

    iget-object v2, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/04Lj;->A05:LX/06oj;

    iput-object v1, v2, LX/04Lj;->A0L:Ljava/lang/String;

    iput-object v1, v2, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v1, v2, LX/04Lj;->A0G:LX/0DBT;

    sget-object v1, LX/01Pb;->A00:LX/01Pb;

    iput-object v1, v2, LX/04Lj;->A09:LX/0dOk;

    :cond_0
    invoke-virtual {v8}, Lcom/instagram/user/follow/FollowButtonBase;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/02f6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    instance-of v1, v5, Lcom/instagram/model/people/PeopleTag;

    if-eqz v1, :cond_33

    iget-object v9, v0, LX/0SyI;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v5, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v9, v5, v3}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-virtual {v5, v9}, Lcom/instagram/model/people/PeopleTag;->A0A(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    if-eqz p1, :cond_3

    if-ne v4, v3, :cond_2

    const-string v1, "itas-android"

    const v0, -0x3b190157

    invoke-static {v6, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    check-cast v0, LX/0XCR;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0XCR;->A01:Landroid/widget/TextView;

    iget-object v0, v0, LX/0XCR;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137b0f

    const/16 v0, 0x1f5

    invoke-static {v4, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    const v1, 0x2f1fbdac

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget-object v4, v0, LX/0SyI;->A0E:Ljava/lang/String;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-ne v4, v1, :cond_8

    iget-object v11, v0, LX/0SyI;->A0C:Ljava/lang/String;

    if-eqz v11, :cond_8

    const/16 v1, 0x241

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "EMAIL"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_4
    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3d

    check-cast v9, LX/0XIv;

    iget-object v8, v0, LX/0SyI;->A01:LX/0C6e;

    if-eqz p4, :cond_3c

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    iget-boolean v1, v0, LX/0SyI;->A0L:Z

    move/from16 v16, v1

    iget-object v12, v0, LX/0SyI;->A05:LX/0dNz;

    iget-object v15, v0, LX/0SyI;->A0D:Ljava/lang/String;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v13, v9, LX/0XIv;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v9, LX/0XIv;->A05:Landroid/widget/TextView;

    const v0, 0x72969048

    const/16 v5, 0x8

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v9, LX/0XIv;->A0C:LX/02mQ;

    invoke-virtual {v0, v5}, LX/02mQ;->A03(I)V

    iget-object v0, v9, LX/0XIv;->A0B:LX/02mQ;

    invoke-virtual {v0, v5}, LX/02mQ;->A03(I)V

    iget-object v0, v9, LX/0XIv;->A09:LX/02mQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/02mQ;->A03(I)V

    :cond_5
    iget-object v4, v9, LX/0XIv;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const-string v1, "itas-android"

    const v0, -0x50798a94

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    new-instance v0, LX/03lV;

    invoke-direct {v0, v14}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const/4 v0, 0x0

    invoke-virtual {v4, v8, v14, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v19, 0xb

    new-instance v14, LX/0Qqq;

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v22}, LX/0Qqq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v4, 0x693ad5dd

    invoke-static {v6, v1, v4, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v7, v1, v9, v0, v2}, LX/0Zx7;->A02(Landroid/content/Context;LX/08lS;LX/0XIv;Ljava/lang/String;Z)V

    const v0, -0x1e38bd48

    invoke-static {v13, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x3706a699

    invoke-static {v13, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, v9, LX/0XIv;->A04:Landroid/widget/TextView;

    const v0, 0x30dccb0a

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/0Zx7;->A03(LX/0XIv;)V

    if-eqz v16, :cond_6

    iget-object v4, v9, LX/0XIv;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0403e4

    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x46ead74d

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0XIv;->A0A:LX/02mQ;

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    iget-object v1, v9, LX/0XIv;->A0A:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0E7R;

    invoke-direct {v0, v12, v6}, LX/0E7R;-><init>(LX/0dNz;LX/02gl;)V

    :goto_2
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "EMAIL"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v15, :cond_2

    iget-object v0, v9, LX/0XIv;->A08:LX/02mQ;

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    iget-object v1, v9, LX/0XIv;->A08:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0aQ3;

    invoke-direct {v0, v12, v6, v9}, LX/0aQ3;-><init>(LX/0dNz;LX/02gl;LX/0XIv;)V

    goto :goto_2

    :cond_8
    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    check-cast v1, LX/0XIv;

    iget-object v4, v0, LX/0SyI;->A07:LX/0Sjg;

    move-object/from16 v48, v4

    iget-object v4, v0, LX/0SyI;->A01:LX/0C6e;

    move-object/from16 v46, v4

    if-eqz p4, :cond_3f

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v44

    iget-boolean v4, v0, LX/0SyI;->A0M:Z

    if-eqz v4, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v4, v6, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v27, 0x1

    if-eqz v4, :cond_a

    :cond_9
    const/16 v27, 0x0

    :cond_a
    iget-object v4, v0, LX/0SyI;->A0A:Ljava/lang/Integer;

    move-object/from16 v52, v4

    iget-boolean v4, v0, LX/0SyI;->A0L:Z

    move/from16 v26, v4

    iget-boolean v8, v0, LX/0SyI;->A0K:Z

    if-eqz v8, :cond_b

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v4, v6, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A4r:Ljava/lang/Boolean;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Lcom/instagram/model/people/PeopleTag;->A0B()Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x1

    if-nez v4, :cond_c

    :cond_b
    const/16 v24, 0x0

    :cond_c
    iget-boolean v4, v5, Lcom/instagram/model/people/PeopleTag;->A03:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v5}, Lcom/instagram/model/people/PeopleTag;->A0B()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v4, v0, LX/0SyI;->A0F:Ljava/lang/String;

    move-object/from16 v39, v4

    if-eqz v8, :cond_d

    iget-boolean v4, v0, LX/0SyI;->A0J:Z

    const/16 v16, 0x1

    if-eqz v4, :cond_e

    :cond_d
    const/16 v16, 0x0

    :cond_e
    iget-boolean v13, v7, LX/0XQF;->A02:Z

    iget-object v4, v0, LX/0SyI;->A0B:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v0, LX/0SyI;->A04:LX/0Ogm;

    move-object/from16 v23, v4

    iget-boolean v4, v7, LX/0XQF;->A01:Z

    move/from16 v22, v4

    invoke-virtual {v5}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0SyI;->A0G:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, LX/0SyI;->A0H:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v0, LX/0SyI;->A08:LX/0dOk;

    move-object/from16 v51, v4

    iget-object v4, v0, LX/0SyI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v21

    iget-object v4, v0, LX/0SyI;->A09:Ljava/lang/CharSequence;

    move-object/from16 v20, v4

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v48

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v46 .. v46}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v5, 0x13

    move-object/from16 v4, v51

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0XIv;->A01:Landroid/view/ViewGroup;

    move-object/from16 v50, v4

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    const-string v10, "itas-android"

    const v4, 0xf095775

    invoke-static {v6, v10, v4, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v15, LX/018G;->A00:LX/018G;

    iget-object v4, v1, LX/0XIv;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v49, v4

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const/4 v4, 0x0

    move-object/from16 v7, v49

    move-object/from16 v5, v46

    invoke-virtual {v7, v5, v14, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v7, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v45, 0x2

    new-instance v5, LX/0bkW;

    move-object/from16 v43, v5

    move-object/from16 v47, v6

    invoke-direct/range {v43 .. v48}, LX/0bkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v5, 0x693ad5dd

    invoke-static {v12, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v5, 0x6538521c

    invoke-static {v12, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    if-eqz v16, :cond_2d

    if-eqz v13, :cond_2d

    invoke-static {v5}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    move-object/from16 v5, v19

    invoke-static {v5, v7, v1, v13, v8}, LX/0Zx7;->A02(Landroid/content/Context;LX/08lS;LX/0XIv;Ljava/lang/String;Z)V

    const v5, 0x2479e9be

    invoke-static {v12, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v5, -0x4e0dde3a

    invoke-static {v10, v15, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v7, LX/0I85;

    invoke-direct {v7, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v7, LX/06Si;->A01:LX/08lS;

    const v5, 0x1d47db6d

    invoke-interface {v14, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v5, v18

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    const v5, -0x27c306ed

    invoke-interface {v14, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, 0x3d86653c

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2b

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_f

    move-object v5, v7

    :cond_f
    :goto_5
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_10

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v7, -0x6838ad4

    move-object/from16 v5, v18

    invoke-static {v8, v5, v7}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v7, 0x8110d50009600aL

    invoke-static {v5, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v14, 0x1

    if-nez v5, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    const/16 v5, 0x8

    if-nez v24, :cond_23

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_23

    :cond_12
    if-nez v14, :cond_23

    iget-object v8, v1, LX/0XIv;->A05:Landroid/widget/TextView;

    const v7, 0x435c2b5e

    invoke-static {v8, v5, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_6
    iget-object v11, v1, LX/0XIv;->A09:LX/02mQ;

    if-eqz v11, :cond_22

    invoke-virtual {v11}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    :goto_7
    iget-object v7, v1, LX/0XIv;->A09:LX/02mQ;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v7, :cond_20

    iget-object v7, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v7, :cond_21

    iput-object v4, v7, LX/04Lj;->A05:LX/06oj;

    iput-object v4, v7, LX/04Lj;->A0L:Ljava/lang/String;

    iput-object v4, v7, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v4, v7, LX/04Lj;->A0G:LX/0DBT;

    sget-object v10, LX/01Pb;->A00:LX/01Pb;

    iput-object v10, v7, LX/04Lj;->A09:LX/0dOk;

    move-object/from16 v10, v39

    invoke-static {v9, v10}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v10

    iput-object v10, v7, LX/04Lj;->A05:LX/06oj;

    move-object/from16 v10, v38

    iput-object v10, v7, LX/04Lj;->A0L:Ljava/lang/String;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v10, 0xc2

    new-instance v14, LX/0S89;

    invoke-direct {v14, v9, v10}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v23, :cond_1f

    const/4 v13, 0x0

    if-eqz v27, :cond_13

    if-nez v15, :cond_13

    if-nez v22, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_13

    move-object/from16 v10, v23

    iget-object v10, v10, LX/0Ogm;->A01:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v14}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    move-object/from16 v10, v23

    iget-object v14, v10, LX/0Ogm;->A00:Ljava/lang/String;

    const/16 v10, 0x491

    invoke-static {v10}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v13, LX/0DBT;

    invoke-direct {v13, v14, v10}, LX/0DBT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_8
    iput-object v13, v7, LX/04Lj;->A0G:LX/0DBT;

    move-object v10, v4

    if-eqz v13, :cond_14

    move-object v10, v12

    :cond_14
    :goto_9
    if-eqz v27, :cond_1d

    if-eqz v11, :cond_15

    invoke-virtual {v11, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v11}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v12, :cond_15

    move/from16 v11, v26

    invoke-virtual {v12, v11}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v35

    invoke-static {v6}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v34

    invoke-virtual {v6}, LX/02gl;->A04()LX/02fl;

    move-result-object v30

    invoke-static {v6}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v11, v18

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v41

    :goto_a
    invoke-virtual {v6}, LX/02gl;->A8C()Z

    move-result v43

    invoke-virtual {v6}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v36

    new-instance v11, LX/02f2;

    invoke-direct {v11, v6}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v29, v7

    move-object/from16 v31, v46

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v42, v2

    invoke-virtual/range {v29 .. v43}, LX/04Lj;->A06(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v11, v51

    iput-object v11, v7, LX/04Lj;->A09:LX/0dOk;

    :cond_16
    if-eqz v8, :cond_18

    invoke-static/range {v21 .. v21}, LX/0339;->A00(I)F

    move-result v11

    const v7, 0x5b4d4781

    invoke-static {v8, v11, v7}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-nez v21, :cond_17

    const/16 v20, 0x0

    :cond_17
    move-object/from16 v7, v20

    invoke-static {v8, v7}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_18
    if-eqz v10, :cond_19

    if-eqz v8, :cond_19

    sget-object v7, LX/02f6;->A00:LX/02f6;

    invoke-virtual {v7, v8, v9, v10}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_19
    :goto_b
    const v8, 0x3890b60f

    move-object/from16 v7, v50

    invoke-static {v7, v8, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v7, -0x4785f4ba

    move-object/from16 v3, v50

    invoke-static {v3, v7}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v7, v1, LX/0XIv;->A04:Landroid/widget/TextView;

    const v3, -0x1690dd35

    invoke-static {v7, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, LX/0XIv;->A0D:LX/02mQ;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v5}, LX/02mQ;->A03(I)V

    :cond_1a
    move-object/from16 v3, v49

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, LX/0XIv;->A0A:LX/02mQ;

    invoke-virtual {v3, v5}, LX/02mQ;->A03(I)V

    iget-object v3, v1, LX/0XIv;->A08:LX/02mQ;

    invoke-virtual {v3, v5}, LX/02mQ;->A03(I)V

    invoke-static {v1}, LX/0Zx7;->A03(LX/0XIv;)V

    if-nez v24, :cond_1b

    const/16 v45, 0x3

    new-instance v4, LX/0bkW;

    move-object/from16 v43, v4

    invoke-direct/range {v43 .. v48}, LX/0bkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v50

    invoke-static {v4, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_2f

    const/4 v3, 0x1

    if-eq v4, v3, :cond_30

    const/4 v3, 0x2

    if-eq v4, v3, :cond_31

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_1c
    const/16 v41, 0x0

    goto/16 :goto_a

    :cond_1d
    if-eqz v11, :cond_1e

    invoke-virtual {v11, v5}, LX/02mQ;->A03(I)V

    :cond_1e
    if-eqz v8, :cond_19

    const v7, 0x5b4d4781

    invoke-static {v8, v7}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v8, v4}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_1f
    move-object v13, v4

    goto/16 :goto_8

    :cond_20
    const/4 v7, 0x0

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_23
    iget-object v8, v1, LX/0XIv;->A05:Landroid/widget/TextView;

    const v7, -0x7e403906

    invoke-static {v8, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v7, -0x4a18c023

    invoke-static {v12, v7, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const v7, 0x6bc71f29

    invoke-static {v10, v15, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v12, LX/0ERh;

    invoke-direct {v12, v7, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v24, :cond_28

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const v12, 0x4a38d02

    invoke-static {v13, v12, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v36, 0x0

    if-nez v12, :cond_25

    :cond_24
    const/16 v36, 0x1

    :cond_25
    iget-object v12, v1, LX/0XIv;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    if-nez v36, :cond_27

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v11, " \u2022 "

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f132528

    :goto_c
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v12, 0x20d59b17

    invoke-static {v14, v12, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const v12, -0x74d07aab

    invoke-static {v10, v15, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v10

    new-instance v14, LX/0ERf;

    invoke-direct {v14, v10, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    sget-object v34, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v10, 0x10

    new-instance v12, LX/00Xi;

    invoke-direct {v12, v10, v4}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v10, LX/0GV3;

    move-object/from16 v29, v10

    move-object/from16 v30, v17

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v48

    invoke-direct/range {v29 .. v36}, LX/0GV3;-><init>(Landroid/content/Context;LX/00Xi;LX/0ERf;LX/0Sjg;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/16 v12, 0x21

    invoke-virtual {v7, v10, v2, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v17 .. v17}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v13

    move-object/from16 v10, v17

    invoke-virtual {v10, v13}, Landroid/content/Context;->getColor(I)I

    move-result v10

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v7, v13, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v13, LX/043A;

    invoke-direct {v13}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v7, v13, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    :goto_d
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f140557

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    invoke-static {v8}, LX/0222;->A1G(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_27
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f13252a

    goto/16 :goto_c

    :cond_28
    if-eqz v11, :cond_29

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_29

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_29
    if-eqz v14, :cond_26

    iget-object v10, v1, LX/0XIv;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_2a

    const-string v10, " \u2022 "

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2a
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v10, 0x46c4b7aa

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v10, LX/036i;

    invoke-direct {v10, v11}, LX/036i;-><init>(LX/08lS;)V

    invoke-static {v15, v10}, LX/036j;->A00(Landroid/content/Context;LX/036i;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v34, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v10, 0x10

    new-instance v11, LX/00Xi;

    invoke-direct {v11, v10, v4}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v10, LX/0GUv;

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v48

    move-object/from16 v35, v13

    invoke-direct/range {v29 .. v35}, LX/0GUv;-><init>(Landroid/content/Context;LX/00Xi;LX/0ERh;LX/0Sjg;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const/16 v11, 0x21

    invoke-virtual {v7, v10, v14, v12, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_d

    :cond_2b
    invoke-interface {v14, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_2c

    new-instance v7, LX/0I7D;

    invoke-direct {v7, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2c
    move-object v5, v7

    invoke-interface {v14, v13, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_2d
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_2f
    iget-object v3, v1, LX/0XIv;->A0C:LX/02mQ;

    invoke-virtual {v3, v5}, LX/02mQ;->A03(I)V

    iget-object v3, v1, LX/0XIv;->A0B:LX/02mQ;

    invoke-virtual {v3, v5}, LX/02mQ;->A03(I)V

    goto :goto_e

    :cond_30
    iget-object v3, v1, LX/0XIv;->A0B:LX/02mQ;

    invoke-virtual {v3, v5}, LX/02mQ;->A03(I)V

    invoke-virtual {v1}, LX/0XIv;->A00()V

    iget-object v3, v1, LX/0XIv;->A0C:LX/02mQ;

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    const/16 v5, 0x23

    new-instance v4, LX/0PYn;

    move-object/from16 v3, v48

    invoke-direct {v4, v3, v6, v5}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_31
    :goto_e
    if-eqz v26, :cond_32

    iget-object v4, v1, LX/0XIv;->A03:Landroid/view/ViewGroup;

    const v3, 0x7f0403e4

    move-object/from16 v1, v19

    invoke-static {v1, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v1, -0x7050c26c

    invoke-static {v3, v4, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_32
    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3e

    check-cast v3, LX/0XIv;

    iget-object v1, v0, LX/0SyI;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0XIv;->A09:LX/02mQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_1

    :cond_33
    instance-of v1, v5, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v1, :cond_2

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_41

    check-cast v7, LX/0XIv;

    iget-object v14, v0, LX/0SyI;->A01:LX/0C6e;

    check-cast v5, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-boolean v10, v0, LX/0SyI;->A0L:Z

    iget-object v2, v0, LX/0SyI;->A06:LX/0cvo;

    iget-object v8, v0, LX/0SyI;->A0A:Ljava/lang/Integer;

    iget-object v11, v0, LX/0SyI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v14, v3}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v5, v2, v8}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0XIv;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v1, v7, LX/0XIv;->A05:Landroid/widget/TextView;

    const v0, -0x63c7feaa

    const/16 v4, 0x8

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0XIv;->A0C:LX/02mQ;

    invoke-virtual {v0, v4}, LX/02mQ;->A03(I)V

    iget-object v0, v7, LX/0XIv;->A0B:LX/02mQ;

    invoke-virtual {v0, v4}, LX/02mQ;->A03(I)V

    iget-object v0, v7, LX/0XIv;->A09:LX/02mQ;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v4}, LX/02mQ;->A03(I)V

    :cond_34
    iget-object v13, v7, LX/0XIv;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v5, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v14, v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v13, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    new-instance v0, LX/0gm9;

    move-object v14, v0

    move v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v20}, LX/0gm9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f08076c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_35
    iget-object v0, v5, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/0XIv;->A06:Landroid/widget/TextView;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f14055d

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v13, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v13, v7, LX/0XIv;->A07:Landroid/widget/TextView;

    const v0, 0x3fa045a9

    invoke-static {v13, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133cc2

    invoke-static {v1, v13, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f140557

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v7, LX/0XIv;->A0D:LX/02mQ;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v12}, LX/02mQ;->A03(I)V

    :cond_36
    iget-object v1, v7, LX/0XIv;->A0D:LX/02mQ;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_37
    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, LX/0XyP;

    move-object v13, v0

    move v14, v12

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0XyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_38
    const v0, 0x6fae0f6

    invoke-static {v6, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x4d7e546d

    invoke-static {v6, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, v7, LX/0XIv;->A04:Landroid/widget/TextView;

    const v0, 0x30d46903

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/0Zx7;->A03(LX/0XIv;)V

    const/4 v13, 0x2

    new-instance v0, LX/0gm9;

    move-object v12, v0

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/0gm9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v7, LX/0XIv;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0400c0

    if-eqz v10, :cond_39

    const v0, 0x7f0403e4

    :cond_39
    invoke-static {v9, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x6dad8ab6

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_2

    iget-object v0, v7, LX/0XIv;->A0D:LX/02mQ;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v4}, LX/02mQ;->A03(I)V

    :cond_3a
    invoke-virtual {v7}, LX/0XIv;->A00()V

    iget-object v1, v7, LX/0XIv;->A0C:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v2, v5, v4}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_3b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_3c
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2ad9cab2

    goto :goto_f

    :cond_3d
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5eb95e18

    goto :goto_f

    :cond_3e
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0xdafcb26

    goto :goto_f

    :cond_3f
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3895f952

    goto :goto_f

    :cond_40
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1607980

    goto :goto_f

    :cond_41
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x69fd55a1

    goto :goto_f

    :cond_42
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5eace0fd

    goto :goto_f

    :cond_43
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7fcee214

    goto :goto_f

    :cond_44
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x27bdc27b

    :goto_f
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0XQF;

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    iget-object v2, p0, LX/0SyI;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0XQF;->A00:Lcom/instagram/tagging/model/Tag;

    instance-of v0, v1, Lcom/instagram/model/people/PeopleTag;

    if-eqz v0, :cond_0

    const/16 v0, 0x74a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    :cond_0
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x2c21f861

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v0, "viewType does not exist: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2987b520

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0SyI;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0Zx7;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0SyI;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e144f

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0XCR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XCR;->A00:Landroid/view/View;

    const v0, 0x7f0b0f46

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0XCR;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x5d0af48e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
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
    .locals 5

    const-string v0, "null cannot be cast to non-null type com.instagram.model.people.TaggedUser<*>"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0XQF;

    iget-object v4, p2, LX/0XQF;->A00:Lcom/instagram/tagging/model/Tag;

    instance-of v0, v4, Lcom/instagram/model/people/PeopleTag;

    const/high16 v3, -0x80000000

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SyI;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v4, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/instagram/model/people/PeopleTag;->A0A(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x658dee7b

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-boolean v0, p0, LX/0SyI;->A0M:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/instagram/model/people/PeopleTag;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/model/people/PeopleTag;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    instance-of v0, v4, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v4, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    const/16 v0, 0x1f7

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SyI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
