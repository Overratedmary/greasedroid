.class public final LX/0mS5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:LX/0lSv;

.field public A04:LX/0lTC;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/lang/Long;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0tlx;

.field public final A0G:LX/0kQS;

.field public final A0H:LX/0toJ;

.field public final A0I:LX/0tzm;

.field public final A0J:LX/0qXM;

.field public final A0K:Ljava/lang/Runnable;

.field public final A0L:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0tlx;LX/0toJ;LX/0tzm;LX/0qXM;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mS5;->A0I:LX/0tzm;

    iput-object p1, p0, LX/0mS5;->A0F:LX/0tlx;

    iput-object p4, p0, LX/0mS5;->A0J:LX/0qXM;

    iput-object p2, p0, LX/0mS5;->A0H:LX/0toJ;

    iput-object p5, p0, LX/0mS5;->A0L:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0lTC;->A04:LX/0lTC;

    iput-object v0, p0, LX/0mS5;->A04:LX/0lTC;

    new-instance v0, LX/0qPU;

    invoke-direct {v0, p0}, LX/0qPU;-><init>(LX/0mS5;)V

    iput-object v0, p0, LX/0mS5;->A0K:Ljava/lang/Runnable;

    new-instance v0, LX/0kQS;

    invoke-direct {v0, p0}, LX/0kQS;-><init>(LX/0mS5;)V

    iput-object v0, p0, LX/0mS5;->A0G:LX/0kQS;

    return-void
.end method

.method public static final A00(LX/0mS5;)V
    .locals 4

    iget-object v1, p0, LX/0mS5;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mS5;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0mS5;->A02:Landroid/view/View;

    iput-object v1, p0, LX/0mS5;->A0C:Ljava/lang/Long;

    iget-object v3, p0, LX/0mS5;->A0I:LX/0tzm;

    invoke-interface {v3, v1}, LX/0tzm;->Hbs(Ljava/lang/Float;)V

    sget-object v0, LX/0lTC;->A04:LX/0lTC;

    iput-object v0, p0, LX/0mS5;->A04:LX/0lTC;

    iput-object v1, p0, LX/0mS5;->A03:LX/0lSv;

    const/4 v2, 0x0

    iput v2, p0, LX/0mS5;->A00:F

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mS5;->A08:Z

    iput-boolean v1, p0, LX/0mS5;->A06:Z

    iput-boolean v1, p0, LX/0mS5;->A07:Z

    iput-boolean v1, p0, LX/0mS5;->A09:Z

    iget-boolean v0, p0, LX/0mS5;->A0E:Z

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/0tzm;->HPn(Z)V

    iput-boolean v1, p0, LX/0mS5;->A0E:Z

    :cond_1
    iget-boolean v0, p0, LX/0mS5;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mS5;->A0F:LX/0tlx;

    check-cast v0, LX/0Y1w;

    invoke-static {v0}, LX/0Y1w;->A02(LX/0Y1w;)V

    invoke-static {v0, v2}, LX/0Y1w;->A04(LX/0Y1w;F)V

    iput-boolean v1, p0, LX/0mS5;->A05:Z

    :cond_2
    iget-boolean v0, p0, LX/0mS5;->A0D:Z

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/0tzm;->HCd(Z)V

    iput-boolean v1, p0, LX/0mS5;->A0D:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(F)V
    .locals 20

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0mS5;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/0mS5;->A0B:Z

    if-nez v0, :cond_0

    iget-object v10, v11, LX/0mS5;->A0I:LX/0tzm;

    invoke-interface {v10}, LX/0tzm;->EYO()Z

    move-result v1

    iget-boolean v0, v11, LX/0mS5;->A08:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0mS5;->A00(LX/0mS5;)V

    :cond_0
    return-void

    :cond_1
    const/4 v13, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    move/from16 v18, p1

    if-nez v0, :cond_2

    cmpg-float v0, p1, v8

    if-lez v0, :cond_0

    iput-boolean v9, v11, LX/0mS5;->A08:Z

    iget-object v0, v11, LX/0mS5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v11, LX/0mS5;->A01:J

    iput-object v13, v11, LX/0mS5;->A0C:Ljava/lang/Long;

    invoke-interface {v10}, LX/0tzm;->EIK()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, LX/0tzm;->Hpb()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, LX/0tzm;->Gpv()LX/0lSv;

    move-result-object v1

    if-eqz v1, :cond_14

    iput-object v1, v11, LX/0mS5;->A03:LX/0lSv;

    invoke-interface {v10}, LX/0tzm;->Grj()F

    move-result v0

    iput v0, v11, LX/0mS5;->A00:F

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v11, LX/0mS5;->A06:Z

    if-eqz v1, :cond_2

    invoke-interface {v10, v1}, LX/0tzm;->G4p(LX/0lSv;)V

    invoke-interface {v10, v9}, LX/0tzm;->HPn(Z)V

    iput-boolean v9, v11, LX/0mS5;->A0E:Z

    :cond_2
    iget-object v15, v11, LX/0mS5;->A03:LX/0lSv;

    iget-boolean v0, v11, LX/0mS5;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v15, :cond_0

    iget v1, v11, LX/0mS5;->A00:F

    iget v0, v15, LX/0lSv;->A00:F

    mul-float/2addr v1, v0

    iget-object v0, v11, LX/0mS5;->A04:LX/0lTC;

    move-object/from16 v19, v0

    const/4 v14, 0x0

    cmpg-float v0, v1, v8

    if-lez v0, :cond_3

    div-float v14, p1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v14, v0

    const/16 v16, 0x1

    if-gez v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    const/high16 v12, 0x3f800000    # 1.0f

    iget-object v0, v11, LX/0mS5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-wide v2, v11, LX/0mS5;->A01:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v6

    iget-wide v0, v15, LX/0lSv;->A02:J

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v4

    if-eqz v16, :cond_13

    cmp-long v0, v6, v4

    if-ltz v0, :cond_13

    const/4 v2, 0x1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0lTC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v1, LX/0lTC;->A00:F

    iput v14, v1, LX/0lTC;->A01:F

    iput-boolean v2, v1, LX/0lTC;->A03:Z

    iput-object v3, v1, LX/0lTC;->A02:Ljava/lang/Integer;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0mS5;->A04:LX/0lTC;

    iget-object v1, v11, LX/0mS5;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, v11, LX/0mS5;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v13, v11, LX/0mS5;->A02:Landroid/view/View;

    if-eqz v16, :cond_12

    if-nez v2, :cond_12

    iget-object v0, v11, LX/0mS5;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v6, v0

    long-to-double v2, v6

    sub-long/2addr v4, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0, v8, v12}, LX/019l;->A05(FFF)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0tzm;->Hbs(Ljava/lang/Float;)V

    invoke-interface {v10}, LX/0tzm;->D76()Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    move-result-object v1

    iput-object v1, v11, LX/0mS5;->A02:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, v11, LX/0mS5;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    iget-boolean v0, v11, LX/0mS5;->A0D:Z

    if-nez v0, :cond_7

    iget-object v0, v11, LX/0mS5;->A04:LX/0lTC;

    iget v0, v0, LX/0lTC;->A01:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_7

    invoke-interface {v10, v9}, LX/0tzm;->HCd(Z)V

    iput-boolean v9, v11, LX/0mS5;->A0D:Z

    :cond_7
    move-object/from16 v0, v19

    iget-boolean v3, v0, LX/0lTC;->A03:Z

    if-eqz v3, :cond_8

    iget-object v0, v11, LX/0mS5;->A04:LX/0lTC;

    iget-boolean v0, v0, LX/0lTC;->A03:Z

    if-nez v0, :cond_8

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0mS5;->A07:Z

    :cond_8
    iget-boolean v0, v11, LX/0mS5;->A07:Z

    if-nez v0, :cond_a

    iget-object v5, v11, LX/0mS5;->A0F:LX/0tlx;

    iget-object v4, v11, LX/0mS5;->A04:LX/0lTC;

    check-cast v5, LX/0Y1w;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    iget v2, v5, LX/0Y1w;->A02:F

    iget v1, v4, LX/0lTC;->A00:F

    sub-float/2addr v1, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, v5, LX/0Y1w;->A01:F

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v8

    if-gez v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v6, v4, LX/0lTC;->A02:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Y1w;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_a

    iput-object v6, v5, LX/0Y1w;->A00:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0Y1w;->A05:Z

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0Y1w;->A02(LX/0Y1w;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0Y1w;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/0Y1w;->A03:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v1, v5, v6}, LX/0SS5;->A0Q(Landroid/widget/TextView;LX/0Y1w;Ljava/lang/Integer;)V

    if-eqz v2, :cond_a

    invoke-static {v5}, LX/0Y1w;->A03(LX/0Y1w;)V

    :cond_a
    :goto_5
    if-nez v3, :cond_b

    iget-object v0, v11, LX/0mS5;->A04:LX/0lTC;

    iget-boolean v0, v0, LX/0lTC;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0mS5;->A0H:LX/0toJ;

    invoke-interface {v0}, LX/0toJ;->F4u()V

    iput-boolean v9, v11, LX/0mS5;->A07:Z

    iget-object v0, v11, LX/0mS5;->A0F:LX/0tlx;

    invoke-interface {v0}, LX/0tlx;->AvS()V

    :cond_b
    iget-object v0, v11, LX/0mS5;->A04:LX/0lTC;

    iget v2, v0, LX/0lTC;->A01:F

    iget v1, v15, LX/0lSv;->A00:F

    cmpg-float v0, v1, v8

    if-gtz v0, :cond_d

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_c
    :goto_6
    cmpl-float v0, v2, v1

    if-ltz v0, :cond_15

    iget-boolean v0, v11, LX/0mS5;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0mS5;->A0F:LX/0tlx;

    check-cast v0, LX/0Y1w;

    invoke-static {v0, v12}, LX/0Y1w;->A04(LX/0Y1w;F)V

    iput-boolean v9, v11, LX/0mS5;->A05:Z

    return-void

    :cond_d
    div-float v1, v12, v1

    cmpl-float v0, v1, v12

    if-lez v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_f

    invoke-static {v5}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, v5, LX/0Y1w;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v5, v6}, LX/0SS5;->A0Q(Landroid/widget/TextView;LX/0Y1w;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/0Y1w;->A08:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0qZG;

    invoke-direct {v0, v5, v4}, LX/0qZG;-><init>(LX/0Y1w;LX/0lTC;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_5

    :cond_10
    iget-object v0, v5, LX/0Y1w;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    goto/16 :goto_4

    :cond_11
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0mS5;->A0C:Ljava/lang/Long;

    move-wide v0, v6

    goto/16 :goto_2

    :cond_12
    iput-object v13, v11, LX/0mS5;->A0C:Ljava/lang/Long;

    invoke-interface {v10, v13}, LX/0tzm;->Hbs(Ljava/lang/Float;)V

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    move-object v1, v13

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, v11, LX/0mS5;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0mS5;->A0F:LX/0tlx;

    check-cast v0, LX/0Y1w;

    invoke-static {v0}, LX/0Y1w;->A02(LX/0Y1w;)V

    invoke-static {v0, v8}, LX/0Y1w;->A04(LX/0Y1w;F)V

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0mS5;->A05:Z

    return-void
.end method
