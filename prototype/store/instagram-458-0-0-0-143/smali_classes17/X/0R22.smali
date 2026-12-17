.class public final LX/0R22;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0R22;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0R22;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0R22;->$t:I

    iput-object p1, p0, LX/0R22;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0R22;->A00:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0R22;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0R22;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0R22;->A00:Z

    const/16 v0, 0xb

    :goto_0
    new-instance v2, LX/0R22;

    invoke-direct {v2, v3, p2, v0, v1}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0R22;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0R22;->A00:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v2, LX/0R22;

    invoke-direct {v2, v1, p2, v0}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0R22;->A00:Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0R22;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0R22;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v1, LX/01MK;

    iget-boolean v0, p0, LX/0R22;->A00:Z

    invoke-static {v1, v0}, LX/01MK;->A06(LX/01MK;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-boolean v2, p0, LX/0R22;->A00:Z

    const/16 v1, 0xb

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v1, v4, v2}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/050Q;->A0P(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/0R22;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1

    const v0, -0x14d2f019

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v3, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/4 v2, 0x0

    const-string v1, "aspect ratio not supported"

    const v0, 0x7f132613

    invoke-static {v3, v2, v2, v1, v0}, LX/0Vp0;->A00(Landroid/app/Activity;LX/0HLR;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    iget-boolean v2, p0, LX/0R22;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Fd4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fd4;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Fd4;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-boolean v4, p0, LX/0R22;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v5, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XCP;

    iget-object v0, v5, LX/0XCP;->A01:Landroid/widget/ImageView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-static {v1, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v5, LX/0XCP;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v4, v3

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    aget v0, v4, v2

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iget-object v6, v5, LX/0XCP;->A01:Landroid/widget/ImageView;

    const v0, 0x27ba28cb

    const/4 v1, 0x0

    invoke-static {v6, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x63bcb50a

    invoke-static {v6, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    new-instance v0, LX/0hcW;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0hcW;-><init>(LX/0XCP;[IFF)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/0R22;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WoJ;

    invoke-static {v3}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0WoJ;->A0H:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0WoJ;->A01(LX/0WoJ;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    const v0, 0x22f30434

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x8

    goto :goto_1

    :pswitch_5
    iget-boolean v1, p0, LX/0R22;->A00:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ghf;

    iput-boolean v1, v0, LX/0Ghf;->A0D:Z

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    invoke-static {v0}, LX/0Ghf;->A03(LX/0Ghf;)V

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v0, p0, LX/0R22;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aZ9;

    iget-boolean v0, v1, LX/0aZ9;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0aZ9;->A01()V

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v0, p0, LX/0R22;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fdy;

    iget-object v0, v4, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_7
    const/4 v5, -0x1

    :goto_3
    invoke-static {v5}, LX/0AtB;->A03(I)I

    move-result v1

    if-eq v1, v3, :cond_0

    invoke-virtual {v4}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    iget-object v6, v0, LX/0fev;->A05:Landroid/widget/LinearLayout;

    new-instance v0, LX/0hbE;

    invoke-direct {v0, v6, v4, v1}, LX/0hbE;-><init>(Landroid/widget/LinearLayout;LX/0fdy;I)V

    :goto_4
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v0, p0, LX/0R22;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fdy;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0fdy;->A0I:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, v1, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v1, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    invoke-interface {v0}, LX/0kjQ;->EDD()V

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x28cfeaa0

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0RX7;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, LX/0RX7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RX7;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0RX7;->setLabelAlpha(F)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v0, p0, LX/0R22;->A00:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EDJ;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0EDJ;->A0J:LX/0EDi;

    invoke-virtual {v0}, LX/0EDi;->A0E()V

    const-string v0, "android_purge_26_q4_PostCaptureWearablesToolkitController_showLoadingOverlay"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0ggP;

    invoke-direct {v0, v1}, LX/0ggP;-><init>(LX/0EDJ;)V

    goto :goto_5

    :cond_a
    iget-object v3, v1, LX/0EDJ;->A05:Landroid/view/View;

    new-instance v2, LX/0Egb;

    invoke-direct {v2, v1}, LX/0Egb;-><init>(LX/0EDJ;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v2, p0, LX/0R22;->A00:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R22;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EDK;

    new-instance v0, LX/0Egc;

    invoke-direct {v0, v1, v2}, LX/0Egc;-><init>(LX/0EDK;Z)V

    :goto_5
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
