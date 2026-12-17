.class public final LX/0WdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WdM;->$t:I

    iput-object p1, p0, LX/0WdM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LX/0WdM;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UtN;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, v2, LX/0UtN;->A00:LX/01I7;

    iget-object v0, v1, LX/01I7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0UtN;->A01:Ljava/util/List;

    new-instance v2, LX/0Yqp;

    invoke-direct {v2, v1, v0}, LX/0Yqp;-><init>(LX/01I7;Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A08:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0P:Landroid/os/Handler;

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:LX/0a9t;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0a9t;->FvK(Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxR;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0YlO;

    invoke-direct {v2, v0}, LX/0YlO;-><init>(LX/0QxR;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxR;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Yla;

    invoke-direct {v2, v0}, LX/0Yla;-><init>(LX/0QxR;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aBc;

    invoke-interface {v0, p1}, LX/0aBc;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v4, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/4 v3, 0x0

    const-string v2, "Sticker save failed"

    const-string v1, "Error saving sticker"

    const v0, 0x7f136905

    invoke-static {v4, v2, v1, v3, v0}, LX/0Vp0;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UwM;

    iget-object v0, v0, LX/0UwM;->A01:LX/0VzB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, p1}, LX/0VzB;->A04(Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdH;

    invoke-interface {v0, p1}, LX/0qdH;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBd;

    iget-object v0, v0, LX/0VBd;->A03:LX/0VzB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, p1}, LX/0VzB;->A04(Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBd;

    iget-object v0, v0, LX/0VBd;->A03:LX/0VzB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, p1}, LX/0VzB;->A04(Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBd;

    iget-object v0, v0, LX/0VBd;->A03:LX/0VzB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, p1}, LX/0VzB;->A04(Ljava/lang/Throwable;)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBC;

    iget-object v0, v0, LX/0VBC;->A02:LX/0VzB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, p1}, LX/0VzB;->A04(Ljava/lang/Throwable;)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sk;

    invoke-virtual {v0, p1}, LX/06Sk;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0WdM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v6, LX/0F18;

    invoke-direct {v6, v1, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const-string v4, "cdd_single_prompt_fetch_failed"

    const v7, 0xbe526b6

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VcI;

    invoke-virtual {v0, p1}, LX/0VcI;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1f

    new-instance v6, LX/0X3R;

    invoke-direct {v6, v1, v0}, LX/0X3R;-><init>(II)V

    const-string v4, "serp_x_module_ranking_log_dispatch_failed"

    const v7, 0x1ed145c

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rhq;

    iget-object v2, v0, LX/0Rhq;->A02:LX/021X;

    goto :goto_1

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rhq;

    iget-object v2, v0, LX/0Rhq;->A04:LX/021X;

    goto :goto_1

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rhq;

    iget-object v2, v0, LX/0Rhq;->A03:LX/021X;

    goto :goto_1

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rhq;

    iget-object v2, v0, LX/0Rhq;->A05:LX/021X;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "LongformDiscoveryFeed"

    const-string v0, "Long-form discovery feed request failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "LongformDiscoveryFeed"

    const-string v0, "Long-form discovery feed request failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object v1, p0, LX/0WdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VcT;

    new-instance v0, LX/0YnM;

    invoke-direct {v0, v1}, LX/0YnM;-><init>(LX/0VcT;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
