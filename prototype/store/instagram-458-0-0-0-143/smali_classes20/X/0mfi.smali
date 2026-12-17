.class public final LX/0mfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mfi;->$t:I

    iput-object p1, p0, LX/0mfi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mfi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/0mfi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0mfi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kxw;

    iget-object v0, v0, LX/0kxw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    :cond_0
    return v3

    :pswitch_0
    iget-object v0, p0, LX/0mfi;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v1, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    move-result-object v0

    invoke-static {v0, v1}, LX/017v;->A0p([II)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0mfi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0X0x;

    iget-object v0, v4, LX/0X0x;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v1}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    :cond_2
    iget-object v0, v4, LX/0X0x;->A0D:LX/1aXn;

    invoke-static {p1, p2, v0}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/0mfi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v1, :cond_4

    const/4 v2, 0x1

    invoke-static {p1, v1}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    :cond_4
    iget-object v0, v4, LX/0X0x;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v0, v1}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, v4, LX/0X0x;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0X0x;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v1

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1, v1}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    :cond_8
    iget-object v0, v4, LX/0X0x;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v0, v3}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v4, LX/0X0x;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0X0x;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :pswitch_2
    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_14

    iget-object v2, p0, LX/0mfi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q3x;

    iget-object v1, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xhg;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Q3x;->A00(LX/0Xhg;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0mfi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oiG;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mgE;

    iget-object v0, v0, LX/0oiG;->A08:LX/0sA9;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0sA9;->B9y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, LX/0mgE;->A06()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v0, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgE;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0mgE;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mgE;

    invoke-virtual {v3, p1, p2}, LX/0mgE;->A07(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1, v0}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    :cond_a
    :goto_0
    invoke-virtual {v3, p1, p2}, LX/0mgE;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, LX/0mgE;->A06()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0mfi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0opL;

    invoke-virtual {v0}, LX/0opL;->ECj()Z

    goto :goto_1

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    iget-object v2, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v2, p0, LX/0mfi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HTb;

    iget-object v0, v2, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionInputTextView"

    if-nez v0, :cond_e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_13

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0mfi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fzV;

    iget-object v1, v0, LX/0fzV;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mfi;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxx;

    iget-object v1, v0, LX/0mxx;->A01:Landroid/view/View;

    const v0, 0xc7ca0e3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f
    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_10
    iget-object v0, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxx;

    iget-object v1, v0, LX/0mxx;->A01:Landroid/view/View;

    const v0, -0x2f47dabe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :cond_11
    iget-object v3, p0, LX/0mfi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mxx;

    iget-object v2, v3, LX/0mxx;->A01:Landroid/view/View;

    const v0, 0x14cb963

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0mfi;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-boolean v1, v0, LX/00I0;->A3Z:Z

    iget-object v0, v3, LX/0mxx;->A05:LX/0if1;

    if-eqz v1, :cond_12

    iget v1, v0, LX/0if1;->A03:I

    :goto_2
    const v0, -0x44ab2072

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_1

    :cond_12
    iget v1, v0, LX/0if1;->A04:I

    goto :goto_2

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_14
    :goto_3
    const/4 v3, 0x0

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
