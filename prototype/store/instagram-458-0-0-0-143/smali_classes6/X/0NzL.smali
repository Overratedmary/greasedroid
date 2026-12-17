.class public final LX/0NzL;
.super LX/0f0G;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NzL;->$t:I

    iput-object p1, p0, LX/0NzL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)V
    .locals 5

    iget v1, p0, LX/0NzL;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0NzL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AVr;

    iget-object v2, v4, LX/0AVr;->A00:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v0, "dimmerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, -0x6bd5645b

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v4, LX/0AVr;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0AVr;->A0B:LX/0AVt;

    int-to-float v2, v2

    iget-object v0, v1, LX/0AVt;->A00:LX/0lCm;

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0AVt;->A00(Landroid/app/Activity;LX/0AVt;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3852bb08

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final A02(Landroid/view/View;I)V
    .locals 8

    iget v1, p0, LX/0NzL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0NzL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AVr;

    if-eq p2, v0, :cond_b

    const/4 v4, 0x0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget-object v0, v5, LX/0AVr;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0AVr;->A0B:LX/0AVt;

    iget-boolean v1, v5, LX/0AVr;->A06:Z

    const/16 v0, 0xe

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    :cond_0
    invoke-virtual {v2, v3, v0}, LX/0AVt;->A01(Landroidx/fragment/app/FragmentActivity;I)V

    :cond_1
    iget-object v1, v5, LX/0AVr;->A0A:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v0, v5, LX/0AVr;->A06:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v5, LX/0AVr;->A06:Z

    iget-object v2, v5, LX/0AVr;->A02:LX/0AgR;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "this_or_that_bottom_sheet_swipe_dismiss"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0AgR;->A00(LX/0AgR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AgR;->A01()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0NzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UP0;

    invoke-static {v0}, LX/0UP0;->A00(LX/0UP0;)V

    return-void

    :cond_4
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0NzL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void

    :cond_5
    iget-boolean v0, v5, LX/0AVr;->A06:Z

    const-string/jumbo v7, "sheetView"

    const/4 v6, 0x0

    if-nez v0, :cond_7

    iget-object v3, v5, LX/0AVr;->A02:LX/0AgR;

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/0AVr;->A03:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A05:Ljava/util/List;

    iget-object v1, v5, LX/0AVr;->A05:Ljava/lang/String;

    const-string/jumbo v0, "story_this_or_that_bottom_sheet"

    invoke-virtual {v3, v0, v2, v1}, LX/0AgR;->A03(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    iput-boolean v4, v5, LX/0AVr;->A06:Z

    iget-object v0, v5, LX/0AVr;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v5, LX/0AVr;->A03:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    if-nez v3, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    iget-object v0, v2, LX/0XS4;->A00:LX/0OuM;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0OuM;->A00:I

    if-ne v4, v0, :cond_a

    iget-object v0, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    invoke-static {v2, v0, v3}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A01(LX/0XS4;LX/0XS4;Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;)V

    :cond_9
    :goto_0
    iput-object v6, v5, LX/0AVr;->A04:Ljava/lang/Integer;

    return-void

    :cond_a
    iget-object v1, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    iget-object v0, v1, LX/0XS4;->A00:LX/0OuM;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0OuM;->A00:I

    if-ne v4, v0, :cond_9

    invoke-static {v1, v2, v3}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A01(LX/0XS4;LX/0XS4;Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;)V

    goto :goto_0

    :cond_b
    iput-boolean v0, v5, LX/0AVr;->A06:Z

    return-void
.end method
