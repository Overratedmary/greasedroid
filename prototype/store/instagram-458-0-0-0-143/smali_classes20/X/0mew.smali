.class public final LX/0mew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0mew;->$t:I

    iput-object p4, p0, LX/0mew;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mew;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mew;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v1, p0, LX/0mew;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0mew;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v1, p0, LX/0mew;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4Q;

    iget v0, v1, LX/0T4Q;->A00:I

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0mew;->A02:Ljava/lang/Object;

    check-cast v0, LX/0i5l;

    invoke-static {v0}, LX/0i5l;->A00(LX/0i5l;)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, LX/0T4Q;->A00:I

    :cond_0
    return-void

    :cond_1
    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    if-eq p8, p4, :cond_0

    if-eqz p8, :cond_0

    iget-object v2, p0, LX/0mew;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oia;

    iget-object v0, v2, LX/0oia;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/0oia;->A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->setDragEnabled(Z)V

    :cond_2
    sget-object v0, LX/0HlY;->A05:LX/0HlY;

    invoke-static {v0, v2}, LX/0oia;->A04(LX/0HlY;LX/0oia;)V

    return-void

    :cond_3
    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    const/4 v0, 0x1

    invoke-static {p5, v1}, LX/0033;->A1S(II)Z

    move-result v4

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-eq p9, p7, :cond_0

    if-nez v4, :cond_7

    if-nez v0, :cond_7

    return-void

    :cond_5
    iget-object v4, p0, LX/0mew;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mTf;

    iget-object v3, v4, LX/0mTf;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0mew;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0mew;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/0poH;

    invoke-direct {v0, v1, v2, v4}, LX/0poH;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0mTf;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v1, p0, LX/0mew;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0mew;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, LX/0oia;->A02(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0oia;)V

    invoke-static {v1, v2}, LX/0oia;->A03(Landroidx/fragment/app/FragmentActivity;LX/0oia;)V

    return-void

    :cond_7
    iget-object v3, p0, LX/0mew;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oiG;

    iget-object v2, p0, LX/0mew;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mgE;

    iget-object v1, p0, LX/0mew;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0ppS;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ppS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0mgE;LX/0oiG;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    iget-object v1, p0, LX/0mew;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    const v0, 0x7f0701c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget-object v2, p0, LX/0mew;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/AutoCompleteTextView;

    iget-object v0, p0, LX/0mew;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int/lit8 v0, v3, -0x2

    add-int/2addr v1, v0

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    return-void

    :cond_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v5, LX/0mBg;->A00:LX/0mBg;

    iget-object v4, p0, LX/0mew;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mAz;

    iget-object v3, v4, LX/0mAz;->A09:LX/07Dc;

    iget-object v2, p0, LX/0mew;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0mAz;->A04:Landroid/view/Window;

    iget-object v0, p0, LX/0mew;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v5, v2, v0, v1, v3}, LX/0mBg;->A02(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;LX/07Dc;)V

    sget-object v0, LX/0fKw;->A00:LX/0fKw;

    iput-object v0, v4, LX/0mAz;->A08:LX/0heF;

    return-void
.end method
