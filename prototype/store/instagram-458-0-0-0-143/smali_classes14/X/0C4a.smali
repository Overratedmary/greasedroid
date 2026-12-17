.class public final LX/0C4a;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Gj;LX/0SmS;I)V
    .locals 1

    iput p3, p0, LX/0C4a;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0CZ6;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0C4a;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x1d

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0C4a;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0C4a;

    invoke-direct {v0, p1, p2, p4}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0C4a;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v1, LX/0aHS;

    invoke-direct {v1, v0}, LX/0aHS;-><init>(LX/0RU1;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dgU;

    invoke-interface {v2}, LX/0dgU;->D3U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4e(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/0dgU;->BKY()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, LX/06oj;->A4g(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jR9;

    iget-object v0, v1, LX/0jR9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0}, LX/0nZ6;->GvM()V

    invoke-interface {v0}, LX/0nZ6;->GpT()V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    invoke-virtual {v1, v0}, LX/06oj;->A36(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vzu;

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Vzu;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0C4a;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0pik;

    invoke-direct {v0, v1, v2}, LX/0pik;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v3, LX/10Jg;

    iget-object v4, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/10Jg;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/10Jg;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v3, LX/10Jg;->A0I:LX/0odS;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/10Jg;->A0I:LX/0odS;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/10Jg;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x0

    move v2, v1

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_5

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/10Jg;->A01(LX/10Jg;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, LX/0odS;->A00()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G8v;

    iget-boolean v0, v1, LX/0G8v;->A0D:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/0aJK;

    invoke-direct {v0, v1}, LX/0aJK;-><init>(LX/0G8v;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v0, v1, LX/0G8v;->A0A:LX/0WQm;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0WQm;->A00:LX/0G7t;

    new-instance v0, LX/0aJr;

    invoke-direct {v0, v1}, LX/0aJr;-><init>(LX/0G7t;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v4, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RNw;

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RNw;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SsQ;

    sget-object v0, LX/0SsQ;->A0E:LX/00gQ;

    iget-object v1, v1, LX/0SsQ;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(Z)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v2, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/06WR;

    new-instance v1, LX/0aKU;

    invoke-direct {v1, v0}, LX/0aKU;-><init>(LX/06WR;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SEt;

    iget-object v0, v0, LX/0SEt;->A04:LX/078b;

    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDU;

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Em;

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Em;

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/07Em;->GvY(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RlS;

    iget-object v0, v0, LX/0RlS;->A01:LX/078b;

    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDQ;

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GjI;

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E7K;

    iget-object v0, v0, LX/0E7K;->A01:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0q()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0GjI;->A05(ZZ)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CZ6;

    iget-object v3, v0, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v2, v3, LX/0C1q;->A0U:LX/04Ic;

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0C1q;->A04:LX/0JZp;

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JZp;->A04(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0C1q;->A0U(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ouz;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(Z)V

    iput-object v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/0EA4;

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CZ6;

    iget-object v0, v0, LX/0CZ6;->A0A:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0S()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CTD;

    iget-object v0, v3, LX/0CTD;->A07:LX/0C9e;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0C9e;->A1K(LX/03IX;)V

    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDT;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0CTD;->A0D:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1r(LX/0Ta1;)V

    :cond_b
    iget-object v0, v3, LX/0CTD;->A0C:LX/098b;

    iput-object v2, v0, LX/098b;->A02:LX/0SAI;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v0, v0, LX/0SMh;->A0B:LX/078b;

    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDF;

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v4, v0, LX/0SMh;->A05:LX/07NQ;

    iget-object v3, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v0, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0F6n;->A04:LX/0F6n;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/07NQ;->A01(LX/04Ic;LX/09QR;LX/0F6n;LX/06oj;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ehw;

    iget-object v0, v0, LX/0Ehw;->A05:LX/078b;

    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eiz;

    goto :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v1, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aDV;

    goto :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v1, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aDR;

    goto :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E7U;

    iget-object v0, v2, LX/0E7U;->A03:LX/0C1q;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0C1q;->A04:LX/0JZp;

    iget-object v0, v2, LX/0E7U;->A05:LX/098b;

    iput-object v1, v0, LX/098b;->A02:LX/0SAI;

    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDE;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0E7U;->A06:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1r(LX/0Ta1;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SdY;

    sget-wide v0, LX/0SdY;->A06:J

    iget-object v0, v2, LX/0SdY;->A01:LX/078b;

    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDJ;

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3C:Z

    if-nez v0, :cond_0

    goto :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3C:Z

    if-eqz v0, :cond_0

    :goto_4
    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, LX/078b;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/078b;->A1Y(IZ)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v4, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rrz;

    iget-object v0, v3, LX/0Rrz;->A01:LX/0UA7;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v2

    sget-object v1, LX/01mW;->A0c:LX/01mW;

    iget-object v0, v3, LX/0Rrz;->A00:LX/00I0;

    invoke-interface {v2, v1, v4, v0}, LX/1AMP;->E5z(LX/01mW;LX/06oj;LX/00I0;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EFo;

    iget-object v0, v0, LX/0EFo;->A04:LX/078b;

    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EHo;

    :goto_5
    invoke-virtual {v0, v1}, LX/078b;->A1r(LX/0Ta1;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RsQ;

    iget-object v1, v0, LX/0RsQ;->A01:LX/078b;

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aD1;

    invoke-virtual {v1, v0}, LX/078b;->A1r(LX/0Ta1;)V

    iget-object v0, v0, LX/0aD1;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    invoke-virtual {v2}, LX/01Gj;->A00()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCf;

    iget-object v1, v0, LX/0DCf;->A07:LX/0TaF;

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE0;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G7s;

    invoke-virtual {v0}, LX/0G7s;->A00()V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TaF;

    iget-object v1, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GEt;

    iget-object v0, v1, LX/0GEt;->A00:LX/04Ic;

    invoke-interface {v2, v0}, LX/0TaF;->Guz(LX/04Ic;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GEt;->A00:LX/04Ic;

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0aMj;

    invoke-direct {v1, v0}, LX/0aMj;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A02()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AeT;

    sget-object v1, LX/0OdS;->A02:LX/0OdS;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AeT;->A01(LX/0OdS;Z)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmS;

    iget-boolean v1, v0, LX/0SmS;->A0B:Z

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g3e;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0g3e;->A00:LX/0xGj;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0xGj;->A03()V

    goto/16 :goto_7

    :cond_e
    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0g3e;->A00:LX/0xGj;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0xGj;->A04()V

    goto :goto_7

    :pswitch_2b
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0g3e;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmS;

    iget-wide v2, v0, LX/0SmS;->A02:J

    iget-object v0, v1, LX/0g3e;->A00:LX/0xGj;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0xGj;->A03:LX/0xGl;

    if-eqz v4, :cond_10

    iget v0, v4, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v4, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2, v3}, LX/0fUe;->A00(J)V

    goto :goto_7

    :pswitch_2c
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmS;

    iget-boolean v1, v0, LX/0SmS;->A0A:Z

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g3e;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0g3e;->A01()V

    goto :goto_7

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0g3e;->A00()V

    goto :goto_7

    :pswitch_2d
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0g3e;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmS;

    iget-object v3, v0, LX/0SmS;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0SmS;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0SmS;->A05:LX/0UBW;

    iget-boolean v7, v0, LX/0SmS;->A0A:Z

    iget v5, v0, LX/0SmS;->A01:I

    iget v6, v0, LX/0SmS;->A00:I

    invoke-virtual/range {v1 .. v7}, LX/0g3e;->A02(LX/0UBW;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_7

    :pswitch_2e
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0g3e;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmS;

    iget-object v0, v0, LX/0SmS;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0g3e;->setOnProgressChanged(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v3, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sf5;

    new-instance v2, LX/0H1w;

    invoke-direct {v2, v3}, LX/0H1w;-><init>(LX/0Sf5;)V

    iget-object v0, v3, LX/0Sf5;->A01:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_11
    iget-object v1, v3, LX/0Sf5;->A08:LX/02wS;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VYs;

    invoke-virtual {v1, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_12
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v7, LX/0qho;

    invoke-direct {v7, v0, v1, v3, v2}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_30
    iget-object v1, p0, LX/0C4a;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v3, LX/0E3e;

    invoke-direct {v3, v1, v0}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Em;

    invoke-virtual {v0, v3}, LX/07Em;->AAj(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x15

    goto/16 :goto_a

    :pswitch_31
    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v1, v0, LX/0SNx;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SNx;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WmV;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0WmV;->A00:LX/0XfZ;

    iget-object v1, v0, LX/0XfZ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_13
    const/16 v0, 0x1b

    new-instance v7, LX/0BVC;

    invoke-direct {v7, v0}, LX/0BVC;-><init>(I)V

    goto/16 :goto_b

    :pswitch_32
    iget-object v3, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RlS;

    iget-object v1, v3, LX/0RlS;->A01:LX/078b;

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDQ;

    invoke-virtual {v1, v0}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v1, 0x19

    goto/16 :goto_a

    :pswitch_33
    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CZ6;

    iget-object v1, v2, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v6, v1, LX/0C1q;->A0Z:LX/00I0;

    iget-object v5, v2, LX/0CZ6;->A0G:LX/077l;

    if-eqz v5, :cond_15

    const/16 v0, 0x37

    new-instance v1, LX/0qiz;

    invoke-direct {v1, v0, v6, v2, v5}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v4, LX/0aCc;

    invoke-direct {v4, v1, v0}, LX/0aCc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0qiz;->invoke()Ljava/lang/Object;

    :goto_8
    iget-object v3, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v3, LX/01Gj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_14

    if-eq v0, v6, :cond_14

    iget-object v0, v2, LX/0CZ6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811408001c7015L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0C8a;->A00:LX/0C8a;

    invoke-virtual {v0, v6}, LX/0C8a;->A02(LX/00I0;)V

    :cond_14
    const/16 v0, 0x9

    new-instance v7, LX/0awM;

    invoke-direct {v7, v0, v4, v5, v6}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_15
    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C1q;->A0Z(Z)V

    goto :goto_8

    :pswitch_34
    iget-object v3, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SMh;

    iget-object v2, p0, LX/0C4a;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0aDF;

    invoke-direct {v0, v2, v3, v1}, LX/0aDF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0SMh;->A0B:LX/078b;

    invoke-virtual {v1, v0}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v1, 0x21

    goto :goto_a

    :pswitch_35
    iget-object v3, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v3, LX/078b;

    if-nez v3, :cond_16

    const/4 v0, 0x0

    return-object v0

    :cond_16
    iget-object v2, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aDV;

    invoke-virtual {v3, v2}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v0, 0x25

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v3, v2, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_36
    iget-object v3, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E7U;

    iget-object v4, v3, LX/0E7U;->A03:LX/0C1q;

    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZp;

    iput-object v0, v4, LX/0C1q;->A04:LX/0JZp;

    iget-object v2, v3, LX/0E7U;->A05:LX/098b;

    const/4 v1, 0x2

    new-instance v0, LX/0a4U;

    invoke-direct {v0, v3, v1}, LX/0a4U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/098b;->A02:LX/0SAI;

    invoke-virtual {v4}, LX/0C1q;->A0s()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/0aDE;

    invoke-direct {v0, v3}, LX/0aDE;-><init>(LX/0E7U;)V

    iget-object v1, v3, LX/0E7U;->A06:LX/078b;

    invoke-virtual {v1, v0}, LX/078b;->A1q(LX/0Ta1;)V

    :goto_9
    const/16 v1, 0x28

    :goto_a
    new-instance v7, LX/0C4a;

    invoke-direct {v7, v0, v3, v1}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_37
    iget-object v4, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SeP;

    iget-object v3, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    new-instance v2, LX/0aDK;

    invoke-direct {v2, v3, v4}, LX/0aDK;-><init>(LX/00iI;LX/0SeP;)V

    iget-object v0, v4, LX/0SeP;->A02:LX/078b;

    invoke-virtual {v0, v2}, LX/078b;->A1q(LX/0Ta1;)V

    new-instance v1, LX/0YsA;

    invoke-direct {v1, v3, v4}, LX/0YsA;-><init>(LX/00iI;LX/0SeP;)V

    iget-object v0, v4, LX/0SeP;->A00:LX/09RY;

    iget-object v0, v0, LX/09RY;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/16 v0, 0x14

    new-instance v7, LX/0awN;

    invoke-direct {v7, v0, v2, v1, v4}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_38
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aD1;

    iget-object v1, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RsQ;

    iget-object v0, v1, LX/0RsQ;->A01:LX/078b;

    invoke-virtual {v0, v2}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v0, 0x30

    new-instance v7, LX/0C4a;

    invoke-direct {v7, v2, v1, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    new-instance v0, LX/02c3;

    invoke-direct {v0, v7}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0C4a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U91;

    iget-object v0, v0, LX/0U91;->A01:LX/0St3;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    :cond_19
    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0C4a;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jR9;

    iget-object v0, v1, LX/0jR9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0}, LX/0nZ6;->GvM()V

    invoke-interface {v0}, LX/0nZ6;->GpT()V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v3

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_30
        :pswitch_f
        :pswitch_31
        :pswitch_10
        :pswitch_32
        :pswitch_11
        :pswitch_33
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_34
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_35
        :pswitch_1a
        :pswitch_1b
        :pswitch_36
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_37
        :pswitch_21
        :pswitch_38
        :pswitch_39
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
