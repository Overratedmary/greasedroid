.class public final LX/0T8B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0T8B;->$t:I

    iput-object p1, p0, LX/0T8B;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0T8B;

    invoke-direct {v0, p1, p2}, LX/0T8B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v0, p0, LX/0T8B;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    iget v0, v1, LX/0VNS;->A01:I

    if-lez v0, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    invoke-static {v1}, LX/0VNS;->A0J(LX/0VNS;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A08:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v2

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-static {v1, v3}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v1, v2}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQh;

    iget-object v3, v0, LX/0YQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v0, LX/0YQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v0, LX/0YQh;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v0, LX/0YQh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01oO;

    if-eqz v0, :cond_3

    check-cast v2, LX/01oO;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/01oO;->A08:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02wS;->A0n(Z)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVQ;

    iget-boolean v0, v1, LX/0YVQ;->A01:Z

    if-eqz v0, :cond_0

    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    new-instance v0, LX/0mAf;

    invoke-direct {v0, v1}, LX/0mAf;-><init>(LX/0YVQ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hiT;

    iget v2, v3, LX/0hiT;->A00:I

    if-lez v2, :cond_0

    if-eq p5, p9, :cond_0

    iget-boolean v0, v3, LX/0hiT;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0hiT;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0hiT;->A01:Z

    goto :goto_2

    :pswitch_5
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v0, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIp;

    invoke-virtual {v0, p5}, LX/0fIp;->A00(I)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v2, LX/10Ht;

    iget-object v1, v2, LX/10Ht;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/10Ht;->A02(LX/10Ht;)V

    invoke-static {v2}, LX/10Ht;->A05(LX/10Ht;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rwe;

    invoke-static {v0}, LX/0rwe;->A01(LX/0rwe;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LVR;

    invoke-static {v0}, LX/0LVR;->A00(LX/0LVR;)V

    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A15()LX/0Dz0;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1d:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Dz0;->A01(Ljava/util/List;Z)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KeB;

    invoke-static {v0}, LX/0KeB;->A01(LX/0KeB;)V

    return-void

    :pswitch_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->A04()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts8;

    invoke-static {v0}, LX/0Ts8;->A01(LX/0Ts8;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YF5;

    invoke-static {v0}, LX/0YF5;->A00(LX/0YF5;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0T8B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IC7;

    iget-object v0, v1, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/0IC7;->A07(LX/0IC7;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    :try_start_0
    invoke-static {v1, v3, v2}, LX/0hiT;->A00(Landroid/app/Activity;LX/0hiT;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0hiT;->A01:Z

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0hiT;->A01:Z

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_6
    .end packed-switch
.end method
