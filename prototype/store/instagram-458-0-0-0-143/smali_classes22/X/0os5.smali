.class public final LX/0os5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0os5;->$t:I

    iput-object p1, p0, LX/0os5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0os5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, LX/001v;->A00()V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GR6;

    invoke-static {v2}, LX/0GR6;->A01(LX/0GR6;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qNu;->Ahs(Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR6;

    invoke-static {v0}, LX/0GR6;->A01(LX/0GR6;)LX/0lsz;

    move-result-object v0

    invoke-interface {v0}, LX/0qNu;->Ai1()V

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HFF;

    iget-object v2, v3, LX/0HFF;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0HFF;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0HFF;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HFF;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iput-object v0, v3, LX/0HFF;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0HFF;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_4
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0l3N;

    iget-object v1, v2, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0X1s;->A01:LX/0fM9;

    iput-object v0, v1, LX/0X1s;->A00:LX/0fM9;

    :cond_4
    iget-object v0, v2, LX/0l3N;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0qOB;->FCq()V

    goto :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0l3N;

    iget-object v0, v2, LX/0l3N;->A0h:LX/0fM9;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0fM9;->A08:LX/0d2j;

    :goto_3
    sget-object v0, LX/0d2j;->A03:LX/0d2j;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0X1s;->A01:LX/0fM9;

    iput-object v0, v1, LX/0X1s;->A00:LX/0fM9;

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0l3N;->A0X:Z

    :cond_6
    :goto_4
    iget-object v0, v2, LX/0l3N;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l3N;

    invoke-virtual {v3}, LX/0l3N;->A0D()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v3, LX/0l3N;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0l3N;->A02:I

    invoke-static {v3}, LX/0l3N;->A02(LX/0l3N;)V

    :cond_8
    invoke-static {v3}, LX/0S55;->A0S(LX/0l3N;)LX/0dHI;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0jDK;->A06(LX/0dHI;F)V

    :cond_9
    invoke-static {v3}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/0qUc;->GMF(LX/0dHI;)V

    :cond_a
    iget-object v1, v3, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0X1s;->A03:Z

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGQ;

    iget-object v0, v0, LX/0cGQ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qME;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v2, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    if-nez v2, :cond_b

    invoke-static {}, LX/0Rv3;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v2, LX/0l3L;->A0A:LX/0iU0;

    invoke-virtual {v0}, LX/0iU0;->A02()V

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v0, v2, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0l3L;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0l3L;Z)V

    iget-object v1, v2, LX/0l3L;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureButton;->DOWNLOAD_RETRY:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_12

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    if-eqz v1, :cond_e

    instance-of v0, v1, LX/0cFx;

    if-eqz v0, :cond_d

    check-cast v1, LX/0cFx;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0cFx;->A0C(LX/0cFx;Ljava/lang/Integer;)Z

    move-result v0

    :goto_5
    if-ne v0, v3, :cond_e

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Fb5()V

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    if-eqz v1, :cond_11

    instance-of v0, v1, LX/0cFx;

    if-eqz v0, :cond_10

    check-cast v1, LX/0cFx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0cFx;->A0C(LX/0cFx;Ljava/lang/Integer;)Z

    move-result v0

    :goto_6
    if-ne v0, v3, :cond_11

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->F7F()V

    goto/16 :goto_2

    :cond_12
    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    if-nez v1, :cond_13

    invoke-static {}, LX/0Rv3;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v0, v1, LX/0l3L;->A0T:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0l3L;->A0T:Z

    invoke-virtual {v1}, LX/0l3L;->A0E()V

    :cond_14
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A09:Z

    goto :goto_7

    :pswitch_a
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GXJ;

    iget-object v1, v2, LX/0GXJ;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_15

    const-string v0, "spinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0F9N;->A04:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXJ;

    invoke-static {v0}, LX/0GXJ;->A00(LX/0GXJ;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SpY;->A03:LX/0cKa;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SpY;->A08:Z

    invoke-static {v1}, LX/0SpY;->A09(LX/0SpY;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKa;

    const/4 v1, 0x0

    sget-object v0, LX/0cKa;->A0K:LX/04ws;

    iput-object v1, v2, LX/0cKa;->A05:LX/0Y2R;

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTv;

    iget-object v0, v1, LX/0YTv;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_12
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    goto :goto_a

    :pswitch_14
    iget-object v0, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    iget-object v1, v0, LX/0YQ6;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_8
    if-eqz v1, :cond_1

    goto/16 :goto_e

    :pswitch_15
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Um3;

    iget-object v1, v2, LX/0Um3;->A03:LX/0E6g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    goto :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZq;

    iget-object v2, v0, LX/0UZq;->A00:LX/0YDy;

    if-nez v2, :cond_16

    const-string v0, "flow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-boolean v0, v2, LX/0YDy;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0YDy;->A00:LX/0lsz;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qNu;->Ai4(Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/0YDy;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YDy;->A04:Z

    iget-object v0, v2, LX/0YDy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0YDy;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_17
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0REx;

    iget-object v3, v4, LX/0REx;->A00:LX/0XRm;

    if-eqz v3, :cond_17

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "open_filters_menu"

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v2, v1, v0}, LX/0XRm;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    iget-object v1, v4, LX/0REx;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_19
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_18
    :goto_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXO;

    iget-object v0, v0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_19

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, v0, LX/0F2w;->A1J:LX/0F4T;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0F4T;->A0Q(ZZZ)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    iget-object v0, v1, LX/0F2w;->A1J:LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F2w;->A0o(LX/0F2w;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    invoke-virtual {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1k()LX/0Eeg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Eeg;->A06(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1B(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Un6;

    iget-object v1, v2, LX/0Un6;->A06:Ljava/util/List;

    iget v0, v2, LX/0Un6;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yo2;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0Un6;->A00(LX/0Yo2;LX/0Un6;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v4, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cBa;

    iget-object v3, v4, LX/0cBa;->A08:LX/0blE;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0blE;->A05:LX/0aS8;

    if-eqz v2, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0aS8;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aS8;->A02:Z

    invoke-static {v2, v3, v1}, LX/0blE;->A07(LX/0aS8;LX/0blE;Ljava/util/List;)V

    goto :goto_b

    :cond_1a
    sget-object v1, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    monitor-exit v3

    invoke-static {v1}, LX/0ZNO;->A00(Ljava/util/List;)Z

    move-result v0

    invoke-static {v4, v1}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    if-eqz v0, :cond_1

    iget v0, v4, LX/0cBa;->A00:F

    invoke-virtual {v3, v0}, LX/0blE;->A0F(F)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMt;

    invoke-virtual {v1}, LX/0TMt;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTv;

    iget-object v0, v1, LX/0YTv;->A01:Lkotlin/jvm/functions/Function0;

    :goto_c
    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f06;

    iget-object v0, v2, LX/0f06;->A0B:LX/0d9p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v0, LX/0Hq1;->A08:LX/0Hq1;

    goto :goto_d

    :cond_1d
    sget-object v0, LX/0Hq1;->A07:LX/0Hq1;

    :goto_d
    invoke-virtual {v2, v0}, LX/0f06;->A00(LX/0Hq1;)V

    iget-object v1, v2, LX/0f06;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_22
    :try_start_1
    iget-object v0, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bpb;

    iget-object v0, v0, LX/0Bpb;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v1, 0x0

    goto :goto_10

    :pswitch_23
    iget-object v4, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YXg;

    iget-object v0, v4, LX/0YXg;->A0E:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v4, LX/0YXg;->A0a:Z

    iget-object v2, v4, LX/0YXg;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0YXg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1f

    iput-boolean v0, v4, LX/0YXg;->A0a:Z

    iget-object v0, v4, LX/0YXg;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v1, 0x1

    goto :goto_10

    :cond_20
    if-nez v3, :cond_21

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_21
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_f

    :pswitch_24
    iget-object v0, p0, LX/0os5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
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
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_13
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_23
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_11
        :pswitch_20
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_21
    .end packed-switch
.end method
