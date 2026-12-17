.class public final LX/0D1J;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D1J;->$t:I

    iput-object p1, p0, LX/0D1J;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 5

    iget v1, p0, LX/0D1J;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03(Lcom/instagram/ui/widget/colourwheel/ColourWheelView;Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0M:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    iget-object v1, v2, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "childButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, v2, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0A:Z

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_a

    iget-object v4, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H9L;

    iget-object v0, v4, LX/0H9L;->A0A:LX/0Dug;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0H9L;->A08:LX/02uF;

    invoke-virtual {v0, v1, v2}, LX/02uF;->A07(D)V

    return-void

    :cond_4
    sget-object v0, LX/0Dug;->A07:LX/0Dug;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Dug;->A09:LX/0Dug;

    :goto_0
    invoke-static {v0, v4}, LX/0H9L;->A00(LX/0Dug;LX/0H9L;)V

    iget-object v0, v4, LX/0H9L;->A09:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H9L;

    iget-object v1, v0, LX/0H9L;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, -0x77b399c5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p1, p0}, LX/02uF;->A0C(LX/0P5f;)V

    :cond_a
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 7

    iget v1, p0, LX/0D1J;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v1, p1, LX/02uF;->A01:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v1, v4

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/02uF;->A07:Z

    iget-object v3, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03(Lcom/instagram/ui/widget/colourwheel/ColourWheelView;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    cmpg-double v0, v1, v4

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03(Lcom/instagram/ui/widget/colourwheel/ColourWheelView;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0M:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    iget-object v0, v3, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A09:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "childButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v6, v3, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A0A:Z

    return-void

    :cond_1
    iput-boolean v6, p1, LX/02uF;->A07:Z

    return-void

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/02uF;->A01:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v2

    iget-object v0, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WV6;

    if-nez v1, :cond_4

    iget-object v0, v0, LX/0WV6;->A08:LX/01nL;

    :goto_0
    invoke-virtual {p1, v0}, LX/02uF;->A0A(LX/01nL;)V

    return-void

    :cond_4
    iget-object v0, v0, LX/0WV6;->A09:LX/01nL;

    goto :goto_0
.end method

.method public final GLM(LX/02uF;)V
    .locals 10

    iget v0, p0, LX/0D1J;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget-object v0, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJr;

    iget-object v1, v0, LX/0LJr;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x537e8c82

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    iget-object v4, v8, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A04:Landroid/view/View;

    if-nez v4, :cond_2

    const-string v0, "browserContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v7, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, 0x6e19b966

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v6, v8, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03:Landroid/view/View;

    if-nez v6, :cond_3

    const-string v0, "backgroundProtectionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget-wide v2, v7, LX/02uG;->A00:D

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    sub-double/2addr v4, v2

    double-to-float v1, v4

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const v0, 0x33f806af

    invoke-static {v6, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v0, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H9L;

    iget-object v1, v0, LX/0H9L;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const v0, -0x36cefe82

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v6, LX/02uG;->A00:D

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v5, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H9L;

    iget-object v1, v5, LX/0H9L;->A02:Landroid/view/View;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_6

    const v0, 0x172c3905

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-wide v0, v6, LX/02uG;->A00:D

    invoke-static {v0, v1}, LX/01RP;->A00(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v0, v5, LX/0H9L;->A0B:Lcom/instagram/arlink/ui/CoachMarkOverlay;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/instagram/arlink/ui/CoachMarkOverlay;->setSpotlightAlpha(I)V

    return-void

    :cond_5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WV6;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    iput-wide v0, v2, LX/0WV6;->A00:D

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    float-to-double v0, v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    :goto_0
    invoke-static/range {v0 .. v9}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x788ac841

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x3b59bf63

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_7
    float-to-double v0, v1

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    move-wide v8, v4

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D1J;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    iput v0, v3, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A00:F

    const v0, 0x782deb5c

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
