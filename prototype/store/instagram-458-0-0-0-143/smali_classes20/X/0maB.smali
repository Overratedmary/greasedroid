.class public final LX/0maB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qvw;

.field public A01:LX/0iON;

.field public A02:LX/0ify;

.field public A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I


# direct methods
.method public static final A00(LX/0maB;)LX/0igz;
    .locals 2

    iget-object p0, p0, LX/0maB;->A00:LX/0qvw;

    instance-of v1, p0, LX/0nlV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0nlV;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0nlV;->A00:LX/0igz;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0igz;LX/0ral;Ljava/lang/String;)LX/0kww;
    .locals 2

    instance-of v0, p1, LX/0nmK;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0maB;->A0C(LX/0igz;)Z

    move-result p0

    :goto_0
    instance-of v0, p1, LX/0gFa;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0gFc;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0nmI;

    if-nez v0, :cond_2

    sget-object v0, LX/0nmJ;->A00:LX/0nmJ;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0nmK;->A00:LX/0nmK;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0ral;->EKt()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    check-cast p1, LX/0nmI;

    iget-object v1, p1, LX/0nmI;->A02:Ljava/lang/RuntimeException;

    :goto_1
    new-instance v0, LX/0kww;

    invoke-direct {v0, v1, p2, p0}, LX/0kww;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A02(Landroid/view/ViewGroup;LX/0maB;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v4, p1, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/0maB;->A08:LX/1aXn;

    iget-object v2, p1, LX/0maB;->A0C:[I

    invoke-interface {v0, p0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0maB;->A0B:[I

    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0821;->A0B([I[II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/0igz;LX/0maB;Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;
    .locals 4

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p1, LX/0maB;->A09:LX/1aXn;

    iget-object v0, p1, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    iget-object v0, v0, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0H:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p2, :cond_0

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0igz;->A0C:LX/0Oee;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0igz;->A0B:LX/0cxp;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0cxp;->H1h(FF)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    if-eqz p2, :cond_1

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move-object p2, v0

    :cond_2
    :goto_1
    :try_start_2
    iget-object v1, p0, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0igz;->A09:LX/0meq;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    if-eqz p2, :cond_3

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    :try_start_3
    iget-object v2, p0, LX/0igz;->A08:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0igz;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p1, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0igz;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    if-eqz p2, :cond_4

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object p2, v0

    :cond_5
    :goto_3
    :try_start_4
    iget-object v2, p0, LX/0igz;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p1, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    iget-object v0, v0, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0H:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    if-ne v1, v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    if-eqz p2, :cond_6

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    move-object p2, v0

    :cond_7
    :goto_4
    :try_start_5
    iget-object v3, p0, LX/0igz;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    iget v2, p0, LX/0igz;->A03:I

    iget-object v1, p0, LX/0igz;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v2, v0, :cond_8

    move v2, v0

    :cond_8
    iget-object v0, p0, LX/0igz;->A05:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    if-eqz p2, :cond_a

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    invoke-static {p0}, LX/0maB;->A0C(LX/0igz;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_a
    move-object p2, v0

    goto :goto_5

    :goto_6
    :try_start_6
    iget-object v3, p0, LX/0igz;->A07:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0R92;->A0w(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_d

    iget v2, p0, LX/0igz;->A03:I

    iget-object v1, p0, LX/0igz;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v2, v0, :cond_b

    move v2, v0

    :cond_b
    iget-object v0, p0, LX/0igz;->A05:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v0

    if-eqz p2, :cond_c

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_c
    move-object p2, v0

    :cond_d
    :goto_7
    :try_start_7
    invoke-static {p0}, LX/0maB;->A0C(LX/0igz;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Universal Stories container hierarchy was not restored exactly"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v0

    if-eqz p2, :cond_e

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    move-object p2, v0

    :cond_f
    :goto_8
    :try_start_8
    invoke-direct {p1}, LX/0maB;->A04()V

    return-object p2
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v0

    if-eqz p2, :cond_10

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p2

    :cond_10
    return-object v0
.end method

.method private final A04()V
    .locals 4

    invoke-static {p0}, LX/0maB;->A0A(LX/0maB;)V

    const/4 v3, 0x0

    invoke-direct {p0, v3}, LX/0maB;->A05(F)V

    iget-object v2, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0H:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    const v0, -0x6f3acc60

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A04()V

    const v0, -0x28fe4030

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method private final A05(F)V
    .locals 3

    iget-object v2, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    const v0, 0x6425ef43

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0H:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    const v0, 0x7b7d8f76

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public static final A06(Landroid/view/ViewGroup;LX/0maB;I)V
    .locals 3

    invoke-static {p1}, LX/0maB;->A00(LX/0maB;)LX/0igz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0igz;->A07:Landroid/view/ViewGroup;

    if-ne v0, p0, :cond_0

    iget v0, v2, LX/0igz;->A02:I

    if-ne v0, p2, :cond_0

    iget-object v0, v2, LX/0igz;->A08:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/0maB;->A02(Landroid/view/ViewGroup;LX/0maB;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "coordinate_roots_diverged"

    :goto_0
    invoke-static {v2, p1, v0}, LX/0maB;->A08(LX/0igz;LX/0maB;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0igz;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0maB;->A02(Landroid/view/ViewGroup;LX/0maB;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "source_coordinate_space_unmappable"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v0, v2, LX/0igz;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    iget-object v2, v0, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0H:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    int-to-float v1, v1

    const v0, -0xcd1a92b

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0maB;->A0B(LX/0maB;)V

    return-void
.end method

.method public static final A07(LX/0igz;LX/0maB;LX/0kww;)V
    .locals 5

    :try_start_0
    iget-object v2, p0, LX/0igz;->A0A:LX/0raj;

    iget-object v1, p0, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget v0, p0, LX/0igz;->A02:I

    invoke-interface {v2, v1, p2, v0}, LX/0raj;->F5N(Landroid/view/ViewGroup;LX/0kww;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/0kww;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_attachment_lost_listener_exception"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p2, LX/0kww;->A02:Z

    new-instance v1, LX/0kww;

    invoke-direct {v1, v4, v2, v0}, LX/0kww;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;Z)V

    :try_start_1
    iget-object v0, p1, LX/0maB;->A07:LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static final A08(LX/0igz;LX/0maB;Ljava/lang/String;)V
    .locals 3

    const-string v0, "android_purge_26_q4_UniversalStories_m2_coordinate_mapping_lost"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    const v0, 0xb50cbd0

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, p0, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget v0, p0, LX/0igz;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0maB;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;)LX/0ral;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0maB;->A01(LX/0igz;LX/0ral;Ljava/lang/String;)LX/0kww;

    move-result-object v1

    :try_start_0
    iget-object v0, p1, LX/0maB;->A07:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0, p1, v1}, LX/0maB;->A07(LX/0igz;LX/0maB;LX/0kww;)V

    return-void
.end method

.method public static final A09(LX/0ify;LX/0maB;)V
    .locals 4

    iget-object v3, p1, LX/0maB;->A02:LX/0ify;

    if-eqz v3, :cond_0

    if-eqz p0, :cond_1

    if-eq v3, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ify;->A08:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0maB;->A02:LX/0ify;

    iget-object v1, p1, LX/0maB;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0ify;->A07:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ify;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iget-object v1, v3, LX/0ify;->A05:Landroid/view/ViewTreeObserver;

    if-eq v1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ify;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_3
    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0maB;)V
    .locals 3

    iget-object v2, p0, LX/0maB;->A01:LX/0iON;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0maB;->A01:LX/0iON;

    iget-object v1, v2, LX/0iON;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0iON;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0maB;)V
    .locals 6

    iget-boolean v0, p0, LX/0maB;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0maB;->A00(LX/0maB;)LX/0igz;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/0igz;->A0D:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p0, LX/0maB;->A0A:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0igz;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0igz;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v5, :cond_2

    iget v0, v2, LX/0igz;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-object v4, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, v2, LX/0igz;->A01:F

    float-to-double v2, v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v4, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A07:I

    invoke-static {v4}, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A03(Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;)V

    const/4 v1, 0x0

    const v0, -0x7edb4074

    :goto_1
    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    const/4 v1, 0x4

    const v0, -0x1ed32cc

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0igz;)Z
    .locals 6

    iget-object v5, p0, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0igz;->A08:Landroid/view/ViewGroup;

    iget v3, p0, LX/0igz;->A03:I

    iget-object v2, p0, LX/0igz;->A05:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;)LX/0ral;
    .locals 7

    iget-object v6, p0, LX/0maB;->A00:LX/0qvw;

    instance-of v0, v6, LX/0nlW;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0nlX;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0nlX;

    iget-object v4, v0, LX/0nlX;->A00:LX/0igz;

    :goto_0
    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v4, LX/0igz;->A07:Landroid/view/ViewGroup;

    if-ne v0, p1, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget v1, v4, LX/0igz;->A02:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v5, LX/0nmK;->A00:LX/0nmK;

    :goto_1
    check-cast v5, LX/0ral;

    return-object v5

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0maB;->A0A:Z

    invoke-direct {p0}, LX/0maB;->A04()V

    const/4 v3, 0x0

    invoke-static {v3, p0}, LX/0maB;->A09(LX/0ify;LX/0maB;)V

    instance-of v0, v6, LX/0nlY;

    if-eqz v0, :cond_3

    check-cast v6, LX/0nlY;

    sget-object v0, LX/0nlZ;->A00:LX/0nlZ;

    iput-object v0, p0, LX/0maB;->A00:LX/0qvw;

    iget-object v5, v6, LX/0nlY;->A00:LX/0igz;

    invoke-static {v5, p0, v3}, LX/0maB;->A03(LX/0igz;LX/0maB;Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0maB;->A0C(LX/0igz;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/0nmJ;->A00:LX/0nmJ;

    return-object v5

    :cond_3
    sget-object v0, LX/0nlZ;->A00:LX/0nlZ;

    iput-object v0, p0, LX/0maB;->A00:LX/0qvw;

    invoke-static {v4, p0, v3}, LX/0maB;->A03(LX/0igz;LX/0maB;Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object v3

    invoke-static {v4}, LX/0maB;->A0C(LX/0igz;)Z

    move-result v0

    if-nez v3, :cond_11

    if-eqz v0, :cond_10

    sget-object v5, LX/0nmJ;->A00:LX/0nmJ;

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/0nlV;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0nlV;

    iget-object v4, v0, LX/0nlV;->A00:LX/0igz;

    goto :goto_0

    :cond_5
    instance-of v0, v6, LX/0nlY;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/0nlY;

    iget-object v4, v0, LX/0nlY;->A00:LX/0igz;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0nlZ;->A00:LX/0nlZ;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v6, LX/0nlY;->A01:Ljava/lang/RuntimeException;

    if-nez v1, :cond_8

    const-string v0, "Universal Stories container hierarchy was not restored after retry"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_8
    if-eq v4, v1, :cond_9

    invoke-static {v4, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    :try_start_0
    iget-object v1, p0, LX/0maB;->A09:LX/1aXn;

    iget-object v0, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    iget-object v0, v0, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0H:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    const/4 v6, 0x0

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    :goto_2
    :try_start_1
    iget-object v1, v5, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0igz;->A09:LX/0meq;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v5, LX/0igz;->A08:Landroid/view/ViewGroup;

    iget-object v1, v5, LX/0igz;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v5, LX/0igz;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    if-eqz v6, :cond_a

    invoke-static {v6, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    move-object v6, v0

    :cond_b
    :goto_3
    :try_start_2
    iget-object v3, v5, LX/0igz;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    iget-object v0, v0, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0H:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    if-ne v1, v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    if-eqz v6, :cond_c

    invoke-static {v6, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    move-object v6, v0

    :cond_d
    :goto_4
    :try_start_3
    invoke-direct {p0}, LX/0maB;->A04()V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    if-eqz v6, :cond_f

    invoke-static {v6, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    const-string v0, "android_purge_26_q4_UniversalStories_m2_attachment_quarantined"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v6, :cond_e

    invoke-static {v4, v6}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v1, LX/0nlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nlW;->A00:Ljava/lang/RuntimeException;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0maB;->A00:LX/0qvw;

    iget-object v1, v5, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget v0, v5, LX/0igz;->A02:I

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0gFc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0nmI;->A01:Landroid/view/ViewGroup;

    iput v0, v5, LX/0nmI;->A00:I

    iput-boolean v2, v5, LX/0nmI;->A03:Z

    iput-object v4, v5, LX/0nmI;->A02:Ljava/lang/RuntimeException;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_f
    move-object v6, v0

    goto :goto_5

    :cond_10
    const-string v0, "Universal Stories container hierarchy was not restored"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_11
    new-instance v1, LX/0nlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nlY;->A00:LX/0igz;

    iput-object v3, v1, LX/0nlY;->A01:Ljava/lang/RuntimeException;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0maB;->A00:LX/0qvw;

    iget-object v1, v4, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget v0, v4, LX/0igz;->A02:I

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0gFa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0nmI;->A01:Landroid/view/ViewGroup;

    iput v0, v5, LX/0nmI;->A00:I

    iput-boolean v2, v5, LX/0nmI;->A03:Z

    iput-object v3, v5, LX/0nmI;->A02:Ljava/lang/RuntimeException;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final A0E(IFII)V
    .locals 6

    invoke-static {p0}, LX/0maB;->A00(LX/0maB;)LX/0igz;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    if-gtz p4, :cond_5

    iget-object v0, v3, LX/0igz;->A0C:LX/0Oee;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0maB;->A02:LX/0ify;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ify;->A06:LX/0igz;

    if-eq v0, v3, :cond_2

    :cond_0
    invoke-static {v4, p0}, LX/0maB;->A09(LX/0ify;LX/0maB;)V

    invoke-static {p0}, LX/0maB;->A0A(LX/0maB;)V

    iget-object v0, v3, LX/0igz;->A0C:LX/0Oee;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0igz;->A0B:LX/0cxp;

    invoke-interface {v0, v1, v1}, LX/0cxp;->H1h(FF)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0maB;->A0A:Z

    invoke-direct {p0, v1}, LX/0maB;->A05(F)V

    iget-object v1, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v1}, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A04()V

    const v0, -0x7a6bd283

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0maB;->A02:LX/0ify;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ify;->A06:LX/0igz;

    if-ne v0, v3, :cond_4

    iput p1, v1, LX/0ify;->A02:I

    iput p2, v1, LX/0ify;->A00:F

    iput p3, v1, LX/0ify;->A01:I

    :cond_3
    return-void

    :cond_4
    invoke-static {v4, p0}, LX/0maB;->A09(LX/0ify;LX/0maB;)V

    iget-object v0, p0, LX/0maB;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewTreeObserver;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0ify;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ify;->A07:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    iput-object v3, v2, LX/0ify;->A06:LX/0igz;

    iput p1, v2, LX/0ify;->A02:I

    iput p2, v2, LX/0ify;->A00:F

    iput p3, v2, LX/0ify;->A01:I

    iput v1, v2, LX/0ify;->A03:I

    iput-object v4, v2, LX/0ify;->A05:Landroid/view/ViewTreeObserver;

    iput-boolean v0, v2, LX/0ify;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/0mgh;

    invoke-direct {v0, v1, v2, v3, p0}, LX/0mgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0ify;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v2, p0, LX/0maB;->A02:LX/0ify;

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_5
    const/4 v2, 0x1

    invoke-static {v4, p0}, LX/0maB;->A09(LX/0ify;LX/0maB;)V

    if-ne p1, p3, :cond_7

    neg-float v1, p2

    :goto_0
    iget-boolean v0, p0, LX/0maB;->A0A:Z

    if-nez v0, :cond_6

    iput-boolean v2, p0, LX/0maB;->A0A:Z

    invoke-static {p0}, LX/0maB;->A0B(LX/0maB;)V

    :cond_6
    int-to-float v0, p4

    mul-float/2addr v1, v0

    iget v0, v3, LX/0igz;->A00:F

    mul-float/2addr v1, v0

    :goto_1
    invoke-direct {p0, v1}, LX/0maB;->A05(F)V

    return-void

    :cond_7
    add-int/lit8 v0, p1, 0x1

    if-ne v0, p3, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    goto :goto_0

    :cond_8
    invoke-static {p0}, LX/0maB;->A0A(LX/0maB;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0maB;->A0A:Z

    iget-object v1, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v1}, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A04()V

    const v0, -0x5c20706

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0F(Z)V
    .locals 6

    invoke-static {p0}, LX/0maB;->A0A(LX/0maB;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p0}, LX/0maB;->A09(LX/0ify;LX/0maB;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0maB;->A05(F)V

    invoke-static {p0}, LX/0maB;->A00(LX/0maB;)LX/0igz;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz p1, :cond_1

    :goto_0
    iput-boolean v1, p0, LX/0maB;->A0A:Z

    if-eqz v5, :cond_0

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0maB;->A0B(LX/0maB;)V

    iget-object v4, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0maB;->A0A(LX/0maB;)V

    iget-object v0, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0mgg;

    invoke-direct {v2, v5, p0, v0}, LX/0mgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0iON;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iON;->A03:LX/0igz;

    iput v0, v1, LX/0iON;->A00:I

    iput-object v3, v1, LX/0iON;->A02:Landroid/view/ViewTreeObserver;

    iput-object v2, v1, LX/0iON;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0maB;->A01:LX/0iON;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v1}, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A04()V

    const v0, -0x3e7f9ff9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
