.class public final LX/0I0G;
.super LX/0D1r;
.source ""


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0I0G;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0I0G;->$t:I

    iput-object p1, p0, LX/0I0G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 9

    iget v0, p0, LX/0I0G;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_13

    return v2

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-object v0, v0, LX/0UR5;->A06:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YOI;

    iget-object v0, v0, LX/0YOI;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A04()V

    :cond_0
    const/4 v2, 0x0

    return v2

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    iget-object v4, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mRh;

    :goto_1
    iput-boolean v3, v4, LX/0mRh;->A0Q:Z

    return v3

    :cond_1
    iget-object v4, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mRh;

    iget-object v2, v4, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0mRh;->A0N:LX/1aXn;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v4, LX/0mRh;->A0P:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/0mRh;->A02:F

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-object v2, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRh;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, LX/0mRh;->A02:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    iput-boolean v4, v2, LX/0mRh;->A0Q:Z

    return v3

    :pswitch_3
    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_13

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0arQ;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v3

    int-to-float v0, v1

    cmpl-float v0, v8, v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v8, v0

    if-gez v0, :cond_6

    iput-object v4, v2, LX/0arQ;->A00:Landroid/view/View;

    return v3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_4
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjH;

    iput-boolean v1, v0, LX/0TjH;->A0B:Z

    return v3

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    :cond_8
    iget-object v0, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjH;

    iput-boolean v3, v0, LX/0TjH;->A0B:Z

    return v3

    :pswitch_5
    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    iget-object v5, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vlh;

    const/4 v4, 0x0

    :cond_9
    :goto_5
    iput-object v4, v5, LX/0Vlh;->A06:LX/0TDc;

    return v3

    :cond_a
    iget-object v5, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vlh;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v2

    :goto_6
    instance-of v0, v2, LX/0GXC;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/0GXC;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0GXC;->A00:LX/0CTG;

    :goto_7
    iput-object v1, v5, LX/0Vlh;->A03:LX/0CTG;

    if-eqz v1, :cond_9

    instance-of v0, v2, LX/0aEs;

    if-eqz v0, :cond_9

    check-cast v2, LX/0aEs;

    invoke-interface {v2}, LX/0aEs;->C4T()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Vlh;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, LX/0aEs;->Azd()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Vlh;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    new-instance v4, LX/0TDc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0TDc;->A00:LX/0CTG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_c
    move-object v1, v4

    goto :goto_7

    :cond_d
    move-object v2, v4

    goto :goto_6

    :cond_e
    iget-object v2, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vlh;

    iget-object v1, v2, LX/0Vlh;->A06:LX/0TDc;

    if-eqz v1, :cond_13

    new-instance v0, LX/0ZAg;

    invoke-direct {v0, p2, v1, v2}, LX/0ZAg;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0TDc;LX/0Vlh;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    if-ne v1, v0, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v0, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_12

    :cond_f
    const/4 v2, 0x1

    return v2

    :cond_10
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_11
    iget-object v0, p0, LX/0I0G;->A00:Ljava/lang/Object;

    if-nez v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    :goto_8
    iput-object v2, p0, LX/0I0G;->A00:Ljava/lang/Object;

    :cond_13
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final G9l(Z)V
    .locals 2

    iget v1, p0, LX/0I0G;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0I0G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vlh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Vlh;->A06:LX/0TDc;

    :cond_0
    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget v1, p0, LX/0I0G;->$t:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I0G;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
