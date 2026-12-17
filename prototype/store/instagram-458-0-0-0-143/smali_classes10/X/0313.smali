.class public final LX/0313;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0313;->$t:I

    iput-object p1, p0, LX/0313;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0313;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v3, LX/0VcB;

    invoke-direct {v3}, LX/0VcB;-><init>()V

    iget-object v2, v1, LX/0313;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dnk;

    iget-object v0, v2, LX/0Dnk;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0VcB;->A01:J

    iget-object v0, v2, LX/0Dnk;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/0VcB;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0VcB;->A04:Z

    const/16 v1, 0xb

    new-instance v0, LX/0lgx;

    invoke-direct {v0, v2, v1}, LX/0lgx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VcB;->A03:LX/1aXn;

    invoke-virtual {v3}, LX/0VcB;->A00()LX/0F7r;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, v1, LX/0313;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HCX;

    iget-object v7, v9, LX/0HCX;->A09:Landroid/widget/TextView;

    iget-object v8, v9, LX/0HCX;->A08:Landroid/widget/TextView;

    iget-object v2, v9, LX/0HCX;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0DWY;

    invoke-direct {v1, v7, v8, v2}, LX/0DWY;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    iget-object v3, v9, LX/0HCX;->A07:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v9, LX/0HCX;->A04:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    iget v11, v9, LX/0HCX;->A03:F

    iget v12, v9, LX/0HCX;->A02:F

    iget v13, v9, LX/0HCX;->A01:F

    const/4 v15, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    new-instance v5, LX/0HYv;

    invoke-direct/range {v5 .. v14}, LX/0HYv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0HCX;FFFFZ)V

    const/16 v19, 0x0

    const/4 v4, 0x0

    const-wide/16 v24, 0x64

    move-object/from16 v20, v5

    move/from16 v22, v10

    move/from16 v26, v4

    move/from16 v23, v19

    invoke-static/range {v20 .. v26}, LX/0HCX;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, LX/0gWk;

    invoke-direct {v1, v8, v4}, LX/0gWk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v5, v9, LX/0HCX;->A07:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v9, LX/0HCX;->A04:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    new-instance v5, LX/0HYv;

    invoke-direct/range {v5 .. v14}, LX/0HYv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0HCX;FFFFZ)V

    move-object/from16 v17, v5

    move/from16 v20, v10

    move-wide/from16 v21, v24

    move/from16 v23, v4

    invoke-static/range {v17 .. v23}, LX/0HCX;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-boolean v1, v9, LX/0HCX;->A0D:Z

    iget-object v14, v9, LX/0HCX;->A06:Landroid/graphics/drawable/Drawable;

    iget v6, v9, LX/0HCX;->A00:F

    new-instance v13, LX/0HYv;

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move/from16 v18, v6

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v4

    invoke-direct/range {v13 .. v22}, LX/0HYv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0HCX;FFFFZ)V

    if-eqz v1, :cond_3

    const-wide/16 v24, 0x1f4

    :cond_3
    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move/from16 v20, v10

    move-wide/from16 v21, v24

    move/from16 v23, v1

    invoke-static/range {v17 .. v23}, LX/0HCX;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v1, v9, LX/0HCX;->A0A:Ljava/util/List;

    new-instance v13, LX/0HYv;

    move-object/from16 v17, v9

    move/from16 v18, v6

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v4

    invoke-direct/range {v13 .. v22}, LX/0HYv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0HCX;FFFFZ)V

    const-wide/16 v20, 0x64

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move/from16 v18, v10

    invoke-static/range {v16 .. v22}, LX/0HCX;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    iget-wide v3, v9, LX/0HCX;->A05:J

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-boolean v1, v9, LX/0HCX;->A0E:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0313;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0D4B;

    invoke-direct {v1, v2, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0EUv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0EUv;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v1, 0x8

    invoke-static {v2, v0, v1}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    invoke-static {v2, v0, v1}, LX/0943;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0EUv;->A00:Landroid/animation/ValueAnimator;

    goto/16 :goto_3

    :pswitch_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0313;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X8i;

    invoke-static {v0}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0x9

    goto/16 :goto_5

    :pswitch_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0313;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WV6;

    invoke-static {v0}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0WV6;->A06:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0xa

    goto/16 :goto_5

    :pswitch_4
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0313;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WV6;

    invoke-static {v0}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0WV6;->A06:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0xb

    goto/16 :goto_5

    :pswitch_5
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0313;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xc

    goto/16 :goto_5

    :pswitch_6
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0313;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xd

    goto/16 :goto_5

    :pswitch_7
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0313;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xe

    goto/16 :goto_5

    :pswitch_8
    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v2, v1, LX/0313;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1c2

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0x12

    invoke-static {v4, v2, v0}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v2, v1, LX/0313;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1c2

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0x13

    invoke-static {v4, v2, v0}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x10

    :goto_0
    new-instance v1, LX/0C6V;

    invoke-direct {v1, v4, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, v1, LX/0313;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KoG;

    iget-object v1, v2, LX/0KoG;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v3, "translationX"

    const/4 v5, 0x0

    const-wide/16 v6, 0xc8

    invoke-static/range {v0 .. v7}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v4

    iget v5, v2, LX/0KoG;->A02:F

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v3, "rotation"

    invoke-static/range {v0 .. v7}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0313;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6s;

    iget-object v6, v0, LX/0R6s;->A02:Ljava/util/List;

    iget v2, v0, LX/0R6s;->A01:F

    iget v1, v0, LX/0R6s;->A00:F

    const-wide/16 v4, 0xfa0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0AzI;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v0, LX/0AzI;->A07:Ljava/util/List;

    iput v2, v0, LX/0AzI;->A01:F

    iput-wide v4, v0, LX/0AzI;->A03:J

    iput v1, v0, LX/0AzI;->A00:F

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, LX/0AzI;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v0, LX/0AzI;->A05:Landroid/graphics/Matrix;

    const/4 v3, 0x2

    new-array v1, v3, [F

    fill-array-data v1, :array_8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v1, 0x22

    invoke-static {v2, v0, v1}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0AzI;->A04:Landroid/animation/ValueAnimator;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v3, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [F

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    iget-object v1, v0, LX/0AzI;->A07:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iput-object v3, v0, LX/0AzI;->A08:[F

    iget-object v1, v0, LX/0AzI;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-array v6, v7, [I

    :goto_2
    if-ge v8, v7, :cond_5

    iget-object v1, v0, LX/0AzI;->A07:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v3, v0, LX/0AzI;->A00:F

    shr-int/lit8 v9, v10, 0x18

    const/16 v2, 0xff

    and-int/2addr v9, v2

    shr-int/lit8 v1, v10, 0x10

    and-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    shr-int/lit8 v1, v10, 0x8

    and-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    and-int/2addr v10, v2

    int-to-float v1, v10

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    shl-int/lit8 v2, v9, 0x18

    shl-int/lit8 v1, v5, 0x10

    or-int/2addr v2, v1

    shl-int/lit8 v1, v4, 0x8

    or-int/2addr v2, v1

    or-int/2addr v3, v2

    aput v3, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    iput-object v6, v0, LX/0AzI;->A09:[I

    :goto_3
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_6
    const-string v0, "SweepGradient requires at least 2 color stops"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_9

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0313;->A00:Ljava/lang/Object;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, 0x4

    new-instance v1, LX/0VT5;

    invoke-direct {v1, v3, v2}, LX/0VT5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :pswitch_d
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_a

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v1, LX/0313;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0HJy;

    invoke-direct {v0, v2, v4}, LX/0HJy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0E4U;

    invoke-direct {v0, v5, v2, v1}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/16 v0, 0xc

    new-instance v1, LX/0awN;

    invoke-direct {v1, v0, v3, v5, v2}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_b

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0313;->A00:Ljava/lang/Object;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x25

    :goto_5
    invoke-static {v0, v3, v1}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/0313;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_10
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, v1, LX/0313;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T4t;

    iget-object v1, v1, LX/0T4t;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3ecccccd    # 0.4f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        -0x3f000000    # -8.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x3f000000    # -8.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
