.class public final LX/0T22;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0m0j;I)V
    .locals 1

    iput p2, p0, LX/0T22;->$t:I

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0T22;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T22;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0T22;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0T22;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0T22;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFm;

    iget-object v2, v0, LX/0VFm;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v1, v0

    const v0, -0x15a7516c

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :goto_0
    const/4 v9, 0x0

    return v9

    :pswitch_0
    iget-object v1, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :pswitch_1
    iget-object v8, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v8, LX/0d11;

    invoke-static {v8}, LX/0d11;->A09(LX/0d11;)LX/0iqV;

    move-result-object v7

    iget-boolean v0, v7, LX/0iqV;->A05:Z

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    :goto_1
    invoke-static {v8}, LX/0d11;->A04(LX/0d11;)LX/0mVM;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mVM;->A02:Z

    if-ne v0, v9, :cond_0

    invoke-static {v8}, LX/0d11;->A0P(LX/0d11;)Z

    move-result v1

    invoke-static {v8}, LX/0d11;->A0Q(LX/0d11;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v8}, LX/0d11;->A0I(LX/0d11;)V

    :cond_0
    invoke-static {v8}, LX/0d11;->A02(LX/0d11;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    invoke-static {v8}, LX/0d11;->A0N(LX/0d11;)Z

    move-result v0

    const/4 v6, 0x0

    if-ne v2, v0, :cond_1

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v8, v2}, LX/0d11;->A0K(LX/0d11;Z)V

    invoke-static {v8}, LX/0d11;->A0O(LX/0d11;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0d11;->A03(LX/0d11;)Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/0d11;->A05(LX/0d11;)LX/0WW3;

    move-result-object v0

    invoke-virtual {v0}, LX/0WW3;->A01()V

    :cond_2
    :goto_3
    iget-object v0, v7, LX/0iqV;->A02:LX/0hZa;

    invoke-static {v0, v7, v4, v5}, LX/0iqV;->A00(LX/0hZa;LX/0iqV;J)V

    return v9

    :cond_3
    invoke-static {v8}, LX/0d11;->A0Q(LX/0d11;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0d11;->A01(LX/0d11;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-ne v0, v9, :cond_2

    invoke-static {v8, v9}, LX/0d11;->A0J(LX/0d11;Z)V

    invoke-static {v8}, LX/0d11;->A0A(LX/0d11;)LX/0hND;

    move-result-object v10

    iget-wide v0, v10, LX/0hND;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-lez v2, :cond_5

    iget-wide v2, v10, LX/0hND;->A01:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v11, v2, v12

    if-eqz v11, :cond_5

    add-long/2addr v2, v0

    iget-object v0, v10, LX/0hND;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v14

    if-lez v0, :cond_5

    iget-boolean v0, v10, LX/0hND;->A06:Z

    if-nez v0, :cond_4

    iput-boolean v9, v10, LX/0hND;->A06:Z

    iget-object v1, v10, LX/0hND;->A02:Landroid/view/View;

    iget-object v0, v10, LX/0hND;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_4
    invoke-static {v8, v6}, LX/0d11;->A0J(LX/0d11;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v10}, LX/0hND;->A00(LX/0hND;)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jDy;

    iget-boolean v0, v1, LX/0jDy;->A0B:Z

    if-eqz v0, :cond_43

    invoke-virtual {v1}, LX/0jDy;->A05()V

    goto/16 :goto_1e

    :pswitch_3
    iget-object v0, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_4
    iget-object v0, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e50;

    iget-object v2, v0, LX/0e50;->A00:Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1e

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v9, v1, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    return v9

    :pswitch_5
    iget-object v0, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XR6;

    invoke-static {v0}, LX/0XR6;->A05(LX/0XR6;)V

    goto/16 :goto_1e

    :pswitch_6
    iget-object v0, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyd;

    invoke-static {v0}, LX/0Zyd;->A02(LX/0Zyd;)V

    goto/16 :goto_1e

    :pswitch_7
    iget-object v7, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Y2w;

    invoke-static {v7}, LX/0Y2w;->A03(LX/0Y2w;)V

    iget-object v6, v7, LX/0Y2w;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_43

    iget v5, v7, LX/0Y2w;->A00:I

    invoke-static {v7}, LX/0Y2w;->A05(LX/0Y2w;)Z

    move-result v11

    iget-object v4, v7, LX/0Y2w;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_43

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/0eHb;

    const/4 v10, 0x1

    if-eqz v11, :cond_a

    iget-object v9, v8, LX/0eHb;->A01:LX/0Y16;

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iget-object v1, v7, LX/0Y2w;->A09:Landroid/graphics/Rect;

    invoke-static {v1, v9, v7}, LX/0Y2w;->A04(Landroid/graphics/Rect;Landroid/view/View;LX/0Y2w;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/0Y2w;->A0A:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    iget-boolean v0, v8, LX/0eHb;->A02:Z

    if-nez v0, :cond_b

    :goto_6
    iput-boolean v1, v8, LX/0eHb;->A02:Z

    if-eqz v10, :cond_9

    iget-object v0, v8, LX/0eHb;->A00:LX/0im3;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0Y2w;->A00:I

    if-eq v0, v5, :cond_9

    goto/16 :goto_1e

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const/4 v10, 0x0

    goto :goto_6

    :pswitch_8
    iget-object v0, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jME;

    invoke-static {v0}, LX/0jME;->A02(LX/0jME;)Z

    move-result v9

    return v9

    :pswitch_9
    iget-object v3, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hpV;

    iget-object v1, v3, LX/0hpV;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hpV;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0hpV;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_c
    iget-object v0, v3, LX/0hpV;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_d
    iget-object v6, v3, LX/0hpV;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_7
    const/4 v9, 0x1

    if-ge v4, v5, :cond_12

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eLB;

    iget-object v8, v2, LX/0eLB;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0eLB;->A03:Ljava/lang/Float;

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move-object v1, v8

    const/4 v10, 0x0

    :goto_8
    iget-object v0, v3, LX/0hpV;->A00:Landroid/view/ViewGroup;

    if-eq v1, v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/View;

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    :cond_f
    sub-float/2addr v7, v10

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    iget v1, v2, LX/0eLB;->A00:F

    iget v0, v2, LX/0eLB;->A01:F

    new-instance v2, LX/0eL8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0eL8;->A03:Landroid/view/View;

    iput v7, v2, LX/0eL8;->A01:F

    iput v1, v2, LX/0eL8;->A00:F

    iput v0, v2, LX/0eL8;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0hpV;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmpl-float v0, v7, v11

    if-nez v0, :cond_11

    iget v1, v2, LX/0eL8;->A00:F

    iget v0, v2, LX/0eL8;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_11

    const/4 v9, 0x0

    :cond_11
    or-int/2addr v12, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->clear()V

    if-nez v12, :cond_14

    iget-object v4, v3, LX/0hpV;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_13

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eL8;

    iget-object v1, v0, LX/0eL8;->A03:Landroid/view/View;

    iget v0, v0, LX/0eL8;->A02:F

    invoke-static {v1, v0}, LX/0hpV;->A00(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->clear()V

    return v9

    :cond_14
    iget-object v2, v3, LX/0hpV;->A04:LX/02uF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v9}, LX/02uF;->A09(DZ)V

    invoke-virtual {v2}, LX/02uF;->A04()V

    return v9

    :pswitch_a
    iget-object v0, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ixr;

    invoke-static {v0}, LX/0ixr;->A02(LX/0ixr;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    return v9

    :pswitch_b
    iget-object v2, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qY6;

    iget-object v1, v2, LX/0qY6;->A0U:LX/0dYv;

    iget v0, v2, LX/0qY6;->A04:I

    invoke-virtual {v1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v2}, LX/0qY6;->A0H(Landroid/view/View;LX/0qY6;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_b
    invoke-static {v2}, LX/0qY6;->A0B(LX/0qY6;)V

    const/4 v0, -0x1

    iput v0, v2, LX/0qY6;->A04:I

    const/4 v0, 0x0

    iput v0, v2, LX/0qY6;->A00:I

    iput-boolean v0, v2, LX/0qY6;->A0B:Z

    invoke-static {v2}, LX/0qY6;->A0G(LX/0qY6;)V

    goto/16 :goto_1e

    :cond_15
    iget v0, v2, LX/0qY6;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0qY6;->A00:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_43

    goto :goto_b

    :pswitch_c
    iget-object v2, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jFV;

    iget-object v0, v2, LX/0jFV;->A0L:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    :goto_c
    iget v0, v2, LX/0jFV;->A0F:I

    if-eq v1, v0, :cond_16

    iget-object v0, v2, LX/0jFV;->A0U:LX/0q09;

    invoke-virtual {v0}, LX/0q09;->A01()V

    :cond_16
    iget-object v1, v2, LX/0jFV;->A0U:LX/0q09;

    iget-object v3, v1, LX/0q09;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v3, v7, :cond_17

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v3, v0, :cond_17

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v3, v0, :cond_17

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1e

    :cond_17
    iget-object v8, v2, LX/0jFV;->A07:LX/0ezW;

    iget-object v4, v2, LX/0jFV;->A0H:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1e

    if-eqz v4, :cond_1e

    iget-object v0, v2, LX/0jFV;->A06:LX/0ezW;

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v8, v0}, LX/0ezW;->A00(LX/0ezW;)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_19

    :cond_18
    const/4 v15, 0x1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v11, v8, LX/0ezW;->A09:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v14

    iget v6, v8, LX/0ezW;->A06:F

    div-float/2addr v14, v6

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float/2addr v13, v6

    int-to-float v10, v3

    mul-float v12, v10, v13

    int-to-float v9, v0

    mul-float v0, v14, v9

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_28

    div-float/2addr v13, v9

    mul-float v0, v10, v13

    sub-float/2addr v14, v0

    mul-float/2addr v14, v4

    move v3, v14

    const/4 v0, 0x0

    :goto_d
    iget v4, v11, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    add-float/2addr v4, v3

    iget v3, v11, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    mul-float/2addr v10, v13

    mul-float/2addr v10, v6

    add-float/2addr v10, v4

    mul-float/2addr v9, v13

    mul-float/2addr v9, v6

    add-float/2addr v9, v3

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4, v3, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v8, LX/0ezW;->A08:Landroid/graphics/RectF;

    iget v3, v8, LX/0ezW;->A05:F

    iget v0, v8, LX/0ezW;->A01:F

    invoke-static {v4, v6, v3, v0}, LX/0qJv;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)LX/0qJv;

    move-result-object v0

    iput-object v0, v2, LX/0jFV;->A03:LX/0qJv;

    iget-object v6, v2, LX/0jFV;->A0T:LX/0cxI;

    iget v4, v8, LX/0ezW;->A04:F

    iget v0, v8, LX/0ezW;->A02:F

    iget v3, v8, LX/0ezW;->A07:I

    iput v4, v6, LX/0cxI;->A04:F

    iput v0, v6, LX/0cxI;->A01:F

    iget-object v0, v6, LX/0cxI;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v6}, LX/0cxI;->A01(LX/0cxI;)V

    iget-object v3, v1, LX/0q09;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v3, v0, :cond_27

    const/4 v0, 0x0

    :goto_e
    iget v4, v8, LX/0ezW;->A00:F

    iget-boolean v3, v8, LX/0ezW;->A0B:Z

    invoke-virtual {v6, v0, v4, v3}, LX/0cxI;->A03(FFZ)V

    :cond_19
    iput-object v8, v2, LX/0jFV;->A06:LX/0ezW;

    iget-object v10, v2, LX/0jFV;->A0I:Landroid/net/Uri;

    iget-boolean v0, v8, LX/0ezW;->A0C:Z

    if-eqz v0, :cond_1a

    const/4 v6, 0x1

    if-eqz v15, :cond_1b

    :cond_1a
    const/4 v6, 0x0

    :cond_1b
    if-eqz v10, :cond_1d

    iget-object v3, v8, LX/0ezW;->A0A:Landroid/net/Uri;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/0ieI;->A00(Landroid/net/Uri;)J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-ltz v0, :cond_1d

    invoke-static {v10}, LX/0ieI;->A00(Landroid/net/Uri;)J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v5, 0x1

    :cond_1d
    iget-object v0, v1, LX/0q09;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_26

    const/4 v0, 0x7

    if-eq v3, v0, :cond_25

    const/16 v0, 0x8

    if-ne v3, v0, :cond_1e

    if-eqz v6, :cond_1e

    if-eqz v5, :cond_24

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    :goto_f
    invoke-static {v1, v0}, LX/0q09;->A00(LX/0q09;Ljava/lang/Integer;)V

    :cond_1e
    :goto_10
    iget-object v6, v2, LX/0jFV;->A0S:LX/0qJv;

    iget-object v5, v2, LX/0jFV;->A03:LX/0qJv;

    if-eqz v6, :cond_43

    if-eqz v5, :cond_43

    iget-object v1, v1, LX/0q09;->A02:Ljava/lang/Integer;

    if-ne v1, v7, :cond_1f

    const/4 v0, 0x0

    invoke-static {v6, v2, v0}, LX/0jFV;->A00(LX/0qJv;LX/0jFV;F)V

    :goto_11
    iget-object v0, v2, LX/0jFV;->A0T:LX/0cxI;

    goto/16 :goto_16

    :cond_1f
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v0, v2, LX/0jFV;->A0N:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    double-to-float v1, v3

    iget-object v0, v2, LX/0jFV;->A0P:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    double-to-float v0, v3

    invoke-static {v6, v5, v0, v1}, LX/0qJv;->A01(LX/0qJv;LX/0qJv;FF)LX/0qJv;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0jFV;->A00(LX/0qJv;LX/0jFV;F)V

    goto :goto_11

    :cond_20
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_21

    invoke-static {v5, v2, v3}, LX/0jFV;->A00(LX/0qJv;LX/0jFV;F)V

    goto :goto_11

    :cond_21
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    invoke-static {v5, v2, v3}, LX/0jFV;->A00(LX/0qJv;LX/0jFV;F)V

    iget-object v1, v2, LX/0jFV;->A0T:LX/0cxI;

    iget-object v0, v2, LX/0jFV;->A0O:LX/02uF;

    invoke-static {v0}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v0

    sub-float/2addr v3, v0

    const v0, 0xf2ec5a6

    :goto_12
    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_11

    :cond_22
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    iget-object v1, v2, LX/0jFV;->A04:LX/0qJv;

    if-eqz v1, :cond_23

    iget v0, v2, LX/0jFV;->A00:F

    invoke-static {v1, v2, v0}, LX/0jFV;->A00(LX/0qJv;LX/0jFV;F)V

    :cond_23
    iget-object v1, v2, LX/0jFV;->A0T:LX/0cxI;

    iget-object v0, v2, LX/0jFV;->A0O:LX/02uF;

    invoke-static {v0}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v0

    sub-float/2addr v3, v0

    const v0, 0x7bba2983

    goto :goto_12

    :cond_24
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_f

    :cond_25
    iput-boolean v6, v1, LX/0q09;->A03:Z

    iput-boolean v5, v1, LX/0q09;->A04:Z

    goto :goto_10

    :cond_26
    iput-boolean v6, v1, LX/0q09;->A03:Z

    iput-boolean v5, v1, LX/0q09;->A04:Z

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_27
    iget v0, v8, LX/0ezW;->A03:F

    goto/16 :goto_e

    :cond_28
    div-float/2addr v14, v10

    mul-float v0, v9, v14

    sub-float/2addr v13, v0

    mul-float v0, v13, v4

    move v13, v14

    goto/16 :goto_d

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_c

    :pswitch_d
    iget-object v5, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qUJ;

    iget-object v4, v5, LX/0qUJ;->A0R:LX/0q09;

    iget-object v1, v4, LX/0q09;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v3, :cond_2a

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v6, :cond_2a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    :cond_2a
    iget-object v2, v5, LX/0qUJ;->A0L:LX/0o0p;

    iget-object v0, v5, LX/0qUJ;->A0O:LX/0eZ1;

    iget-object v1, v0, LX/0eZ1;->A06:Landroid/net/Uri;

    iget-object v6, v5, LX/0qUJ;->A06:Landroid/graphics/RectF;

    iget-object v0, v2, LX/0o0p;->A02:LX/0qY6;

    invoke-virtual {v0, v6, v1}, LX/0qY6;->A0J(Landroid/graphics/RectF;Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_30

    iget-object v1, v5, LX/0qUJ;->A0R:LX/0q09;

    iget-object v0, v1, LX/0q09;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v6, :cond_2b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0q09;->A03:Z

    :cond_2b
    :goto_14
    iget-object v1, v4, LX/0q09;->A02:Ljava/lang/Integer;

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v1, v3, :cond_2c

    iget-object v0, v5, LX/0qUJ;->A0O:LX/0eZ1;

    iget-object v0, v0, LX/0eZ1;->A07:LX/0qJv;

    invoke-static {v0, v5, v4}, LX/0qUJ;->A00(LX/0qJv;LX/0qUJ;F)V

    :goto_15
    iget-object v0, v5, LX/0qUJ;->A0P:LX/0cxI;

    :goto_16
    iget-object v0, v0, LX/0cxI;->A07:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_1e

    :cond_2c
    if-ne v1, v6, :cond_2d

    iget-object v0, v5, LX/0qUJ;->A0D:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v7, v0

    iget-object v0, v5, LX/0qUJ;->A0O:LX/0eZ1;

    iget-object v6, v0, LX/0eZ1;->A07:LX/0qJv;

    iget-object v3, v5, LX/0qUJ;->A0M:LX/0qJv;

    iget-object v0, v5, LX/0qUJ;->A0F:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v6, v3, v0, v7}, LX/0qJv;->A01(LX/0qJv;LX/0qJv;FF)LX/0qJv;

    move-result-object v1

    sub-float v0, v4, v7

    invoke-static {v1, v5, v0}, LX/0qUJ;->A00(LX/0qJv;LX/0qUJ;F)V

    iget-object v6, v5, LX/0qUJ;->A09:Landroid/view/View;

    iget-object v0, v5, LX/0qUJ;->A0G:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x390249f0

    :goto_17
    invoke-static {v6, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_15

    :cond_2d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2e

    iget-object v0, v5, LX/0qUJ;->A0M:LX/0qJv;

    invoke-static {v0, v5, v3}, LX/0qUJ;->A00(LX/0qJv;LX/0qUJ;F)V

    iget-object v6, v5, LX/0qUJ;->A09:Landroid/view/View;

    iget-object v0, v5, LX/0qUJ;->A0G:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, -0x3ba0f17b

    goto :goto_17

    :cond_2e
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    iget-object v1, v5, LX/0qUJ;->A0N:LX/0qJv;

    if-eqz v1, :cond_2f

    iget v0, v5, LX/0qUJ;->A02:F

    invoke-static {v1, v5, v0}, LX/0qUJ;->A00(LX/0qJv;LX/0qUJ;F)V

    :cond_2f
    iget-object v0, v5, LX/0qUJ;->A0E:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v2, v5, LX/0qUJ;->A0P:LX/0cxI;

    sub-float v1, v4, v3

    const v0, 0x5ec21e91

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v6, v5, LX/0qUJ;->A09:Landroid/view/View;

    iget v1, v5, LX/0qUJ;->A00:F

    sub-float/2addr v4, v1

    mul-float/2addr v4, v3

    add-float/2addr v1, v4

    const v0, -0x4479ccb9

    goto :goto_17

    :cond_30
    iget-object v2, v5, LX/0qUJ;->A05:Landroid/graphics/RectF;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v1, 0x0

    iget v0, v5, LX/0qUJ;->A01:F

    invoke-static {v2, v2, v1, v0}, LX/0qJv;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)LX/0qJv;

    move-result-object v0

    iput-object v0, v5, LX/0qUJ;->A0M:LX/0qJv;

    :cond_31
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v10, v6, :cond_32

    const/4 v8, 0x1

    iget-object v2, v5, LX/0qUJ;->A0L:LX/0o0p;

    iget-object v0, v5, LX/0qUJ;->A0O:LX/0eZ1;

    iget-object v1, v0, LX/0eZ1;->A06:Landroid/net/Uri;

    iget-object v0, v2, LX/0o0p;->A02:LX/0qY6;

    invoke-virtual {v0, v1}, LX/0qY6;->A0I(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v0, v5, LX/0qUJ;->A04:Landroid/graphics/Bitmap;

    if-eq v2, v0, :cond_32

    iput-object v2, v5, LX/0qUJ;->A04:Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/0qUJ;->A0P:LX/0cxI;

    iget-object v0, v1, LX/0cxI;->A07:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/0cxI;->A01(LX/0cxI;)V

    :cond_32
    iget-object v2, v5, LX/0qUJ;->A0R:LX/0q09;

    if-eqz v8, :cond_34

    if-eqz v9, :cond_34

    :goto_18
    iget-object v0, v2, LX/0q09;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_33

    const/4 v0, 0x2

    if-eq v1, v0, :cond_35

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2b

    if-eqz v7, :cond_2b

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_19
    invoke-static {v2, v0}, LX/0q09;->A00(LX/0q09;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :cond_33
    iput-boolean v7, v2, LX/0q09;->A03:Z

    move-object v0, v6

    goto :goto_19

    :cond_34
    const/4 v7, 0x0

    goto :goto_18

    :cond_35
    iput-boolean v7, v2, LX/0q09;->A03:Z

    goto/16 :goto_14

    :cond_36
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_37
    move-object v10, v3

    goto/16 :goto_13

    :pswitch_e
    iget-object v0, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0reU;

    iget-object v1, v0, LX/0reU;->A00:Landroid/view/View;

    if-eqz v1, :cond_43

    iget-object v0, v0, LX/0reU;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x6e3849d2

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto/16 :goto_1e

    :pswitch_f
    iget-object v7, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v7, LX/0m0j;

    iget-object v5, v7, LX/0m0j;->A0N:Landroid/widget/ImageButton;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v3, v7, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v11, :cond_43

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_43

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_43

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_38

    const/4 v2, 0x0

    :cond_38
    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v2, :cond_3a

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    sub-float/2addr v4, v1

    :goto_1a
    iget v1, v7, LX/0m0j;->A00:F

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    sub-float/2addr v4, v1

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v2, :cond_39

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_39
    mul-float/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    float-to-double v2, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v6, v2

    neg-float v0, v4

    float-to-double v2, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v4, v2

    iget-object v3, v7, LX/0m0j;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v10

    add-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v10

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_1e

    :cond_3a
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v4, v0

    goto :goto_1a

    :pswitch_10
    iget-object v0, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0j;

    invoke-static {v0}, LX/0m0j;->A04(LX/0m0j;)V

    goto/16 :goto_1e

    :pswitch_11
    iget-object v2, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iqZ;

    iget-object v1, v2, LX/0iqZ;->A04:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3c

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iqZ;->A04:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v2, LX/0iqZ;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_3b
    iget-object v0, v2, LX/0iqZ;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3c
    iget-object v2, v2, LX/0iqZ;->A06:LX/02uF;

    const-wide/16 v0, 0x0

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v1, v9}, LX/02uF;->A09(DZ)V

    invoke-virtual {v2}, LX/02uF;->A04()V

    return v9

    :pswitch_12
    iget-object v3, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xtn;

    iget-boolean v0, v3, LX/0xtn;->A0E:Z

    if-eqz v0, :cond_43

    iget-object v0, v3, LX/0xtn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v3}, LX/0xtn;->A02()V

    goto/16 :goto_1e

    :cond_3d
    iget-object v0, v3, LX/0xtn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v3}, LX/0xtn;->A01(LX/0xtn;)V

    goto/16 :goto_1e

    :cond_3e
    iget-object v4, v3, LX/0xtn;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_43

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_43

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1b
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3f

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1b

    :cond_3f
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_43

    iget-object v1, v3, LX/0xtn;->A01:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v3, LX/0xtn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v3}, LX/0xtn;->A02()V

    iget-object v2, v3, LX/0xtn;->A03:Landroid/view/View;

    const/4 v1, 0x4

    const v0, 0x36847005

    :goto_1c
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0xtn;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_1d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_40
    invoke-virtual {v3}, LX/0xtn;->A02()V

    iget-object v0, v3, LX/0xtn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v2, v3, LX/0xtn;->A03:Landroid/view/View;

    const/4 v1, 0x4

    const v0, -0x74237e40

    goto :goto_1c

    :pswitch_13
    iget-object v2, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LVT;

    iget-object v0, v2, LX/0LVT;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0LVT;->A00(Landroid/view/View;)LX/0ONy;

    move-result-object v1

    iget-object v0, v2, LX/0LVT;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v2, LX/0LVT;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_14
    iget-object v1, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X4u;

    invoke-static {v1}, LX/0X4u;->A0J(LX/0X4u;)V

    invoke-static {v1}, LX/0X4u;->A0M(LX/0X4u;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/0X4u;->A0G(LX/0X4u;)V

    goto :goto_1e

    :pswitch_15
    const/4 v1, 0x0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    const-string v1, "clockHandView"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    iget-object v5, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0X9Y;

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, v5, LX/0X9Y;->A0G:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v3, v4, v0

    iget v0, v5, LX/0X9Y;->A05:I

    const/4 v9, 0x1

    if-ne v3, v0, :cond_41

    aget v2, v4, v9

    iget v0, v5, LX/0X9Y;->A06:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_42

    :cond_41
    const/4 v1, 0x1

    :cond_42
    aget v0, v4, v9

    invoke-virtual {v5, v3, v0, v1}, LX/0X9Y;->A03(IIZ)V

    return v9

    :pswitch_17
    iget-object v2, v3, LX/0T22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cyE;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v1, v2, LX/0cyE;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_43

    iget-object v0, v2, LX/0cyE;->A02:Landroid/view/View;

    if-eqz v0, :cond_43

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, v2, LX/0cyE;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cyE;->A04:Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0cyE;->A02:Landroid/view/View;

    :cond_43
    :goto_1e
    const/4 v9, 0x1

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
