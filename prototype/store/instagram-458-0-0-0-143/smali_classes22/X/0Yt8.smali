.class public final LX/0Yt8;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yt8;->$t:I

    iput-object p1, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 12

    iget v0, p0, LX/0Yt8;->$t:I

    move-object v9, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cIn;

    sget-object v0, LX/0Syc;->A09:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x7f0b4669

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x48017

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hPA;

    const-string v3, "meta_ai_assets"

    const-string v2, "png"

    const-string v1, "vibes-installsheet"

    new-instance v0, LX/0iLW;

    invoke-direct {v0, v1, v3, v2}, LX/0iLW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0hPA;->A00(LX/0iLW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/0Syc;->A0A:LX/04ws;

    sget-object v0, LX/0Syc;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v6, v1, v0}, LX/0D8W;->A00(Landroid/net/Uri;Landroid/view/View;LX/04ws;Ljava/lang/Object;)V

    :cond_1
    const v0, 0x7f0b28f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v4, v3, v0}, LX/0k3N;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_2
    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0cuv;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0uMs;

    iget-boolean v0, v4, LX/0uMs;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x41

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0oPN;->A00:LX/0oPN;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008g;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_2

    new-array v8, v3, [I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v5, LX/0jOT;

    invoke-direct/range {v5 .. v10}, LX/0jOT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iget v5, v4, LX/0uMs;->A00:I

    const/16 v0, 0x312

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x2d551a4c

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    sget-object v1, LX/0uUn;->A00:LX/0uUn;

    const-string v0, "zari_sheet_visible"

    invoke-virtual {v1, v0}, LX/0uUn;->A02(Ljava/lang/String;)V

    iput-boolean v6, v4, LX/0uMs;->A06:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v3}, LX/06e3;->markerEnd(IIS)V

    return-void

    :pswitch_3
    iget v1, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    const v0, 0x7f0b2c84

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/honolulu/views/CameraFragment;

    iget v0, v3, Lcom/instagram/honolulu/views/CameraFragment;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/instagram/honolulu/views/CameraFragment;->A02:I

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x3

    move-wide v6, v4

    move v10, v9

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v3, Lcom/instagram/honolulu/views/CameraFragment;->A04:LX/0m0i;

    if-eqz v0, :cond_3

    const v0, 0x7f0b3c46

    invoke-static {v3, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, v3, Lcom/instagram/honolulu/views/CameraFragment;->A02:I

    const/4 v0, 0x0

    if-lez v1, :cond_5

    const/4 v0, 0x4

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x0

    const v0, -0x1d865e2f

    if-eq v1, v0, :cond_6

    const v0, 0x5380fac0

    if-ne v1, v0, :cond_0

    const-string v0, "longform_player"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0f6m;

    if-eqz v0, :cond_0

    check-cast p2, LX/0f6m;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    iput-object p2, v0, LX/0cL5;->A07:LX/0f6m;

    iget-object v1, v0, LX/0cL5;->A0K:Landroidx/compose/runtime/MutableState;

    iget-object v0, p2, LX/0f6m;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "longform_related_feed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cL5;

    iget-boolean v0, v2, LX/0cL5;->A0G:Z

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-static {p2, v2}, LX/0cL5;->A01(Landroidx/fragment/app/Fragment;LX/0cL5;)V

    invoke-static {v2}, LX/0cL5;->A05(LX/0cL5;)V

    instance-of v0, p2, LX/0Ea9;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p2, LX/0Ea9;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0cL5;->A0L:LX/0Z4B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v1, v2, LX/0cL5;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v0

    invoke-static {v1}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v1

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_8
    invoke-static {v3, v2}, LX/0cL5;->A02(Landroidx/fragment/app/Fragment;LX/0cL5;)V

    return-void

    :pswitch_5
    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c3v;

    invoke-static {p1, v0}, LX/0c3v;->A03(Landroid/view/View;LX/0c3v;)V

    return-void

    :pswitch_6
    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syh;

    invoke-static {p1, v0}, LX/0Syh;->A04(Landroid/view/View;LX/0Syh;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget v1, p0, LX/0Yt8;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cL5;

    iget-object v0, v2, LX/0cL5;->A02:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cL5;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, LX/0cL5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iget-object v0, v2, LX/0cL5;->A07:LX/0f6m;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v2, LX/0cL5;->A07:LX/0f6m;

    iget-object v0, v2, LX/0cL5;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "longform_related_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0cL5;->A05(LX/0cL5;)V

    invoke-static {p1, v2}, LX/0cL5;->A02(Landroidx/fragment/app/Fragment;LX/0cL5;)V

    :cond_2
    return-void

    :cond_3
    iget v1, p1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    const v0, 0x7f0b2c84

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/honolulu/views/CameraFragment;

    iget v0, v3, Lcom/instagram/honolulu/views/CameraFragment;->A02:I

    if-lez v0, :cond_2

    add-int/lit8 v2, v0, -0x1

    iput v2, v3, Lcom/instagram/honolulu/views/CameraFragment;->A02:I

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    if-lez v2, :cond_4

    const/4 v0, 0x4

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    iget v0, v3, Lcom/instagram/honolulu/views/CameraFragment;->A02:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/honolulu/views/CameraFragment;->A0H:Z

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, -0x22e8f838

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 5

    iget v1, p0, LX/0Yt8;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/0cuv;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/0cuv;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2, p0}, LX/00gi;->A0v(LX/00fz;)V

    sget-object v0, LX/0uUn;->A00:LX/0uUn;

    invoke-virtual {v0}, LX/0uUn;->A01()V

    iget-object v4, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0uMs;

    iget-boolean v0, v4, LX/0uMs;->A06:Z

    if-nez v0, :cond_3

    iput-boolean v1, v4, LX/0uMs;->A06:Z

    iget v3, v4, LX/0uMs;->A00:I

    const v2, 0x2d551a4c

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_3
    iget-object v0, v4, LX/0uMs;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    invoke-virtual {p2, p0}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v0, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final A0C(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 4

    iget v0, p0, LX/0Yt8;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/008g;

    if-eqz v0, :cond_0

    check-cast p1, LX/008g;

    iget-object v0, p1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;

    new-instance v0, LX/0nRl;

    invoke-direct {v0, v3, v1}, LX/0nRl;-><init>(Landroid/view/Window;Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    iget-boolean v0, v1, LX/0E35;->A14:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/008g;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0E35;->A0K(LX/0E35;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;

    iget-object v0, v2, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A03:LX/0i9N;

    invoke-virtual {v0}, LX/0i9N;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/008g;

    if-eqz v0, :cond_0

    check-cast p1, LX/008g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A01(Landroid/app/Activity;Landroid/view/Window;Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Yt8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lOo;

    invoke-static {v0}, LX/0lOo;->A04(LX/0lOo;)V

    invoke-static {v0}, LX/0lOo;->A02(LX/0lOo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
