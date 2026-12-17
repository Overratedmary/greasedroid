.class public final LX/06Dw;
.super LX/0LhQ;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/06Dw;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDf(LX/02k9;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GDi(LX/02k9;)Z
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06Dw;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v6, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1a:LX/06EE;

    invoke-virtual {v6}, LX/06EE;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_d

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0KdC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KdC;->A01()V

    :cond_0
    iget-object v10, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0K:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const-string v1, "Required value was null."

    if-eqz v10, :cond_c

    iget-object v9, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v9, :cond_b

    const/4 v3, 0x1

    const/4 v2, 0x2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/06EE;->A0D:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v10, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setHasTransientState(Z)V

    iput-object v10, v6, LX/06EE;->A0A:LX/0HVm;

    iput-object v9, v6, LX/06EE;->A06:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v6, LX/06EE;->A02:F

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v6, LX/06EE;->A07:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p1, LX/02k9;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, v6, LX/06EE;->A0C:LX/02k9;

    iget-object v1, v6, LX/06EE;->A09:LX/0Naz;

    if-nez v1, :cond_1

    invoke-static {v9}, LX/022H;->A00(Landroid/view/View;)LX/0Naz;

    move-result-object v1

    iput-object v1, v6, LX/06EE;->A09:LX/0Naz;

    :cond_1
    iget-object v8, v6, LX/06EE;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    invoke-interface {v1, v5}, LX/0Naz;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v1, v6}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    new-array v0, v2, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v0, v3

    invoke-interface {v1, v0}, LX/0Naz;->getLocationInWindow([I)V

    aget v0, v0, v3

    sub-int v0, v7, v0

    iput v0, v6, LX/06EE;->A05:I

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iput v1, v6, LX/06EE;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;->Ahf(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, -0x31eb2925

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8, v9, v5, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    iget-object v0, v6, LX/06EE;->A0G:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v0, p1, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-static {v6, v1, v0}, LX/06EE;->A04(LX/06EE;FF)V

    iget-object v0, v6, LX/06EE;->A0K:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0, v6}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v1, v6, LX/06EE;->A0I:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A03()V

    new-instance v0, LX/0M9e;

    invoke-direct {v0, v6, v3}, LX/0M9e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v1, v6, LX/06EE;->A0J:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A03()V

    new-instance v0, LX/0M9e;

    invoke-direct {v0, v6, v2}, LX/0M9e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v6, LX/06EE;->A0B:LX/06EH;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06EH;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0KdC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KdC;->A01()V

    :cond_3
    iput-boolean v3, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0i:Z

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HcM;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0M(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    :cond_4
    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/09v1;->A0J:LX/06oj;

    if-eqz v8, :cond_5

    invoke-static {v2, v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c3000024589L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D:LX/01gV;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    const-string v0, "direct_aggregated_media_viewer"

    invoke-virtual {v1, v0}, LX/01gV;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v7, "direct_aggregated_media_viewer"

    iget-object v6, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1J:LX/0JsI;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/06vl;->A0V(LX/06oj;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    invoke-static {v8}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    :goto_1
    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v3, v0, v8}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v2, LX/06rA;->A0A:LX/06rc;

    invoke-static {v8}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_5
    :goto_2
    invoke-static {v4, v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0g(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    invoke-static {v4, v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    return v5

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "direct_aggregated_media_viewer"

    invoke-virtual {v1, v0}, LX/01gV;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    const-string v7, "direct_aggregated_media_viewer"

    iget-object v6, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1J:LX/0JsI;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/06vl;->A0V(LX/06oj;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    invoke-static {v8}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A07(LX/06rc;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const-string v1, "itas-android"

    const v0, 0x3b0e68df

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x24e5c11b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "DirectHighResImagePrefetcher - attempted to prefetch high-res media of type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_a
    if-nez v9, :cond_5

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "DirectHighResImagePrefetcher - url is null"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_2

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return v5
.end method

.method public final GDm()V
    .locals 2

    iget-object v1, p0, LX/06Dw;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0g(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    return-void
.end method
