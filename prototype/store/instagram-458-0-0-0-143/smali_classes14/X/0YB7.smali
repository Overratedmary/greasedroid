.class public final LX/0YB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YB7;->$t:I

    iput-object p1, p0, LX/0YB7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget v1, p0, LX/0YB7;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0YB7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v7, p0, LX/0YB7;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VNS;

    iget-object v4, v7, LX/0VNS;->A0J:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v0, 0x2

    new-array v8, v0, [I

    new-array v3, v0, [I

    iget-object v0, v7, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    const-string v1, "pogViewContainer"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    const/4 v0, 0x0

    invoke-static {v8, v3, v0}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v7, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    neg-float v2, v2

    :cond_5
    add-float/2addr v5, v2

    invoke-static {v8, v3, v0}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v3, v0

    iget v2, v7, LX/0VNS;->A00:F

    const/high16 v1, 0x42040000    # 33.0f

    sget v0, LX/0S9U;->A07:F

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_6

    invoke-virtual {v4, v5}, Landroid/view/View;->setX(F)V

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/View;->setY(F)V

    goto/16 :goto_0

    :cond_7
    iget-object v6, p0, LX/0YB7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G3b;

    iget v0, v6, LX/0G3b;->A01:I

    if-lez v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v6, LX/0G3b;->A08:Landroid/graphics/Rect;

    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_b

    iget-object v9, v6, LX/0G3b;->A0F:LX/0WhW;

    iget-wide v3, v9, LX/0WhW;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0G3b;->A00(LX/0G3b;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0G3b;->A0C:LX/07bK;

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/07bK;->A01:Z

    if-ne v0, v5, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, LX/0WhW;->A00(J)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    iput-wide v1, v9, LX/0WhW;->A01:J

    iget-object v2, v6, LX/0G3b;->A0E:LX/0WlW;

    if-eqz v2, :cond_a

    iget-object v0, v6, LX/0G3b;->A0D:LX/0cio;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0WlW;->A01:LX/0cio;

    iget-object v0, v2, LX/0WlW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0WlW;->A00:J

    :cond_a
    iget-object v4, v6, LX/0G3b;->A0G:LX/0aJ0;

    invoke-static {v6}, LX/0G3b;->A01(LX/0G3b;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-virtual {v6, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0G3b;->A0K:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_b
    invoke-static {v6}, LX/0G3b;->A03(LX/0G3b;)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, p0, LX/0YB7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G3c;

    iget-object v0, v6, LX/0G3c;->A0I:LX/0VKN;

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_10

    move-object v1, v6

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_d

    goto :goto_1

    :cond_d
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_10

    iget-object v2, v6, LX/0G3c;->A07:Landroid/graphics/Rect;

    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_10

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_10

    iget-object v9, v6, LX/0G3c;->A0K:LX/0WhW;

    iget-wide v3, v9, LX/0WhW;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v6, LX/0G3c;->A02:I

    if-lez v0, :cond_e

    invoke-static {v6}, LX/0G3c;->A00(LX/0G3c;)I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, LX/0WhW;->A00(J)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v5

    iput-wide v1, v9, LX/0WhW;->A01:J

    iget-object v2, v6, LX/0G3c;->A0E:LX/0WlW;

    if-eqz v2, :cond_f

    iget-object v0, v6, LX/0G3c;->A0D:LX/0cio;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0WlW;->A01:LX/0cio;

    iget-object v0, v2, LX/0WlW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0WlW;->A00:J

    :cond_f
    iget-object v4, v6, LX/0G3c;->A0G:LX/0aIz;

    invoke-static {v6}, LX/0G3c;->A01(LX/0G3c;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-virtual {v6, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0G3c;->A0O:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    invoke-static {v6}, LX/0G3c;->A02(LX/0G3c;)V

    goto/16 :goto_0

    :cond_11
    iget-object v2, p0, LX/0YB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D2W;

    iget-object v1, v2, LX/0D2W;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0D2W;->A01:LX/027g;

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0D2W;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v3, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0D2W;->A0B:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    :goto_3
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0D2W;->A02(LX/0D2W;Z)V

    return v3

    :cond_13
    iget-object v0, v2, LX/0D2W;->A01:LX/027g;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0D2W;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_14
    iget-object v1, p0, LX/0YB7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xo2;

    iget-object v0, v1, LX/0Xo2;->A0N:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v1, LX/0Xo2;->A0Q:LX/0FVa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v3
.end method
