.class public final LX/0691;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0691;->$t:I

    iput-object p1, p0, LX/0691;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    move/from16 v3, p5

    move/from16 v1, p9

    iget v0, p0, LX/0691;->$t:I

    move/from16 v4, p7

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_0
    iget-object v1, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x455b9a09

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    sub-int/2addr p4, p2

    sub-int v3, p5, p3

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_1

    const v0, 0x3e533334

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I3O;

    iget-boolean v0, v1, LX/0I3O;->A0K:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0I3O;->A02(LX/0I3O;)V

    return-void

    :pswitch_2
    sub-int v2, p8, p6

    sub-int v1, p9, p7

    sub-int/2addr p4, p2

    sub-int v3, p5, p3

    if-ne v2, p4, :cond_2

    if-eq v1, v3, :cond_1

    :cond_2
    iget-object v2, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    iget-object v1, v2, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A07:LX/1aXn;

    if-eqz v1, :cond_3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0I:Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;

    int-to-double v7, p4

    const-wide v4, 0x3fe51eb851eb851fL    # 0.66

    mul-double/2addr v4, v7

    double-to-int v10, v4

    const/4 v0, -0x1

    new-instance v9, LX/01oO;

    invoke-direct {v9, v0, v10}, LX/01oO;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v9, LX/01oO;->A0F:I

    int-to-double v5, v3

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v7, v3

    sub-double/2addr v5, v7

    double-to-int v0, v5

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->setXferMode(Landroid/graphics/PorterDuff$Mode;)V

    iget v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A04:I

    if-eq v0, v10, :cond_4

    iput v10, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A04:I

    iget v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_4
    iget v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A02:I

    if-eq v0, v2, :cond_5

    iput v2, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A02:I

    iget v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_5
    iget v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A01:I

    if-eq v0, v2, :cond_6

    iput v2, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A01:I

    iget v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_6
    iget v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A03:I

    if-eq v0, v2, :cond_7

    iput v2, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A03:I

    iget v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    :cond_7
    iget v0, v1, Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_3
    sub-int v3, p5, p3

    sub-int v1, p9, p7

    if-eq v3, v1, :cond_1

    iget-object v4, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_4
    if-ne p3, v4, :cond_8

    if-eq v3, v1, :cond_1

    :cond_8
    iget-object v0, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9n;

    iget-object v0, v0, LX/0J9n;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_5
    iget-object v2, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v1, 0x7f0b3d65

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v2}, LX/0HJ7;->A00(Landroid/widget/ImageView;)V

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I3L;

    iget-object v0, v1, LX/0I3L;->A02:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->FYg()V

    iget-object v0, v1, LX/0I3L;->A00:LX/0lsp;

    invoke-interface {v0}, LX/0lsp;->ElD()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v0, LX/0976;

    iget-object v0, v0, LX/0976;->A07:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->FYg()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HI9;

    iget-object v1, v0, LX/0HI9;->A0A:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v1, v1

    const v0, 0x26f7384d

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    iget-object v0, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_13

    const/4 v0, 0x5

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v8}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v8, v0}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0HSy;

    move-result-object v7

    invoke-static {v8}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0HSy;

    move-result-object v6

    invoke-static {v8, v1}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0HSy;

    move-result-object v4

    invoke-static {v8, v1}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v5, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0HSy;

    move-result-object v3

    invoke-static {v8, v1}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_9
    invoke-static {v5, v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A07(Lcom/instagram/ui/widget/heartemitter/IconEmitterView;I)LX/0HSy;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v7, :cond_e

    invoke-static {v7, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A00(LX/0HSy;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_5
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A00:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_d

    invoke-static {v6, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A01(LX/0HSy;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_6
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A01:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_c

    invoke-static {v4, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A02(LX/0HSy;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_7
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A02:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_b

    invoke-static {v3, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A03(LX/0HSy;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_8
    iput-object v1, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A03:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_a

    invoke-static {v2, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A04(LX/0HSy;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_a
    iput-object v0, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A04:Landroid/animation/AnimatorSet;

    return-void

    :cond_b
    move-object v1, v0

    goto :goto_8

    :cond_c
    move-object v1, v0

    goto :goto_7

    :cond_d
    move-object v1, v0

    goto :goto_6

    :cond_e
    move-object v1, v0

    goto :goto_5

    :cond_f
    const/4 v0, 0x4

    goto :goto_4

    :cond_10
    const/4 v0, 0x3

    goto :goto_3

    :cond_11
    const/4 v0, 0x2

    goto :goto_2

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_13
    iget-object v0, v5, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i0P;

    invoke-virtual {v0}, LX/0i0P;->A00()V

    return-void

    :pswitch_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v2

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :pswitch_c
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0691;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
