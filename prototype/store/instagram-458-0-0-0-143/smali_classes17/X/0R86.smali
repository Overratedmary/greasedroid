.class public final LX/0R86;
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
    iput p3, p0, LX/0R86;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0R86;->A01:Ljava/lang/Object;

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

    iput p3, p0, LX/0R86;->$t:I

    iput-boolean p4, p0, LX/0R86;->A00:Z

    iput-object p1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0R86;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0R86;->A00:Z

    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0R86;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v2, p0, LX/0R86;->A00:Z

    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, LX/0R86;->A00:Z

    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-boolean v2, p0, LX/0R86;->A00:Z

    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0R86;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0R86;->A00:Z

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0R86;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0R86;->A00:Z

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0R86;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_2
    new-instance v3, LX/0R86;

    invoke-direct {v3, v1, p2, v0}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0R86;->A00:Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0R86;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0R86;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0R86;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R86;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kgR;

    invoke-interface {v0}, LX/0kgR;->GMf()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R86;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    sget-object v2, LX/0hd3;->A05:LX/0hd3;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R86;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    sget-object v2, LX/0hd3;->A0J:LX/0hd3;

    :goto_1
    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v1, v0}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0R86;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/0R86;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S7n;

    iget-object v0, v1, LX/0S7n;->A0M:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S7n;->A0b:Z

    goto :goto_0

    :pswitch_5
    iget-boolean v0, p0, LX/0R86;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A06:LX/07An;

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_0

    invoke-static {v6}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WXR;->A0E:LX/00gi;

    iget v0, v0, LX/0WXR;->A08:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v0

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v0

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    sub-float/2addr v2, v4

    sub-float/2addr v2, v3

    iget-object v1, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, 0x4f39a9b3

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v2, p0, LX/0R86;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v1, v0, LX/0JQO;->A0D:LX/0S7h;

    if-nez v1, :cond_2

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0EZ0;->A1c:LX/0EZ0;

    invoke-static {v0, v1, v2}, LX/0S7h;->A0A(LX/0EZ0;LX/0S7h;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v1, p0, LX/0R86;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    iput-boolean v1, v0, LX/0IBw;->A06:Z

    invoke-static {v0}, LX/0IBw;->A02(LX/0IBw;)V

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v0, p0, LX/0R86;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fdy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0fdy;->HzF(IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R86;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kgR;

    invoke-interface {v0}, LX/0kgR;->GMe()V

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v0, p0, LX/0R86;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0R86;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
