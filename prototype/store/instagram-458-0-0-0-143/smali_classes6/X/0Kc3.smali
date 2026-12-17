.class public final LX/0Kc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Kc3;->$t:I

    iput-object p2, p0, LX/0Kc3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Kc3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget v0, p0, LX/0Kc3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Kc3;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v4, 0x1

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v4, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3m:Z

    iget-object v2, p0, LX/0Kc3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0d7b;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A06:I

    iput v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A07:I

    const/4 v0, 0x0

    iput-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0r:LX/0OsR;

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-static {v0, v1, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0m(LX/05nx;LX/0awo;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v1, v0, LX/0GdS;->A00:LX/0FaO;

    instance-of v0, v1, LX/0GkK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GkK;

    const/4 v0, 0x0

    iput v0, v1, LX/0GkK;->A03:I

    iput v0, v1, LX/0GkK;->A02:I

    :cond_0
    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, v1}, LX/0G7l;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0FdX;->A01(LX/0FdX;I)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0Kc3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tb1;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Tb1;->A0L:Z

    iget-object v0, v3, LX/0Tb1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    iput v0, v3, LX/0Tb1;->A00:F

    iget-object v0, v3, LX/0Tb1;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0Tb1;->A0C:I

    sub-int/2addr v1, v0

    iget-object v4, v3, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v3, LX/0Tb1;->A02:F

    sub-float/2addr v1, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    iget v0, v3, LX/0Tb1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, LX/0Tb1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    sub-float v0, v2, v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v2, v3, LX/0Tb1;->A04:F

    iget-object v4, v3, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    iput v0, v3, LX/0Tb1;->A08:F

    iget-object v7, v3, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Tb1;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v0, v3, LX/0Tb1;->A0C:I

    sub-int/2addr v6, v0

    invoke-static {v7}, LX/0066;->A06(Landroid/view/View;)F

    move-result v5

    iget v4, v3, LX/0Tb1;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    iget v0, v3, LX/0Tb1;->A02:F

    add-float/2addr v5, v0

    int-to-float v0, v6

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_3

    invoke-static {v7}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v7}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    :cond_3
    iput v1, v3, LX/0Tb1;->A05:F

    iget v0, v3, LX/0Tb1;->A08:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    iget v1, v3, LX/0Tb1;->A00:F

    iget v0, v3, LX/0Tb1;->A04:F

    sub-float/2addr v1, v0

    :goto_3
    iput v1, v3, LX/0Tb1;->A06:F

    iget-object v4, v3, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    iget v0, v3, LX/0Tb1;->A05:F

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    iget v0, v3, LX/0Tb1;->A08:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, v3, LX/0Tb1;->A07:F

    iget-object v0, v3, LX/0Tb1;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0Tb1;->A05:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iput v2, v3, LX/0Tb1;->A01:F

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0Tb1;->A05:F

    mul-float/2addr v1, v0

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v3, LX/0Tb1;->A03:F

    iget v0, v3, LX/0Tb1;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Tb1;->A0B:I

    iget-object v0, p0, LX/0Kc3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, v3, LX/0Tb1;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Tb1;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void

    :cond_4
    iget v1, v3, LX/0Tb1;->A02:F

    iget-object v0, v3, LX/0Tb1;->A0E:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_3

    :cond_5
    iget-object v0, v3, LX/0Tb1;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0Tb1;->A0C:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v3, LX/0Tb1;->A00:F

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    iget-object v0, v3, LX/0Tb1;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0Kc3;->A01:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v7, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/0Kc3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_4
    iget v0, v7, LX/01GY;->A00:I

    if-eq v6, v0, :cond_2

    invoke-virtual {v7}, LX/01GY;->A0P()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/01GY;->A0U:LX/0AES;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AES;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :goto_5
    iput v6, v7, LX/01GY;->A00:I

    return-void

    :cond_6
    invoke-virtual {v7}, LX/01GY;->A07()LX/02Ns;

    move-result-object v0

    iget-object v5, v0, LX/02Ns;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_2

    if-lez v6, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v0, v7, LX/01GY;->A00:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v6

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_2
    iget-object v1, p0, LX/0Kc3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0Kc3;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "loading_first_item_visible"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Kc3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/02uT;->A06()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v8}, LX/06PT;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :cond_9
    iget-object v2, p0, LX/0Kc3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Kc3;->A01:Ljava/lang/Object;

    check-cast v2, LX/06eH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_a
    invoke-static {v2}, LX/06eH;->A03(LX/06eH;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07B4;

    iget-object v0, p0, LX/0Kc3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v1, v0}, LX/07B4;->A0t(Landroid/content/res/Configuration;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    goto :goto_6

    :pswitch_5
    iget-object v1, p0, LX/0Kc3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_b
    iget-object v0, p0, LX/0Kc3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Kc3;->A00:Ljava/lang/Object;

    check-cast v0, LX/04m1;

    iget-object v0, v0, LX/04m1;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-static {v0, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0Kc3;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Wr;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Wr;->A05:Ljava/lang/Integer;

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0Kc3;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0Kc3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/0AKS;

    invoke-direct {v0, v1}, LX/0AKS;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
