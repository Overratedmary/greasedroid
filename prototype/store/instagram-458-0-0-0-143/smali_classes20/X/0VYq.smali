.class public final LX/0VYq;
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

    iput p2, p0, LX/0VYq;->$t:I

    iput-object p1, p0, LX/0VYq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0VYq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04XG;

    invoke-static {v0}, LX/04XG;->A00(LX/04XG;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jVu;

    sget-object v0, LX/0mZl;->A0I:LX/0mZl;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jVu;

    sget-object v0, LX/0mZl;->A0D:LX/0mZl;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jVu;

    sget-object v0, LX/0mZl;->A0M:LX/0mZl;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jVu;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/0jVu;->A01(LX/0mZl;LX/0jVu;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RZA;

    iget-object v0, v1, LX/0RZA;->A01:LX/0ky9;

    invoke-virtual {v0}, LX/0ky9;->A02()V

    iget-object v0, v1, LX/0RZA;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RZA;

    iget-object v0, v1, LX/0RZA;->A01:LX/0ky9;

    invoke-virtual {v0}, LX/0ky9;->A01()V

    iget-object v0, v1, LX/0RZA;->A08:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RZA;

    iget-object v1, v2, LX/0RZA;->A01:LX/0ky9;

    sget-object v0, LX/0hFZ;->A04:LX/0hFZ;

    invoke-virtual {v1, v0}, LX/0ky9;->A04(LX/0hFZ;)V

    iget-object v0, v2, LX/0RZA;->A07:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v1, v0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v1, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00uR;->A2P:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v1, v0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v1, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00uR;->A2O:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v1, v0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v1, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00uR;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oQS;

    iget-object v0, v0, LX/0oQS;->A07:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0w()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0t:LX/01T8;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/01T8;->A01:LX/0IWo;

    iget v3, v6, LX/0IWo;->A02:I

    :goto_5
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IWn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0t:LX/01T8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01T8;->A01()V

    :cond_1
    sget-object v2, LX/0W0s;->A00:LX/0W0s;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0W0s;->A00(Lcom/instagram/common/session/UserSession;LX/02po;)V

    const/16 v0, 0x90e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-lez v3, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0IWo;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v0}, LX/0ETB;->A05(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_2
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto :goto_5

    :cond_3
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v0, v4}, LX/0ETB;->A06(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MGP;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Cw;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cw;

    move-result-object v3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06DP;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/06Cw;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/06Cw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/06Cw;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pgh;

    invoke-direct {v0, v3, v2}, LX/0pgh;-><init>(LX/06Cw;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static {v3, v2}, LX/06Cw;->A04(LX/06Cw;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MGP;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Cw;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cw;

    move-result-object v3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06DP;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/06Cw;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/06Cw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/06Cw;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pgi;

    invoke-direct {v0, v3, v2}, LX/0pgi;-><init>(LX/06Cw;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, v2}, LX/06Cw;->A05(LX/06Cw;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06EY;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->EYc()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->A01()LX/03YZ;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v4

    sget-object v5, LX/0mZl;->A0M:LX/0mZl;

    goto :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v4

    sget-object v5, LX/0mZl;->A0K:LX/0mZl;

    goto :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v4

    sget-object v5, LX/0mZl;->A0C:LX/0mZl;

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v4

    sget-object v5, LX/0mZl;->A07:LX/0mZl;

    goto :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v4

    sget-object v5, LX/0mZl;->A05:LX/0mZl;

    goto :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v4

    sget-object v5, LX/0mZl;->A0L:LX/0mZl;

    :goto_7
    new-instance v0, LX/0axU;

    invoke-direct/range {v0 .. v5}, LX/0axU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03ZE;LX/0mZl;)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RZA;

    iget-object v0, v2, LX/0RZA;->A01:LX/0ky9;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0RZA;->A09:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_8
    const/16 v1, 0xd

    goto :goto_8

    :pswitch_17
    iget-object v2, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RZA;

    iget-object v0, v2, LX/0RZA;->A01:LX/0ky9;

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0RZA;->A08:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_9
    const/16 v1, 0xb

    goto :goto_8

    :pswitch_18
    iget-object v2, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RZA;

    iget-object v0, v2, LX/0RZA;->A01:LX/0ky9;

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0RZA;->A07:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_a
    const/16 v1, 0x9

    :goto_8
    new-instance v0, LX/0VYq;

    invoke-direct {v0, v2, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0VYq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oQS;

    iget-object v0, v1, LX/0oQS;->A0h:LX/01Hz;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0oQS;->A06:LX/01Hz;

    return-object v0

    :cond_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_19
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_18
        :pswitch_6
        :pswitch_17
        :pswitch_5
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
