.class public final LX/0T19;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LX/0T19;->$t:I

    iput-object p1, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0T19;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0T19;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0T19;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x1c

    goto/16 :goto_7

    :pswitch_2
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x1d

    goto/16 :goto_7

    :pswitch_3
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x22

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x23

    goto/16 :goto_7

    :pswitch_5
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x24

    goto/16 :goto_7

    :pswitch_6
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x25

    goto/16 :goto_7

    :pswitch_7
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x26

    goto/16 :goto_7

    :pswitch_8
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x27

    goto/16 :goto_7

    :pswitch_9
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x28

    goto/16 :goto_7

    :pswitch_a
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x29

    goto/16 :goto_7

    :pswitch_b
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x2a

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Wt;

    iget-object v1, v2, LX/06Wt;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v3, v2, LX/06Wt;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x20

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNV;

    iget-object v1, v0, LX/0NNV;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0NNV;->A04:Ljava/lang/Runnable;

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wun;

    iget-object v0, v1, LX/0Wun;->A03:LX/0F9a;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Wun;->A00(LX/0Wun;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l4i;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0l4i;->A1E(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v0}, LX/0Rw8;-><init>(I)V

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    sget-object v0, LX/0hDV;->A03:LX/0hDV;

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    sget-object v0, LX/0hDV;->A02:LX/0hDV;

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    sget-object v0, LX/0hDV;->A04:LX/0hDV;

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v1, v0, LX/0RYv;->A07:LX/0GVI;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0GVI;->A1A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0krw;

    iget-object v0, v0, LX/0krw;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0krw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0krw;->A00:Ljava/lang/Runnable;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_1b
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_1c
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_1d
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_1e
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_1f
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x60

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, v1, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_20
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x4d

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xa5

    goto :goto_1

    :pswitch_23
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x189

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v0}, LX/0Y47;-><init>(I)V

    goto/16 :goto_8

    :pswitch_24
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xbe

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00iI;->A00()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xee

    :goto_1
    new-instance v2, LX/0T47;

    invoke-direct {v2, v0}, LX/0T47;-><init>(I)V

    goto :goto_8

    :pswitch_27
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SG5;

    iget-object v0, v3, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0SG5;->A0O:Ljava/lang/Object;

    goto :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SFp;

    iget-object v0, v3, LX/0SFp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0SFp;->A0S:Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFz;

    const/16 v0, 0x1327

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mFz;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0mFz;->A00(LX/0mFz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFz;

    iget-object v1, v0, LX/0mFz;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0mFz;->A05:Ljava/lang/Runnable;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A02:Ljava/lang/Runnable;

    goto :goto_5

    :pswitch_2e
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A01:Ljava/lang/Runnable;

    :goto_5
    if-eqz v0, :cond_0

    :goto_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xb2

    :goto_7
    new-instance v2, LX/0SRR;

    invoke-direct {v2, v0}, LX/0SRR;-><init>(I)V

    goto :goto_8

    :pswitch_30
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x7c

    new-instance v2, LX/0KB3;

    invoke-direct {v2, v0}, LX/0KB3;-><init>(I)V

    :goto_8
    invoke-virtual {v3, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x3a

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eph;

    iget-boolean v0, v0, LX/0eph;->A0E:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    goto :goto_a

    :pswitch_33
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G19;

    iget-object v2, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v2, LX/07Hl;

    invoke-virtual {v2}, LX/07Hl;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0G19;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v2, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-eq v1, v0, :cond_5

    :cond_3
    const/4 v8, 0x0

    goto :goto_a

    :pswitch_34
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0YTe;

    invoke-direct {v0, v2, v1}, LX/0YTe;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xbE;

    iget-object v0, v0, LX/0xbE;->A0e:LX/0tDt;

    return-object v0

    :pswitch_36
    iget-object v9, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v9, LX/0xbE;

    invoke-static {v9}, LX/0xbE;->A0y(LX/0xbE;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0xbE;->A0c:LX/0wpV;

    if-eqz v0, :cond_5

    iget-object v7, v9, LX/0xbE;->A0g:LX/0xAt;

    iget-object v6, v9, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v7, v6}, LX/0xAt;->A03(LX/0tVM;)J

    move-result-wide v4

    invoke-virtual {v0}, LX/0wpV;->A09()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/0wpV;->A08()V

    :cond_4
    iget-object v2, v9, LX/0xbE;->A0x:Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-instance v0, LX/0PPY;

    invoke-direct {v0, v9, v1}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7, v6}, LX/0xAt;->A03(LX/0tVM;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_5

    const/4 v8, 0x1

    if-eqz v3, :cond_6

    const-string v0, "budget: oldest GOP evicted"

    :goto_9
    invoke-static {v9, v0}, LX/0xbE;->A0i(LX/0xbE;Ljava/lang/String;)V

    :cond_5
    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "budget: capture restarted"

    goto :goto_9

    :pswitch_37
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJs;

    iget-object v0, v0, LX/0IJs;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQB;

    new-instance v0, LX/0DVI;

    invoke-direct {v0, v1}, LX/0DVI;-><init>(LX/0DQB;)V

    return-object v0

    :pswitch_39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0DWB;

    invoke-direct {v3, v1, v0}, LX/0DWB;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    new-instance v0, LX/02jZ;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    return-object v0

    :pswitch_3a
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DVI;

    new-instance v3, LX/0DY4;

    invoke-direct {v3, v0}, LX/0DY4;-><init>(LX/0DVI;)V

    const-wide/16 v1, 0x32

    new-instance v0, LX/02jZ;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0F9S;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v0, v1, LX/0F9S;->A00:LX/0C6e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0F9S;->A01:Ljava/util/List;

    goto/16 :goto_c

    :pswitch_3c
    iget-object v6, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0bhK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0bhK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const-wide/16 v0, 0xa

    div-long/2addr v3, v0

    long-to-int v2, v3

    const/4 v1, 0x1

    new-instance v0, LX/0S5b;

    invoke-direct {v0, v2, v1}, LX/0S5b;-><init>(II)V

    iput-object v0, v5, LX/0bhK;->A01:LX/0S5b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0bhK;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0bhK;->A09:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v1

    new-instance v0, LX/0hmy;

    invoke-direct {v0, v1}, LX/0hmy;-><init>(LX/0IIO;)V

    iput-object v0, v5, LX/0bhK;->A04:LX/0jyQ;

    sget-object v0, LX/0dKI;->A06:LX/0dKI;

    iput-object v0, v5, LX/0bhK;->A05:LX/0dKI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_3d
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0IIi;

    invoke-direct {v1, v2}, LX/0IIi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0IIO;

    invoke-direct {v0, v2, v1}, LX/0IIO;-><init>(Lcom/instagram/common/session/UserSession;LX/0IIi;)V

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0pAM;

    invoke-direct {v0, v1}, LX/0pAM;-><init>(LX/00iI;)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQa;

    iget-object v0, v0, LX/0GQa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0C1Y;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v0, v1, LX/0C1Y;->A00:LX/0KDq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0C1Y;->A01:Ljava/util/ArrayList;

    goto/16 :goto_c

    :pswitch_40
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm4;

    new-instance v2, LX/0F9V;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v0, v2, LX/0F9V;->A00:LX/0Sm4;

    const/4 v1, 0x0

    new-instance v0, LX/0VUM;

    invoke-direct {v0, v1}, LX/0VUM;-><init>(LX/0lkp;)V

    iput-object v0, v2, LX/0F9V;->A02:LX/0VUM;

    sget-object v1, LX/0eJh;->A07:LX/0eJh;

    new-instance v0, LX/0eab;

    invoke-direct {v0, v1}, LX/0eab;-><init>(LX/0eJh;)V

    iput-object v0, v2, LX/0F9V;->A03:LX/0eab;

    goto/16 :goto_b

    :pswitch_41
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Q7l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q7l;->A02:LX/07An;

    iput-object v0, v2, LX/0Q7l;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0Q7l;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Uqm;

    invoke-direct {v0, v2}, LX/0Uqm;-><init>(LX/0Q7l;)V

    iput-object v0, v2, LX/0Q7l;->A04:Ljava/lang/Runnable;

    goto/16 :goto_b

    :pswitch_42
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0mpK;

    invoke-direct {v0, v1}, LX/0mpK;-><init>(LX/00iI;)V

    return-object v0

    :pswitch_44
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/16 v0, 0x50

    new-instance v1, LX/0T19;

    invoke-direct {v1, v2, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    new-instance v8, LX/0T8d;

    invoke-direct {v8, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v7, LX/1LmA;

    invoke-direct {v7, v0}, LX/1LmA;-><init>(I)V

    const/16 v0, 0x42

    new-instance v6, LX/0T8d;

    invoke-direct {v6, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0STI;

    invoke-direct {v5, v1, v0}, LX/0STI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v4, LX/0T8d;

    invoke-direct {v4, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v3, LX/0D3u;

    invoke-direct {v3, v1, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const-string v2, "REELS_"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0uUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0uUA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0uUA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0uUA;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0uUA;->A07:LX/01yd;

    iput-object v4, v1, LX/0uUA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0uUA;->A06:LX/1aXn;

    iput-object v2, v1, LX/0uUA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0uUA;->A00:Landroid/os/Handler;

    goto/16 :goto_c

    :pswitch_46
    iget-object v4, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0pjc;

    invoke-direct {v2, v4, v1}, LX/0pjc;-><init>(LX/00iI;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x47

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v3, v2, v0}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_48
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/16 v0, 0x5c

    new-instance v1, LX/0T19;

    invoke-direct {v1, v2, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_49
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/16 v0, 0x5e

    new-instance v1, LX/0T19;

    invoke-direct {v1, v2, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4a
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0CSd;

    invoke-direct {v0, v2, v1}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4b
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0CSd;

    invoke-direct {v0, v2, v1}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4c
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0CSd;

    invoke-direct {v0, v2, v1}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4d
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/16 v0, 0x67

    new-instance v1, LX/0T19;

    invoke-direct {v1, v2, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4e
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0pbE;

    invoke-direct {v0, v1}, LX/0pbE;-><init>(LX/00iI;)V

    return-object v0

    :pswitch_4f
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/16 v1, 0x6a

    new-instance v0, LX/0T19;

    invoke-direct {v0, v2, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0WWA;

    invoke-direct {v0, v1}, LX/0WWA;-><init>(LX/00iI;)V

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dD3;

    iget-object v3, v0, LX/0dD3;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0dD3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0iQz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iQz;->A00:Landroid/app/Activity;

    iput-object v0, v2, LX/0iQz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0iQz;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0iQz;->A03:Ljava/lang/ref/WeakReference;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_52
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG5;

    iget-object v0, v0, LX/0SG5;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dt8;

    iget-object v0, v0, LX/0dt8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFp;

    iget-object v0, v0, LX/0SFp;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFX;

    iget-object v0, v0, LX/0SFX;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8h;

    iget-object v0, v0, LX/0F8h;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0pdx;

    invoke-direct {v2, v0}, LX/0pdx;-><init>(LX/00iI;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x63

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v3, v2, v0}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0W3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0W3Q;->A07:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v1, LX/0W3Q;->A06:Ljava/lang/String;

    goto :goto_c

    :pswitch_59
    iget-object v3, p0, LX/0T19;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GHH;

    iget-object v0, v3, LX/0GHH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0C7y;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v2, v1, LX/0C7y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0C7y;->A00:LX/0C6e;

    iput-object v3, v1, LX/0C7y;->A02:LX/0GHH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0C7y;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0C7y;->A03:Ljava/util/List;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5a
    iget-object v2, p0, LX/0T19;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0CSd;

    invoke-direct {v0, v2, v1}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_32
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_34
        :pswitch_c
        :pswitch_c
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_d
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_d
        :pswitch_e
        :pswitch_3c
        :pswitch_3d
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_12
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_42
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_31
        :pswitch_0
        :pswitch_1f
        :pswitch_43
        :pswitch_0
        :pswitch_44
        :pswitch_13
        :pswitch_20
        :pswitch_0
        :pswitch_d
        :pswitch_13
        :pswitch_0
        :pswitch_45
        :pswitch_21
        :pswitch_46
        :pswitch_47
        :pswitch_21
        :pswitch_48
        :pswitch_21
        :pswitch_49
        :pswitch_21
        :pswitch_0
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_4d
        :pswitch_4e
        :pswitch_23
        :pswitch_4f
        :pswitch_24
        :pswitch_21
        :pswitch_0
        :pswitch_13
        :pswitch_25
        :pswitch_0
        :pswitch_50
        :pswitch_26
        :pswitch_27
        :pswitch_51
        :pswitch_52
        :pswitch_28
        :pswitch_29
        :pswitch_53
        :pswitch_54
        :pswitch_2a
        :pswitch_55
        :pswitch_56
        :pswitch_d
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_33
        :pswitch_0
        :pswitch_27
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_2f
        :pswitch_30
        :pswitch_5a
    .end packed-switch
.end method
