.class public final LX/1Lmn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/1Lmn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Lmn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x9

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(LX/0kyZ;Lkotlin/jvm/functions/Function1;LX/02iz;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/1Lmn;->$t:I

    const/16 v0, 0x15

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/1Lmn;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x7

    .line 805306371
    if-eq p4, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x1

    .line 805306380
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/1Lmn;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x13

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    iput-object p1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    :goto_0
    const/4 v0, 0x1

    .line 1073741837
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void

    .line 1073741841
    :cond_0
    iput-object p2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    iput-object p3, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    iput-object p1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    goto :goto_0
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;
    .locals 1

    new-instance v0, LX/1Lmn;

    invoke-direct {v0, p4, p1, p2, p3}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/1Lmn;)V
    .locals 3

    iget-object v2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    invoke-interface {v2}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v1

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0gq0;->ALg()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/1Lmn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    :goto_0
    invoke-static {p1, v1, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_1
    check-cast v6, LX/0mt8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v4, LX/0uee;

    if-eqz v0, :cond_1

    move-object v3, v4

    check-cast v3, LX/0uee;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pyK;

    invoke-interface {v3}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    iget-object v1, v0, LX/0mT7;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uee;

    invoke-interface {v2}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v1

    invoke-interface {v3}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, LX/0uee;->BlP()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0uee;->BlP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-object v2

    :pswitch_2
    check-cast v6, LX/0EVL;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08mi;->A00()V

    :cond_2
    sget-object v3, LX/0xri;->A00:LX/0xri;

    iget-object v4, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v9, LX/0qbb;

    invoke-direct {v9, v1, v0}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v8, LX/0T2U;

    invoke-direct {v8, v0}, LX/0T2U;-><init>(I)V

    invoke-virtual/range {v3 .. v9}, LX/0xri;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0EVL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0osx;

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    iget-boolean v1, v0, LX/0jbH;->A0H:Z

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v1}, LX/0osx;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vdy;

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "product_media_reply:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0vdy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0V45;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0aZ8;->A00(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Njw;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Njw;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/09UX;

    iget-object v0, v1, LX/09UX;->A01:LX/0Njw;

    if-ne v0, v2, :cond_3

    iput-object v6, v2, LX/0Njw;->A01:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/09UX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njw;->A00:J

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RkY;

    iget-object v0, v0, LX/0RkY;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/1aYn;->Ffv(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v2, v0, v4}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_a
    check-cast v6, LX/0Jiy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Jiy;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0V45;->A1R(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_6
    iget-object v5, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v2, LX/0Jiy;

    invoke-direct {v2, v0, v1}, LX/0Jiy;-><init>(LX/0i0k;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_b
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    sget-object v3, LX/0Fop;->A06:LX/0Fop;

    iget-object v2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    const/16 v1, 0x8f

    new-instance v0, LX/0URR;

    invoke-direct {v0, v2, p1, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J(LX/0Fop;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaO;

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Knj;->A00:LX/1Knj;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_2
    instance-of v1, v2, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object v2, v0

    :cond_7
    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    const-string v0, "computer.updated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00(Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;)LX/0Tnx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gvE;

    iget-object v1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vdy;

    invoke-virtual {v2, v1, v0, v3}, LX/0gvE;->A1A(LX/0gq0;LX/0vdy;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0QdE;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0gMs;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    iget-object v2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, LX/0dkH;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v12, LX/0YO5;

    invoke-static {v12}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v10, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    iget-object v2, v12, LX/0YO5;->A03:LX/0fEL;

    iget-object v1, v6, LX/0dkH;->A02:Ljava/lang/String;

    const-string v0, "benefit_impression:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0xa

    new-instance v7, LX/0Uuq;

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v7}, LX/0fEL;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0U5G;

    sget-object v4, LX/0U5S;->A04:LX/0U5S;

    iget-object v3, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/0U5G;->A00(LX/0U5S;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "action_make_correction"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    const-string v0, "action_submit_anyways"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_15
    check-cast v6, LX/03IN;

    iget-wide v3, v6, LX/03IN;->A00:J

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FNq;

    invoke-virtual {v0}, LX/0FNq;->A01()V

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03mG;->A00:J

    iget-object v5, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_17
    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kyZ;

    invoke-static {v1}, LX/0kyZ;->A00(LX/0kyZ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v2, v1, LX/0kyZ;->A03:Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kyZ;->A03:Z

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kyZ;

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0ppC;

    invoke-direct {v5, v1, v0, v2, v3}, LX/0ppC;-><init>(LX/0kyZ;Lkotlin/jvm/functions/Function1;LX/02iz;Z)V

    goto/16 :goto_c

    :pswitch_19
    check-cast v6, LX/07N7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v2, v0, LX/02iz;->A00:Z

    iget-object v1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v1, LX/055B;

    const/4 v0, 0x1

    invoke-static {v3, v6, v1, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07N7;LX/055B;ZZ)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kWo;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0kWo;->A00:LX/0kNV;

    iget-object v1, v0, LX/0kNV;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0kWo;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    :goto_3
    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    :goto_4
    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v4, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/1Gak;

    invoke-direct {v5, v4, v1, v0}, LX/1Gak;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_1c
    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto/16 :goto_8

    :pswitch_1d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0C4G;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0C4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Y6u;->A1x(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v6, LX/0JGy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v3, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v1, 0x23

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-virtual {v3, v2, v6, v4, v0}, LX/0Y6u;->A1U(Landroid/content/Context;LX/0goq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA5;

    iget-object v1, v0, LX/0wA5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v4, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    sget-object v5, LX/1Gen;->A00:LX/1Gen;

    goto/16 :goto_c

    :pswitch_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA5;

    iget-object v1, v0, LX/0wA5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_1

    :pswitch_21
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/09H8;

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-virtual {v1, v0}, LX/09H8;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c027c5

    const/16 v0, 0x79f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_c
    :goto_5
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_22
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    goto/16 :goto_1

    :pswitch_23
    check-cast v6, LX/03IN;

    iget-wide v3, v6, LX/03IN;->A00:J

    iget-object v1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bMv;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lb8;

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_d

    invoke-static {v2, v3, v4}, LX/0bMv;->A04(LX/0lb8;J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    :goto_6
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_24
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_e
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_9
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_25
    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eWA;

    iget-object v4, v2, LX/0eWA;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v5, LX/0nyW;

    invoke-direct {v5, v2, v1, v6, v0}, LX/0nyW;-><init>(LX/0eWA;Ljava/lang/Runnable;Ljava/lang/String;LX/1aXn;)V

    goto :goto_c

    :pswitch_26
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC6;->A00:LX/0HKI;

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    const/4 v2, 0x1

    new-instance v1, LX/0GP4;

    invoke-direct {v1, v0}, LX/0GP4;-><init>(LX/0dAN;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GP4;->A00(Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0HKI;->A00(Z)V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    goto :goto_b

    :pswitch_27
    check-cast v6, LX/03IN;

    iget-wide v2, v6, LX/03IN;->A00:J

    iget-object v1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bMv;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lb8;

    if-eqz v0, :cond_10

    invoke-static {v0, v2, v3}, LX/0bMv;->A04(LX/0lb8;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    goto :goto_a

    :pswitch_28
    check-cast v6, LX/0YMq;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0txR;

    iget-object v0, v6, LX/0YMq;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0txR;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ceu;

    iget-object v4, v0, LX/0ceu;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0ijl;

    invoke-direct {v5, v6, v0}, LX/0ijl;-><init>(LX/0YMq;Lkotlin/jvm/functions/Function1;)V

    :goto_c
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_29
    check-cast v6, LX/0JZr;

    iget-object v3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMr;

    iget-wide v1, v6, LX/0JZr;->A0A:J

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qPE;

    invoke-interface {v3, v0, v1, v2}, LX/0qMr;->FPt(LX/0qPE;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0JZr;->A00()V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast v6, LX/03IN;

    iget-wide v3, v6, LX/03IN;->A00:J

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZF;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R(Z)V

    :cond_11
    sget-object v0, LX/0d4y;->A03:LX/0d4y;

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q(LX/0d4y;)V

    iget-object v2, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v2, v3, v4}, LX/0wA8;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0wAz;->A00(LX/0wA8;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0X(J)Z

    goto/16 :goto_1

    :pswitch_2b
    iget-object v4, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v4, LX/03mG;

    iget-object v3, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D()LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aYD;->A00(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/03mG;->A00:J

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03mG;->A00:J

    const/4 v1, 0x1

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    sget-object v2, LX/0d4j;->A02:LX/0d4j;

    iget-wide v0, v4, LX/03mG;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P(LX/0d4j;J)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v3, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0mhm;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0mhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2d
    iget-object v3, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v4, LX/0jfD;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2e
    check-cast v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6U;

    iget-object v5, v0, LX/0D6U;->A01:LX/0dAN;

    iget-object v8, v0, LX/0D6U;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v9, v0, LX/0D6U;->A04:LX/0CXH;

    iget-object v10, v0, LX/0D6U;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0D6U;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y89;

    iget-object v7, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-static/range {v4 .. v11}, LX/0Wi0;->A00(LX/0Y89;LX/0dAN;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/String;Ljava/lang/String;)LX/0Wi0;

    move-result-object v4

    return-object v4

    :pswitch_2f
    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    const/16 v0, 0x5f

    new-instance v5, LX/0RrW;

    invoke-direct {v5, v1, v0}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GOC;

    iput-object v5, v1, LX/0GOC;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0GOC;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    if-eqz v5, :cond_12

    invoke-virtual {v5, v0}, LX/0RrW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/16 v0, 0x38

    goto/16 :goto_10

    :cond_13
    const/4 v5, 0x0

    goto :goto_d

    :pswitch_30
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pf4;

    iget-boolean v0, v0, LX/0pf4;->A02:Z

    if-eqz v0, :cond_14

    invoke-static {p0}, LX/1Lmn;->A01(LX/1Lmn;)V

    :cond_14
    const/16 v0, 0x3f

    goto/16 :goto_f

    :pswitch_31
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-object v1, v0, LX/0HHD;->A00:LX/0DsR;

    sget-object v0, LX/0DsR;->A0C:LX/0DsR;

    if-eq v1, v0, :cond_15

    invoke-static {p0}, LX/1Lmn;->A01(LX/1Lmn;)V

    :cond_15
    const/16 v0, 0x3d

    goto/16 :goto_f

    :pswitch_32
    iget-object v3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0Rr4;

    invoke-direct {v4, v0, v2, v3, v1}, LX/0Rr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_33
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-object v1, v0, LX/0HHD;->A00:LX/0DsR;

    sget-object v0, LX/0DsR;->A03:LX/0DsR;

    if-eq v1, v0, :cond_16

    invoke-static {p0}, LX/1Lmn;->A01(LX/1Lmn;)V

    :cond_16
    const/16 v0, 0x3c

    goto/16 :goto_f

    :pswitch_34
    iget-object v3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0Hs8;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0Hs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_35
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A07:Z

    if-nez v0, :cond_17

    invoke-static {p0}, LX/1Lmn;->A01(LX/1Lmn;)V

    :cond_17
    const/16 v0, 0x3b

    goto/16 :goto_f

    :pswitch_36
    iget-object v2, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    invoke-interface {v2}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    iget-object v1, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/0gq0;->ALg()Z

    :try_start_2
    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_e
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_18

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oV9;

    iget-object v0, v0, LX/0oV9;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/16 v0, 0x39

    goto/16 :goto_f

    :pswitch_37
    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    if-nez v0, :cond_19

    iget-object v3, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    const/16 v1, 0x61

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    :cond_19
    const/16 v0, 0x26

    goto/16 :goto_f

    :pswitch_38
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaR;

    iget-boolean v0, v0, LX/0yaR;->A03:Z

    if-eqz v0, :cond_1a

    iget-object v3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    const/16 v1, 0x4f

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v2, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    const/16 v0, 0x25

    goto/16 :goto_f

    :pswitch_39
    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0peN;

    iget-object v0, v0, LX/0peN;->A00:LX/0ybq;

    if-nez v0, :cond_1b

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0peN;

    iget-boolean v0, v0, LX/0peN;->A02:Z

    if-nez v0, :cond_1b

    iget-object v3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    const/16 v1, 0x4e

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v2, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    const/16 v0, 0x24

    goto :goto_f

    :pswitch_3a
    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1c

    iget-object v3, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    const/16 v1, 0x60

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    const/16 v0, 0x22

    goto :goto_f

    :pswitch_3b
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1d

    iget-object v3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    const/16 v1, 0x5f

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    const/16 v0, 0x21

    goto :goto_f

    :pswitch_3c
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Brl;->A00:LX/1Brl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    const/16 v1, 0x5e

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    const/16 v0, 0x20

    goto :goto_f

    :pswitch_3d
    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0peM;

    iget-boolean v0, v0, LX/0peM;->A02:Z

    if-eqz v0, :cond_1f

    iget-object v3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    const/16 v1, 0x5d

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    const/16 v0, 0x1f

    :goto_f
    new-instance v4, LX/0mhc;

    invoke-direct {v4, v0}, LX/0mhc;-><init>(I)V

    return-object v4

    :pswitch_3e
    iget-object v5, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v0, LX/0plu;

    invoke-direct {v0, v3, v2}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_10
    new-instance v4, LX/0U7F;

    invoke-direct {v4, v1, v5, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_3f
    iget-object v2, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0apg;->A00:LX/03IL;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v4, LX/0UwY;

    invoke-direct {v4, v0}, LX/0UwY;-><init>(I)V

    return-object v4

    :pswitch_40
    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIj;

    invoke-static {v2, v1, v6, v0}, LX/0Z1M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0IIj;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_41
    iget-object v0, p0, LX/1Lmn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0V45;->A1R(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/1Lmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hh5;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    iget-object v0, p0, LX/1Lmn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_26
        :pswitch_25
        :pswitch_41
        :pswitch_24
        :pswitch_40
        :pswitch_27
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_3f
        :pswitch_13
        :pswitch_12
        :pswitch_3e
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_4
        :pswitch_d
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2e
        :pswitch_8
        :pswitch_7
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2c
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
