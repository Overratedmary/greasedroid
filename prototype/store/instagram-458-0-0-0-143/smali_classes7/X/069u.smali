.class public final LX/069u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/068v;

.field public A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public A03:LX/064s;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/util/Set;

.field public A07:Z


# direct methods
.method private final A00()LX/0804;
    .locals 4

    iget-object v0, p0, LX/069u;->A06:Ljava/util/Set;

    sget-object v1, LX/0804;->A0A:LX/0804;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/069u;->A03:LX/064s;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/064s;->A02:LX/0VCx;

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/069u;->A07:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0804;->A05:LX/0804;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/069u;->A03:LX/064s;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/064s;->A0K:Z

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/069u;->A01:LX/068v;

    iget-object v0, v0, LX/068v;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/069u;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dde00004e9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/069u;->A03:LX/064s;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/064s;->A02:LX/0VCx;

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, p0, LX/069u;->A03:LX/064s;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/064s;->A0S:Z

    if-ne v0, v3, :cond_5

    iget-object v0, v1, LX/064s;->A02:LX/0VCx;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/069u;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dde00014e9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0804;->A09:LX/0804;

    return-object v1

    :cond_4
    sget-object v1, LX/0804;->A08:LX/0804;

    return-object v1

    :cond_5
    sget-object v1, LX/0804;->A07:LX/0804;

    return-object v1

    :cond_6
    sget-object v1, LX/0804;->A04:LX/0804;

    return-object v1
.end method

.method public static final A01(LX/069u;)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v6, v5, LX/069u;->A01:LX/068v;

    iget-object v3, v6, LX/068v;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x3d14657    # 1.2300065E-36f

    invoke-static {v12, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136fa9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0S()V

    iget-object v0, v5, LX/069u;->A01:LX/068v;

    iget-object v0, v0, LX/068v;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/069u;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810dde00004e9bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/069u;->A06:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-direct {v5}, LX/069u;->A00()LX/0804;

    move-result-object v7

    :goto_0
    iget-object v9, v6, LX/068v;->A00:Landroid/view/View;

    const/4 v8, -0x1

    const/4 v1, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/01oO;

    if-eqz v0, :cond_1

    check-cast v4, LX/01oO;

    if-eqz v4, :cond_1

    iput v8, v4, LX/01oO;->A0s:I

    const v0, 0x7f0b2f1c

    iput v0, v4, LX/01oO;->A0r:I

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v4, 0x1

    const/16 v6, 0x8

    if-eq v10, v4, :cond_6

    const/4 v0, 0x3

    if-eq v10, v0, :cond_e

    const/4 v0, 0x4

    if-eq v10, v0, :cond_5

    const v0, 0x14233351

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v7, v5, v4}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v7, LX/0804;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/069u;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-virtual {v3, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0804;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/069u;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v5, LX/069u;->A00:Landroid/content/Context;

    invoke-static {v1, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f08057c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x38478aa3

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_1
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0R()V

    :cond_4
    return-void

    :cond_5
    const v0, 0x1e35d062

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_4

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_4

    iput v8, v1, LX/01oO;->A0r:I

    iput v2, v1, LX/01oO;->A0s:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    const v0, -0x6cdad2ce

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/069u;->A00:Landroid/content/Context;

    const v0, 0x7f080dae

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f081d15

    const v0, 0x54013687

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x7f040808

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v5, v4}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f13981c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0804;

    iget-object v9, v5, LX/069u;->A03:LX/064s;

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/064s;->A02:LX/0VCx;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v7, :cond_b

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_b

    const/4 v0, 0x6

    if-ne v4, v0, :cond_8

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/064s;->A0K:Z

    :goto_3
    if-ne v0, v1, :cond_8

    :goto_4
    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_8

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v5, LX/069u;->A06:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_b
    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/064s;->A0S:Z

    goto :goto_3

    :cond_c
    const/4 v0, 0x1

    if-le v8, v0, :cond_0

    sget-object v7, LX/0804;->A06:LX/0804;

    goto/16 :goto_0

    :cond_d
    invoke-direct {v5}, LX/069u;->A00()LX/0804;

    move-result-object v7

    goto/16 :goto_0

    :cond_e
    const v0, -0x7ee55bfe

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/069u;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0805;->A00:LX/0806;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    iget-object v14, v5, LX/069u;->A04:LX/0C6e;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 p0, v2

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void
.end method

.method public static final A02(LX/069u;F)V
    .locals 2

    iget-object v0, p0, LX/069u;->A01:LX/068v;

    iget-object p0, v0, LX/068v;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const-string/jumbo v0, "rotation"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A03(LX/069u;LX/0804;)V
    .locals 37

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x5

    move-object/from16 v1, p0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/069u;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1K()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/069u;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v1, LX/069u;->A01:LX/068v;

    iget-object v0, v0, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v1, LX/069u;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1c(Z)V

    return-void

    :cond_3
    iget-object v4, v1, LX/069u;->A01:LX/068v;

    iget-object v3, v4, LX/068v;->A01:Landroid/view/View;

    iget-object v7, v1, LX/069u;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/069u;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/4 v5, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v7, v0, v12, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v0, v1, LX/069u;->A06:Ljava/util/Set;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0804;

    iget-object v0, v0, LX/0804;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0804;

    iget-object v0, v8, LX/0804;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-object v0, v8, LX/0804;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_3
    new-instance v15, LX/0Klx;

    invoke-direct {v15, v1, v8, v5}, LX/0Klx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p0, 0x1

    new-instance v10, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 p1, v5

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const-string v30, ""

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v6}, LX/0D6a;->A08(Ljava/util/List;)V

    new-instance v0, LX/0Qb6;

    invoke-direct {v0, v1, v5}, LX/0Qb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v1, v0}, LX/069u;->A02(LX/069u;F)V

    iget-object v0, v4, LX/068v;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0D6a;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {v2, v3, v4, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method
