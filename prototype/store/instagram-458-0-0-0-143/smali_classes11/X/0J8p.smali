.class public final LX/0J8p;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0GY2;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e09c6

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0J8p;->A01:Landroid/view/View;

    new-instance v1, LX/0CLB;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b092d

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CLB;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b092c

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CLB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b092f

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CLB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b092b

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CLB;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b156f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, v1, LX/0CLB;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b0926

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v1, LX/0CLB;->A05:Lcom/instagram/user/follow/FollowButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    check-cast v12, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    check-cast v2, LX/0CLB;

    invoke-static {v12, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0J8p;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/0J8p;->A04:LX/0GY2;

    iget-boolean v0, v1, LX/0J8p;->A07:Z

    move/from16 v16, v0

    iget-object v7, v1, LX/0J8p;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0J8p;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0J8p;->A02:LX/0C6e;

    move-object/from16 v25, v0

    iget-object v8, v1, LX/0J8p;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, v26

    invoke-static {v7, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x8

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v12, Lcom/instagram/hallpass/model/HallPassMemberViewModel;->A00:LX/02gl;

    iget-boolean v0, v12, Lcom/instagram/hallpass/model/HallPassMemberViewModel;->A02:Z

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v1, v2, LX/0CLB;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x6097e884

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v2, LX/0CLB;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x4504391

    invoke-static {v10, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v2, LX/0CLB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x4ed2b45c

    invoke-static {v14, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v2, LX/0CLB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x6876d1b5

    invoke-static {v13, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v2, LX/0CLB;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x23046106

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v2, LX/0CLB;->A05:Lcom/instagram/user/follow/FollowButton;

    const v0, -0x59fd7aab

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x43

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v6, v3, v1}, LX/0Qqz;-><init>(LX/0GY2;LX/02gl;I)V

    invoke-static {v0, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    xor-int/lit8 v15, v14, 0x1

    iget-boolean v0, v12, Lcom/instagram/hallpass/model/HallPassMemberViewModel;->A01:Z

    if-eqz v0, :cond_7

    const-string v1, "itas-android"

    const v0, 0x79847347

    invoke-static {v3, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f131545

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v15, :cond_6

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x14

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-virtual {v15, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133a98

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_2
    invoke-virtual {v14, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v14, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4b07b46e    # 8893550.0f

    invoke-static {v13, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    const/16 v1, 0x44

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v6, v3, v1}, LX/0Qqz;-><init>(LX/0GY2;LX/02gl;I)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    const-string v20, "CampfireMemberListItemViewBinder"

    new-instance v0, LX/08cd;

    move-object/from16 v18, v0

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v18 .. v24}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x45

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v6, v3, v1}, LX/0Qqz;-><init>(LX/0GY2;LX/02gl;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v16, :cond_3

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const v0, 0x7234c531

    invoke-static {v4, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    iget-object v4, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    const/4 v1, 0x2

    new-instance v0, LX/0KL6;

    invoke-direct {v0, v1}, LX/0KL6;-><init>(I)V

    invoke-virtual {v4, v0}, LX/04Lj;->A0A(LX/0aaW;)V

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v9

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v5

    invoke-static {v3}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v12

    :goto_3
    invoke-virtual {v3}, LX/02gl;->A8C()Z

    move-result v13

    invoke-virtual {v3}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/02f2;

    invoke-direct {v0, v3}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object v8, v0

    invoke-virtual/range {v4 .. v13}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    const/16 v1, 0x46

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v6, v3, v1}, LX/0Qqz;-><init>(LX/0GY2;LX/02gl;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v14, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-nez v14, :cond_9

    const/4 v1, 0x0

    :cond_9
    const v0, -0x4d2fc302

    invoke-static {v13, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v2, LX/0CLB;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, -0x4888f450

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0CLB;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x70b0800e

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0CLB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4407f21b

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0CLB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3d404eae

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0CLB;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0xb2fc453

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0CLB;->A05:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x6b7759bd

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
