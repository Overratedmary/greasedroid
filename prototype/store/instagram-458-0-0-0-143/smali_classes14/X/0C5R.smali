.class public final LX/0C5R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0C5R;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0C5R;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0C5R;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0C5R;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/03IX;LX/0jeg;LX/0ifa;I)V
    .locals 1

    iput p4, p0, LX/0C5R;->$t:I

    const/16 v0, 0x39

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0C5R;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0C5R;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0C5R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cjo;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dAM;

    invoke-interface {v2, v1, v0}, LX/0cjo;->H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ShJ;

    iget-object v2, v0, LX/0ShJ;->A01:LX/0jcR;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v0}, LX/0jcR;->A02(Z)V

    :cond_1
    invoke-virtual {v3}, LX/00iI;->A00()V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayj;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0983;

    new-instance v3, LX/0aRt;

    invoke-direct {v3, v1, v2, v0}, LX/0aRt;-><init>(LX/0ayj;LX/0D1G;LX/0983;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0X4s;

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0983;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    new-instance v3, LX/0qk6;

    invoke-direct {v3, v0, v2, v1}, LX/0qk6;-><init>(LX/0mXv;LX/0X4s;LX/0983;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H8n;

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0983;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0H8n;->A01(LX/0H8n;LX/0983;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :pswitch_5
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6t;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/03fO;->A00(Landroid/view/View;)LX/03fP;

    move-result-object v0

    iget-object v0, v0, LX/03fP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_6
    iget-object v1, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EbU;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0EbU;->A05:LX/00f0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00f0;->A08:LX/0MA6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0MA6;->FDX()V

    :cond_3
    iget-object v0, v1, LX/0EbU;->A01:LX/03QO;

    invoke-virtual {v0}, LX/03QO;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EbU;->A05:LX/00f0;

    iput-object v0, v1, LX/0EbU;->A04:LX/03vQ;

    iput-object v0, v1, LX/0EbU;->A03:LX/02ou;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05B2;

    invoke-virtual {v0}, LX/05B2;->A0w()V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eWA;

    iget-object v4, v2, LX/0eWA;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v3, LX/0nsJ;

    invoke-direct {v3, v2, v1, v0}, LX/0nsJ;-><init>(LX/0eWA;Ljava/lang/Runnable;LX/1aXn;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ifa;

    if-eqz v3, :cond_4

    const/16 v0, 0x1d

    new-instance v1, LX/0iyO;

    invoke-direct {v1, v3, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    invoke-virtual {v2, v1}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iyO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jeg;

    const/16 v0, 0x39

    new-instance v4, LX/0C5R;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0C5R;-><init>(LX/03IX;LX/0jeg;LX/0ifa;I)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RXk;

    iget-object v0, v1, LX/0RXk;->A00:LX/0Yu8;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0RXk;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0aHF;

    invoke-direct {v2, v0}, LX/0aHF;-><init>(LX/00iI;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RXB;

    iget-object v0, v0, LX/0RXB;->A01:LX/0Yu8;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0aHG;

    invoke-direct {v2, v0}, LX/0aHG;-><init>(LX/00iI;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v0, v0, LX/0RYk;->A01:LX/0Yu8;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0aHJ;

    invoke-direct {v2, v0}, LX/0aHJ;-><init>(LX/00iI;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xe

    :goto_0
    new-instance v4, LX/0D1g;

    invoke-direct {v4, v3, v2, v0}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    :goto_1
    new-instance v0, LX/02c3;

    invoke-direct {v0, v4}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0l3N;

    iget-object v0, v1, LX/0l3N;->A0g:LX/0dFa;

    invoke-static {v0}, LX/0l3N;->A06(LX/0dFa;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0l3N;->A0P:LX/0jDK;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X1s;

    invoke-virtual {v0}, LX/0X1s;->A01()V

    goto/16 :goto_f

    :cond_5
    iget-object v2, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_f

    :pswitch_d
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cHS;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cHS;->A09:LX/0pWe;

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dHI;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFa;

    invoke-static {v1, v0, v2}, LX/0cHS;->A04(LX/0dHI;LX/0dFa;LX/0cHS;)V

    goto/16 :goto_f

    :pswitch_e
    iget-object v4, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v4, LX/0yad;

    iget-object v3, p0, LX/0C5R;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0yad;->A02:LX/0oND;

    invoke-virtual {v1, v3}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1, v3, v2}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0yad;->A00(LX/0yad;)V

    goto/16 :goto_f

    :pswitch_f
    iget-object v1, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    iget-object v0, v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fPN;

    iget-object v0, v0, LX/0fPN;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/0JCU;->A03(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JCU;

    iget-boolean v0, v2, LX/0JCU;->A0F:Z

    if-eqz v0, :cond_1d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    new-instance v3, LX/0aSN;

    invoke-direct {v3, v2, v1, v0}, LX/0aSN;-><init>(LX/0JCU;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    :goto_2
    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :pswitch_12
    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_13
    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1d

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_1d

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_f

    :pswitch_15
    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    invoke-virtual {v2}, LX/01Gj;->A00()V

    goto/16 :goto_6

    :pswitch_16
    iget-object v3, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iMh;

    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eFh;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0nr1;

    invoke-direct {v1, v3, v2, v0}, LX/0nr1;-><init>(LX/0iMh;LX/0eFh;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0iMh;->A07:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    iput-object v1, v0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A04:Ljava/lang/Runnable;

    goto/16 :goto_f

    :pswitch_17
    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VU6;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0p0l;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0p0l;->A02:Landroid/view/View;

    goto/16 :goto_f

    :pswitch_18
    iget-object v4, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v1, 0x4e

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, v3, v1}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_19
    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-static {v1, v0}, LX/0qiv;->A02(LX/01vk;LX/01vk;)V

    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    const/16 v1, 0xf

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :pswitch_1a
    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SjD;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0py1;

    invoke-interface {v1, v0}, LX/0SjD;->GgK(LX/0py1;)V

    goto/16 :goto_f

    :pswitch_1b
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/follow/BlockButton;

    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, Lcom/instagram/user/follow/BlockButton;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/user/follow/BlockButton;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/textview/UpdatableButton;->setIsBlueButton(Z)V

    invoke-virtual {v2}, Landroid/view/View;->refreshDrawableState()V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nT1;

    invoke-static {v2, v0}, Lcom/instagram/user/follow/BlockButton;->A01(Lcom/instagram/user/follow/BlockButton;LX/0nT1;)V

    goto/16 :goto_f

    :pswitch_1c
    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    sget-object v0, LX/0CrR;->A06:LX/0CrR;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_17

    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WoP;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v0, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_c

    :pswitch_1d
    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v1, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1e
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cjo;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAM;

    invoke-interface {v2, v1, v0}, LX/0cjo;->H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v4, p0, LX/0C5R;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0C5R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v2, LX/0C5R;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_20
    iget-object v4, p0, LX/0C5R;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0C5R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/0C5R;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    goto/16 :goto_f

    :pswitch_22
    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sd4;

    iget-object v1, v0, LX/0Sd4;->A03:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    iget-object v1, v0, LX/0Sg1;->A03:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/03IX;->A01(II)V

    return-object v3

    :pswitch_24
    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/01Gj;->A01()V

    :cond_7
    return-object v3

    :cond_8
    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iws;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v2, LX/0iws;->A0C:Z

    if-nez v0, :cond_7

    iput-boolean v1, v2, LX/0iws;->A0G:Z

    invoke-static {v2}, LX/0iws;->A01(LX/0iws;)V

    return-object v3

    :pswitch_25
    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XxO;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WiV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WiV;->A00(Z)V

    goto/16 :goto_f

    :pswitch_26
    iget-object v1, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RTD;

    iget-boolean v0, v1, LX/0RTD;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v2, v1, LX/0RTD;->A00:I

    if-ltz v2, :cond_9

    iget-object v0, v1, LX/0RTD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03IX;->A01(II)V

    :cond_9
    const/16 v0, 0x91c

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XrP;

    iget-object v1, v0, LX/0XrP;->A07:LX/0Uc9;

    instance-of v0, v1, LX/0glB;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0TNn;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_b
    sget-object v0, LX/0dqA;->A00:LX/0dqA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_c
    const/16 v0, 0x927

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    const/16 v1, 0x93

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GGt;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GGt;->A02(Z)V

    iget-object v0, v1, LX/0GGt;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_d
    iput-object v3, v1, LX/0GGt;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0GGt;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_e
    iput-object v3, v1, LX/0GGt;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0GGt;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_f
    iput-object v3, v1, LX/0GGt;->A04:Ljava/lang/ref/WeakReference;

    goto/16 :goto_f

    :pswitch_29
    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D1D;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1d

    goto/16 :goto_8

    :pswitch_2a
    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ejE;

    iget-object v0, v0, LX/0ejE;->A00:LX/09SB;

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09SB;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_2b
    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_f

    :pswitch_2c
    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RTJ;

    iget-object v2, v0, LX/0RTJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Rl;

    invoke-static {v1, v2, v0}, LX/01Sf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Rl;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/09SB;

    iget-object v1, v2, LX/09SB;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x0

    iput-object v0, v2, LX/09SB;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/09SB;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/09SB;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/09SB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/09SB;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_2e
    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RPI;

    iget-object v2, v0, LX/0RPI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Rl;

    invoke-static {v1, v2, v0}, LX/01Sf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Rl;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, p0, LX/0C5R;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C5R;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0TL6;

    invoke-direct {v2, v3, v1, v0}, LX/0TL6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v1, v2, LX/0SdJ;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_31
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v1, v2, LX/0SdJ;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_32
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v1, v2, LX/0SdJ;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_33
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v1, v2, LX/0SdJ;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_6
    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_34
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0xMg;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0xMg;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0xMg;->A00:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m3p;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xQA;

    invoke-static {v0, v2}, LX/0xMg;->A00(LX/0xQA;LX/0xMg;)V

    goto/16 :goto_f

    :pswitch_35
    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0xMg;

    iget-object v1, v2, LX/0xMg;->A01:LX/0xQA;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    iget-object v1, v2, LX/0xMg;->A03:LX/0tgY;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    iget-boolean v0, v2, LX/0xMg;->A0I:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v2, LX/0xMg;->A0E:Z

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0xMg;->A0G:Z

    invoke-static {v2}, LX/0xMg;->A03(LX/0xMg;)V

    iget-boolean v0, v2, LX/0xMg;->A0O:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/0xMg;->A07()V

    goto/16 :goto_f

    :pswitch_36
    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tgY;

    iget-boolean v0, v2, LX/0tgY;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/0tgY;->A06:Z

    if-eq v0, v1, :cond_11

    iput-boolean v1, v2, LX/0tgY;->A06:Z

    iget-object v0, v2, LX/0tgY;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v3, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mRa;

    iget-object v2, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ig1;

    invoke-static {v2, v3}, LX/0mRa;->A05(LX/0ig1;LX/0mRa;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v2, LX/0ig1;->A08:Z

    if-nez v0, :cond_1d

    iput-boolean v1, v2, LX/0ig1;->A08:Z

    iget-object v1, v2, LX/0ig1;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0mRa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_12
    const/4 v1, 0x0

    iput-object v1, v2, LX/0ig1;->A06:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0mRa;->A04:LX/0ig1;

    if-ne v0, v2, :cond_13

    iput-object v1, v3, LX/0mRa;->A04:LX/0ig1;

    :cond_13
    invoke-static {v3}, LX/0mRa;->A04(LX/0mRa;)V

    goto/16 :goto_f

    :pswitch_37
    iget-object v2, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    const/16 v1, 0xde

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ifa;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ifa;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v0, LX/0ifa;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0ifa;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jeg;

    if-eqz v1, :cond_1d

    iput-object v2, v1, LX/0jeg;->A01:LX/0jdY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jeg;->A06:Z

    goto/16 :goto_f

    :pswitch_38
    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    goto :goto_9

    :pswitch_39
    iget-object v5, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SSo;

    iget-object v0, v5, LX/0SSo;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    new-instance v0, LX/0U9B;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0U9B;-><init>(LX/00r0;LX/01Gj;LX/0SSo;Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ShU;

    invoke-direct {v1, v2, v0}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v1, LX/0ShU;->A00:LX/0U9B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, p0, LX/0C5R;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0TL6;

    invoke-direct {v1, v2, v3, v0}, LX/0TL6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bzZ;

    iget-object v2, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fKQ;

    iput-object v2, v0, LX/0bzZ;->A01:LX/0fKQ;

    iget-object v1, v0, LX/0bzZ;->A0A:LX/0auS;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0auS;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object v2, v1, LX/0auS;->A04:LX/0fKQ;

    goto/16 :goto_f

    :pswitch_3c
    iget-object v3, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bzZ;

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    new-instance v2, LX/0aRP;

    invoke-direct {v2, v1, v0}, LX/0aRP;-><init>(LX/0bzZ;Ljava/lang/Runnable;)V

    goto/16 :goto_e

    :pswitch_3d
    sget-object v3, LX/0VuN;->A00:LX/0VuN;

    iget-object v2, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0VuN;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :pswitch_3e
    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    goto :goto_b

    :pswitch_3f
    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_15

    if-ne v1, v0, :cond_18

    :cond_15
    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_18

    :cond_16
    :goto_b
    const/4 v3, 0x1

    :cond_17
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ayj;

    if-ne v0, v3, :cond_18

    iget-object v0, v1, LX/0D1G;->A0W:LX/0PCU;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v1

    :goto_d
    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    iget-object v2, v3, LX/0ayj;->A09:LX/0aYV;

    iget-boolean v1, v2, LX/0aYV;->A0H:Z

    iget-boolean v0, v2, LX/0aYV;->A0F:Z

    if-eqz v0, :cond_19

    if-eqz v1, :cond_18

    iget-boolean v0, v2, LX/0aYV;->A0E:Z

    if-eqz v0, :cond_19

    :cond_18
    const/4 v3, 0x0

    goto :goto_c

    :cond_19
    iget-object v0, v3, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A02:LX/0hHu;

    invoke-virtual {v0}, LX/0hHu;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v2, LX/0aYV;->A06:Z

    if-nez v0, :cond_16

    if-eqz v1, :cond_18

    iget-boolean v0, v2, LX/0aYV;->A09:Z

    goto :goto_a

    :cond_1a
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_41
    iget-object v2, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qn4;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/0qn4;->GyT(Ljava/util/List;)V

    :cond_1b
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qn4;

    invoke-interface {v0}, LX/0qn4;->GNO()V

    goto :goto_f

    :pswitch_42
    iget-object v4, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FiZ;

    iget-object v1, v4, LX/0FiZ;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_1c

    iget-object v0, v4, LX/0FiZ;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v4, LX/0FiZ;->A00:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DLR;

    iget-object v3, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-boolean v0, v4, LX/0FiZ;->A04:Z

    if-eqz v0, :cond_1d

    new-instance v2, LX/0Xa4;

    invoke-direct {v2, v3, v1, v4}, LX/0Xa4;-><init>(Landroid/view/ViewGroup;LX/0DLR;LX/0FiZ;)V

    :goto_e
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_f

    :pswitch_43
    sget-object v6, LX/07K3;->A00:LX/07K3;

    iget-object v5, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v5, LX/0g8z;

    iget-object v4, v5, LX/0g8z;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v3, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0C5R;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v2, v5, v1}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3, v0}, LX/07K3;->A07(Landroid/view/View;Landroid/view/View;LX/1aXn;)V

    goto :goto_f

    :pswitch_44
    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S2M;

    iget-object v0, v0, LX/0S2M;->A02:LX/0Ap2;

    iget v2, v0, LX/0Ap2;->A00:F

    iget v1, v0, LX/0Ap2;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    float-to-long v2, v2

    iget-object v1, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_f

    :pswitch_45
    iget-object v1, p0, LX/0C5R;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C5R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qUh;

    invoke-static {v0}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0C5R;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    :cond_1d
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_24
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_3f
        :pswitch_37
        :pswitch_8
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
