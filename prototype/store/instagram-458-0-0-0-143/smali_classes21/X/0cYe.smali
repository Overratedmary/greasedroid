.class public final LX/0cYe;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cK9;

.field public A02:LX/0leK;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e06f9

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0WXI;

    invoke-direct {v0, v1, p0}, LX/0WXI;-><init>(Landroid/view/View;LX/0cYe;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kQJ;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0WXI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p1, LX/0WXI;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0WXI;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p1, LX/0WXI;->A08:LX/0cYe;

    iget-object v0, v0, LX/0cYe;->A01:LX/0cK9;

    iget-object v1, v0, LX/0cK9;->A04:LX/0fOa;

    if-nez v1, :cond_0

    const-string v0, "floatyClusterViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0fOa;->A01:LX/08tr;

    invoke-virtual {v0, v2}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v0, v1, LX/0fOa;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0kQJ;

    check-cast v1, LX/0WXI;

    const/4 v2, 0x0

    invoke-static {v2, v7, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v15, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v15, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0WXI;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_32

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v7, LX/0kQJ;->A00:I

    iget v0, v7, LX/0kQJ;->A01:I

    invoke-virtual {v4, v3, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v10, v1, LX/0WXI;->A01:F

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    const-wide/16 v5, 0x7d0

    sget-object v11, LX/04dk;->A00:LX/04dn;

    const-wide/16 v3, 0x3e8

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v3, v4, v5, v6}, LX/0jcM;-><init>(JJ)V

    invoke-static {v11, v0}, LX/0yum;->A00(LX/04dk;LX/0jcM;)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v10, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, LX/0nZd;

    invoke-direct {v0, v1, v10}, LX/0nZd;-><init>(LX/0WXI;F)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    iget-object v3, v1, LX/0WXI;->A08:LX/0cYe;

    iget-object v0, v3, LX/0cYe;->A01:LX/0cK9;

    iget-object v11, v0, LX/0cK9;->A04:LX/0fOa;

    if-nez v11, :cond_0

    const-string v0, "floatyClusterViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v11, LX/0fOa;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v11, LX/0fOa;->A01:LX/08tr;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v7, LX/0kQJ;->A02:LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v6

    new-instance v5, LX/0kkY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0kkY;->A01:LX/0fOa;

    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v0, LX/06xL;

    invoke-direct {v0, v4}, LX/06xL;-><init>(F)V

    iput-object v0, v5, LX/0kkY;->A00:LX/06xL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v5, v6, v10}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    iget-object v0, v7, LX/0kQJ;->A02:LX/0jOy;

    iget-object v6, v1, LX/0WXI;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_2

    const/4 v5, 0x7

    new-instance v4, LX/0C2W;

    invoke-direct {v4, v0, v1, v5}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v5, v0, LX/0d16;

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    move-object v5, v0

    check-cast v5, LX/0d16;

    if-eqz v5, :cond_1

    iget-object v11, v5, LX/0d16;->A03:LX/0gIW;

    if-eqz v11, :cond_1

    iget-object v5, v11, LX/0gIW;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v2, :cond_2d

    if-eq v6, v8, :cond_2d

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2d

    const/4 v5, 0x3

    if-eq v6, v5, :cond_2d

    :cond_1
    instance-of v5, v0, LX/0d10;

    if-eqz v5, :cond_28

    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v5, v3, LX/0cYe;->A03:Ljava/lang/String;

    new-instance v6, LX/0ceD;

    invoke-direct {v6, v10, v5, v4}, LX/0ceD;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    check-cast v6, Landroid/graphics/drawable/Drawable;

    :goto_1
    iput-object v6, v1, LX/0WXI;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_5

    :cond_2
    iget-object v11, v1, LX/0WXI;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_31

    iget-object v14, v7, LX/0kQJ;->A02:LX/0jOy;

    instance-of v4, v14, LX/0d16;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    if-eqz v4, :cond_3

    int-to-double v4, v7

    const-wide v12, 0x3ffa8f5c28f5c28fL    # 1.66

    mul-double/2addr v4, v12

    double-to-int v7, v4

    :cond_3
    iput v7, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v4, v14, LX/0d16;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-eqz v4, :cond_4

    int-to-double v4, v6

    const-wide v6, 0x3ffa8f5c28f5c28fL    # 1.66

    mul-double/2addr v4, v6

    double-to-int v6, v4

    :cond_4
    iput v6, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const/4 v4, 0x5

    invoke-static {v15, v3, v4}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v9, v4, v0, v1}, LX/0SV8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0jLb;

    invoke-direct {v4, v1, v3, v0}, LX/0jLb;-><init>(LX/0WXI;LX/0cYe;LX/0jOy;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of v4, v0, LX/0d18;

    const/4 v6, 0x0

    if-eqz v4, :cond_27

    move-object v10, v0

    check-cast v10, LX/0d18;

    const/16 v12, 0x8

    if-eqz v10, :cond_27

    iget-object v5, v10, LX/0d18;->A03:LX/01L9;

    if-eqz v5, :cond_25

    iget-object v11, v5, LX/01L9;->A06:LX/02Iw;

    if-eqz v11, :cond_26

    iget-object v7, v11, LX/02Iw;->A0F:Ljava/lang/String;

    iget-boolean v5, v11, LX/02Iw;->A0J:Z

    if-ne v5, v8, :cond_6

    invoke-static {v7}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v8

    const/4 v5, 0x3

    const/16 v18, 0x1

    if-le v8, v5, :cond_7

    :cond_6
    :goto_2
    const/16 v18, 0x0

    if-eqz v11, :cond_9

    :cond_7
    iget-object v11, v11, LX/02Iw;->A03:LX/0Nej;

    if-eqz v11, :cond_9

    const v8, 0x54f38f82

    const-string v5, "itas-android"

    invoke-interface {v11, v8, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v5, v2, v8}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v8

    new-instance v5, LX/0bEU;

    invoke-direct {v5, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x1571529

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_23

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_8

    move-object v5, v8

    :cond_8
    :goto_3
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_9

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x6b18e32b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :cond_9
    iget-object v5, v1, LX/0WXI;->A07:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_22

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_22

    :cond_b
    :goto_4
    const v8, -0x300c27b7

    invoke-static {v5, v12, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v19, ""

    if-eqz v6, :cond_1f

    invoke-virtual {v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H()V

    if-nez v7, :cond_c

    move-object/from16 v7, v19

    :cond_c
    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZ)V

    :goto_5
    invoke-static {v15}, LX/01yH;->A00(Landroid/view/View;)V

    :goto_6
    instance-of v7, v0, LX/0d1J;

    const/4 v5, 0x0

    if-eqz v7, :cond_1d

    move-object v6, v0

    check-cast v6, LX/0d1J;

    if-eqz v6, :cond_1d

    iget-boolean v6, v6, LX/0d1J;->A0B:Z

    :goto_7
    move-object v8, v0

    check-cast v8, LX/0d1J;

    if-eqz v8, :cond_1e

    iget-boolean v11, v8, LX/0d1J;->A0C:Z

    :goto_8
    instance-of v10, v0, LX/0d10;

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, ""

    move-object v14, v12

    if-eqz v10, :cond_18

    move-object v5, v0

    check-cast v5, LX/0d10;

    iget-object v5, v5, LX/0d10;->A05:Ljava/lang/String;

    :goto_9
    if-nez v5, :cond_e

    :cond_d
    :goto_a
    move-object v5, v12

    :cond_e
    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v3, v3, LX/0cYe;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_17

    if-eqz v11, :cond_17

    const-wide/16 v23, 0x0

    :goto_b
    const/16 v22, 0xbf0

    const/16 v20, 0x0

    new-instance v8, LX/0DM6;

    move/from16 v21, v2

    move/from16 v25, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v25}, LX/0DM6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v8, v2, v2, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v10, v1, LX/0WXI;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, -0x82fbccb

    invoke-static {v10, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_c
    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v14

    :cond_10
    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v3}, LX/0jOy;->A04(Ljava/lang/CharSequence;)LX/0BQU;

    move-result-object v3

    invoke-static {v5, v3}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_16

    move-object v9, v0

    check-cast v9, LX/0d18;

    :goto_d
    iget-object v4, v1, LX/0WXI;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v9, :cond_15

    const v3, -0x19d3865e

    invoke-static {v4, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v3, v9, LX/0d18;->A09:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_11

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_11
    const v3, 0x16085872

    invoke-static {v4, v6, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v8, v1, LX/0WXI;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v8, v2, v2, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_2e

    check-cast v6, LX/01oO;

    iget-object v2, v9, LX/0d18;->A03:LX/01L9;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/01L9;->A06:LX/02Iw;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    :goto_e
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_f
    if-eqz v7, :cond_12

    check-cast v0, LX/0d1J;

    if-eqz v0, :cond_12

    iget-object v3, v1, LX/0WXI;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v1, v3, LX/0W4H;

    if-eqz v1, :cond_12

    check-cast v3, LX/0W4H;

    if-eqz v3, :cond_12

    iget-boolean v0, v0, LX/0d1J;->A08:Z

    if-eqz v0, :cond_13

    const v0, 0x7f0808bd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x1

    :goto_10
    const/16 v0, 0x3df

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0W4H;->A04(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Z)V

    :cond_12
    return-void

    :cond_13
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_10

    :cond_14
    iget-object v3, v1, LX/0WXI;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v6, LX/01oO;->A0u:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v6, LX/01oO;->A0L:I

    goto :goto_e

    :cond_15
    const v2, 0x6506a5c4

    invoke-static {v4, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_f

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v0}, LX/0jOy;->A02()J

    move-result-wide v23

    goto/16 :goto_b

    :cond_18
    instance-of v8, v0, LX/0d19;

    if-eqz v8, :cond_1a

    move-object v5, v0

    check-cast v5, LX/0d19;

    iget-object v5, v5, LX/0d19;->A03:LX/0gG0;

    iget-object v12, v5, LX/0gG0;->A01:Ljava/lang/String;

    if-nez v12, :cond_d

    :cond_19
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v5, 0x7f134149

    :goto_11
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_a

    :cond_1a
    instance-of v8, v0, LX/0gEu;

    if-eqz v8, :cond_1b

    move-object v8, v0

    check-cast v8, LX/0gEu;

    iget-object v12, v8, LX/0gEu;->A0G:Ljava/lang/String;

    if-nez v12, :cond_d

    iget-object v12, v8, LX/0gEu;->A0H:Ljava/lang/String;

    if-nez v12, :cond_d

    iget-object v10, v1, LX/0WXI;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, -0x72613732

    invoke-static {v10, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_30

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_c

    :cond_1b
    if-eqz v6, :cond_1c

    if-eqz v11, :cond_1c

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v5, 0x7f134170

    goto :goto_11

    :cond_1c
    iget-object v5, v3, LX/0cYe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    instance-of v5, v0, LX/0qOi;

    if-eqz v5, :cond_d

    move-object v5, v0

    check-cast v5, LX/0qOi;

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0qOi;->DsM()LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_d

    const-string v8, "itas-android"

    const v5, -0x23f9ba31

    invoke-static {v10, v8, v5, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0mSg;->A06(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_1d
    const/4 v6, 0x0

    if-eqz v7, :cond_1e

    goto/16 :goto_7

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1f
    if-nez v7, :cond_20

    move-object/from16 v7, v19

    :cond_20
    const/16 v8, 0x16

    new-instance v6, LX/0V3d;

    invoke-direct {v6, v1, v8}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v24}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    iget-boolean v7, v10, LX/0d18;->A0B:Z

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v7, :cond_21

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v22

    :goto_12
    move-object/from16 v17, v20

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_5

    :cond_21
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v22

    goto :goto_12

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_23
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_24

    new-instance v8, LX/0bER;

    invoke-direct {v8, v6, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v5, v8

    invoke-interface {v14, v13, v8, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_25
    move-object v11, v6

    :cond_26
    move-object v7, v6

    goto/16 :goto_2

    :cond_27
    iget-object v6, v1, LX/0WXI;->A07:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const v5, -0x69f883cf

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_28
    instance-of v5, v0, LX/0gEu;

    if-eqz v5, :cond_29

    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v6, LX/0cZd;

    invoke-direct {v6, v5, v4, v2}, LX/0cZd;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_29
    instance-of v5, v0, LX/0d19;

    if-eqz v5, :cond_2b

    move-object v5, v0

    check-cast v5, LX/0d19;

    iget-object v6, v5, LX/0d19;->A03:LX/0gG0;

    iget-boolean v5, v6, LX/0gG0;->A03:Z

    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v11, v3, LX/0cYe;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/0gG0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-ne v5, v8, :cond_2a

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0cZa;

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0cZa;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_13
    check-cast v6, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_2a
    iget-object v5, v6, LX/0gG0;->A02:Ljava/util/List;

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0cZc;

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v18, v10

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/0cZc;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_2b
    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v11, v3, LX/0cYe;->A00:Lcom/instagram/common/session/UserSession;

    instance-of v5, v0, LX/0qOi;

    if-eqz v5, :cond_2c

    move-object v5, v0

    check-cast v5, LX/0qOi;

    if-eqz v5, :cond_2c

    invoke-interface {v5}, LX/0qOi;->DsM()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/0ghI;->A00(LX/02gl;)LX/0bH5;

    move-result-object v10

    :cond_2c
    invoke-static {v0, v10}, LX/0jCN;->A00(LX/0jOy;LX/0bH5;)LX/0jCN;

    move-result-object v19

    sget-object v20, LX/0d2O;->A00:LX/0d2O;

    new-instance v6, LX/0W4H;

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0W4H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_2d
    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v5, v3, LX/0cYe;->A03:Ljava/lang/String;

    new-instance v6, LX/0ceI;

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0ceI;-><init>(Landroid/content/Context;LX/0gIW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {v13}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v13}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v13}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
