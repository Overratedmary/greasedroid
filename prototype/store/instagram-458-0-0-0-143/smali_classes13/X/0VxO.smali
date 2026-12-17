.class public abstract LX/0VxO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0VxO;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0C6e;LX/0YbD;LX/0aFx;LX/0IS4;Ljava/util/Map;Z)V
    .locals 17

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    invoke-static {v2, v6, v3, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p0

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YbD;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v3, v4, v6, v0}, LX/0VxO;->A01(LX/0aFM;LX/0aFx;LX/0IS4;Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    iget-object v8, v3, LX/0YbD;->A07:LX/02gl;

    const/4 v11, 0x0

    if-eqz v8, :cond_8

    const-string v1, "itas-android"

    const v0, 0x58dd06dd

    invoke-static {v8, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v9}, LX/0ArC;->A0H(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    iget-object v0, v6, LX/0IS4;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 p0, v11

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p2, v2

    move/from16 p1, v5

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_0
    iget-boolean v0, v3, LX/0YbD;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0IS4;->A0D:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    const v0, 0x7f14030e

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientColors(I)V

    const v0, 0x27ee8e63

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, v6, LX/0IS4;->A04:Landroid/view/View;

    const v0, -0x7d96f4ac

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0IS4;->A09:Landroid/widget/TextView;

    const v0, -0x68c7268b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v8, :cond_1

    invoke-static {v9}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v10, v6, LX/0IS4;->A0E:LX/0TgL;

    iget-object v8, v3, LX/0YbD;->A07:LX/02gl;

    if-eqz v8, :cond_2

    const-string v1, "itas-android"

    const v0, -0x8b2cd57

    invoke-static {v8, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5d50723d

    invoke-static {v1, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/0TgL;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x79bc84d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v9, v3, LX/0YbD;->A05:LX/0Ihv;

    if-eqz v9, :cond_3

    iget-object v8, v10, LX/0TgL;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v10, LX/0TgL;->A00:Landroid/widget/TextView;

    iget v0, v3, LX/0YbD;->A01:I

    invoke-static {v11, v8, v1, v9, v0}, LX/0q5x;->A01(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0Ihv;I)V

    :cond_3
    move/from16 v8, p5

    if-eqz p5, :cond_4

    iget-object v1, v10, LX/0TgL;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x41f8be7f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v10, LX/0TgL;->A01:Landroid/widget/TextView;

    const v0, -0x196848bc

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v6, LX/0IS4;->A02:Landroid/view/View;

    const v0, 0x26c895d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x77f0da0

    invoke-static {v1, v0, v8}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/16 v0, 0x1d

    invoke-static {v1, v0, v3, v4}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7}, LX/0VxO;->A02(LX/0YbD;LX/0IS4;Ljava/util/Map;)V

    if-eqz p5, :cond_5

    sget-object v1, LX/0VxO;->A00:Landroid/os/Handler;

    new-instance v0, LX/0XAG;

    invoke-direct {v0, v3, v4, v6}, LX/0XAG;-><init>(LX/0YbD;LX/0aFx;LX/0IS4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-boolean v0, v3, LX/0YbD;->A0J:Z

    if-eqz v0, :cond_7

    iput-boolean v2, v3, LX/0YbD;->A0J:Z

    iget-object v8, v6, LX/0IS4;->A01:Landroid/view/View;

    iget-object v0, v6, LX/0IS4;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v7, 0x3

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v8, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v3, 0x3e8

    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v7, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v8, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, -0x9b6a13

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v0, -0x75504d27

    invoke-static {v10, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x80

    filled-new-array {v2, v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xa

    invoke-static {v2, v10, v0}, LX/0WBI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v9, v7, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0H08;

    invoke-direct {v0, v8, v6, v5}, LX/0H08;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v6, LX/0IS4;->A00:Landroid/animation/AnimatorSet;

    :cond_7
    return-void

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f828f5c    # 1.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f828f5c    # 1.02f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A01(LX/0aFM;LX/0aFx;LX/0IS4;Ljava/lang/CharSequence;)V
    .locals 4

    invoke-virtual {p2}, LX/0IS4;->A0I()V

    iget-object v0, p2, LX/0IS4;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p2, LX/0IS4;->A05:Landroid/view/View;

    const v0, -0x5e2b70b8

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, p2, LX/0IS4;->A06:Landroid/view/View;

    iget-object v1, p2, LX/0IS4;->A03:Landroid/view/View;

    iget-object v0, p2, LX/0IS4;->A04:Landroid/view/View;

    filled-new-array {v2, v1, v0, v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0D6c;

    invoke-direct {v2, p0, p1, p2}, LX/0D6c;-><init>(LX/0aFM;LX/0aFx;LX/0IS4;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/0YbD;LX/0IS4;Ljava/util/Map;)V
    .locals 5

    invoke-static {p1, p0}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YbD;->A07:LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x58dd06dd

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0IS4;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v1}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0b0dba

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134d39

    invoke-static {v1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x43279ef9

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0IS4;->A0C:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
