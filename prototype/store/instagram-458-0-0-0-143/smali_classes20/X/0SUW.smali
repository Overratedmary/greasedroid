.class public final LX/0SUW;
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

    iput p2, p0, LX/0SUW;->$t:I

    iput-object p1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SUW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A02:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dMo;->A00:LX/0dMo;

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dMx;->A00:LX/0dMx;

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dj7;->A00:LX/0dj7;

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dj5;->A00:LX/0dj5;

    :goto_3
    new-instance v0, LX/0di2;

    invoke-direct {v0, v1}, LX/0di2;-><init>(LX/0jhP;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/0bMv;->A01:Landroid/graphics/Paint;

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_8
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "name"

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1E()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lNI;->A00:LX/0lNI;

    goto/16 :goto_9

    :pswitch_b
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lNH;->A00:LX/0lNH;

    goto/16 :goto_9

    :pswitch_c
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    const/4 v0, 0x0

    iput v0, v1, LX/0FPj;->A00:F

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hFY;->A04:LX/0hFY;

    goto/16 :goto_9

    :pswitch_e
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hFY;->A03:LX/0hFY;

    goto/16 :goto_9

    :pswitch_f
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hFY;->A05:LX/0hFY;

    goto/16 :goto_9

    :pswitch_10
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hFY;->A06:LX/0hFY;

    goto/16 :goto_9

    :pswitch_11
    iget-object v4, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y0w;

    iget-boolean v0, v4, LX/0Y0w;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0Y0w;->A06:Z

    iget-object v0, v4, LX/0Y0w;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YSv;

    iget-boolean v1, v4, LX/0Y0w;->A06:Z

    iget-object v0, v2, LX/0YSv;->A00:LX/0let;

    iput-boolean v1, v0, LX/0let;->A0A:Z

    invoke-static {v0}, LX/0let;->A00(LX/0let;)V

    invoke-static {v2, v1}, LX/0YSv;->A00(LX/0YSv;Z)V

    goto :goto_4

    :cond_1
    iget-object v1, v4, LX/0Y0w;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/0Y0w;->A06:Z

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hEw;->A04:LX/0hEw;

    goto/16 :goto_9

    :pswitch_14
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hEw;->A05:LX/0hEw;

    goto/16 :goto_9

    :pswitch_15
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hEw;->A03:LX/0hEw;

    goto/16 :goto_9

    :pswitch_16
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fKt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0fKt;->A1D(LX/0hEw;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0W5y;->A04:LX/0W5y;

    goto/16 :goto_9

    :pswitch_18
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0W5y;->A03:LX/0W5y;

    goto/16 :goto_9

    :pswitch_19
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WL8;->A06:LX/0WL8;

    goto/16 :goto_9

    :pswitch_1a
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WL8;->A05:LX/0WL8;

    goto/16 :goto_9

    :pswitch_1b
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WL8;->A04:LX/0WL8;

    goto/16 :goto_9

    :pswitch_1c
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCl;->A04:LX/0hCl;

    goto/16 :goto_9

    :pswitch_1d
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCl;->A02:LX/0hCl;

    goto/16 :goto_9

    :pswitch_1e
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCl;->A03:LX/0hCl;

    goto/16 :goto_9

    :pswitch_1f
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oeK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oeK;->A00(F)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mbM;->A04:LX/0mbM;

    goto/16 :goto_9

    :pswitch_21
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mbM;->A03:LX/0mbM;

    goto/16 :goto_9

    :pswitch_22
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mbM;->A02:LX/0mbM;

    goto/16 :goto_9

    :pswitch_23
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mbM;->A05:LX/0mbM;

    goto/16 :goto_9

    :pswitch_24
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DYC;

    iget-object v1, v0, LX/0DYC;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0DYC;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    goto/16 :goto_9

    :pswitch_25
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UDi;->A05:LX/0UDi;

    goto/16 :goto_9

    :pswitch_26
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UDi;->A02:LX/0UDi;

    goto/16 :goto_9

    :pswitch_27
    iget-object v2, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SCS;

    sget-wide v0, LX/0SCS;->A06:J

    iget-object v1, v2, LX/0SCS;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UDi;->A06:LX/0UDi;

    goto/16 :goto_9

    :pswitch_28
    iget-object v4, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0g3e;

    iget-object v3, v4, LX/0g3e;->A00:LX/0xGj;

    if-eqz v3, :cond_4

    iget v0, v3, LX/0xGj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0xGj;->A00:I

    iget-object v0, v3, LX/0xGj;->A05:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v3, LX/0xGj;->A05:LX/01uh;

    invoke-static {v3}, LX/0xGj;->A01(LX/0xGj;)V

    invoke-static {v3}, LX/0xGj;->A02(LX/0xGj;)V

    const/16 v1, 0x174

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-object v0, v3, LX/0xGj;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0xGj;->A03:LX/0xGl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0xGl;->A03()V

    :cond_3
    iput-object v2, v3, LX/0xGj;->A03:LX/0xGl;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0g3e;->A00:LX/0xGj;

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ioF;

    const-string v0, "DataX Channel Closed"

    invoke-static {v1, v0}, LX/0ioF;->A00(LX/0ioF;Ljava/lang/String;)V

    iget-object v0, v1, LX/0ioF;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0ioF;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    iput-object v0, v1, LX/0ioF;->A07:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_2a
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x194

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel closed"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hyt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hyt;->A04:Lcom/meta/connectivity/datax/LocalChannel;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0i1z;

    iget-object v0, v2, LX/0i1z;->A05:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v2, LX/0i1z;->A05:LX/01uh;

    const/16 v0, 0x180

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0i1z;->A00(LX/0i1z;Ljava/lang/String;)V

    iput-object v1, v2, LX/0i1z;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKv;

    iget-object v0, v0, LX/0HKv;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ruo;

    invoke-interface {v0}, LX/0ruo;->GJ7()V

    goto :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKv;

    iget-object v0, v0, LX/0HKv;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ruo;

    invoke-interface {v0}, LX/0ruo;->Fdi()V

    goto :goto_7

    :pswitch_2e
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/027e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027e;->A00(F)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A14:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6A;

    invoke-interface {v0}, LX/0Q6A;->FRX()V

    goto :goto_8

    :pswitch_30
    iget-object v2, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10ae;->A01:J

    goto :goto_a

    :pswitch_31
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mEa;->A03:LX/0mEa;

    goto :goto_9

    :pswitch_32
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mEa;->A02:LX/0mEa;

    goto :goto_9

    :pswitch_33
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hDP;->A04:LX/0hDP;

    goto :goto_9

    :pswitch_34
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hDP;->A02:LX/0hDP;

    goto :goto_9

    :pswitch_35
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hDP;->A03:LX/0hDP;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget v0, LX/0bPO;->A02:F

    :goto_a
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03GG;

    invoke-direct {v0, v1}, LX/03GG;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPe;

    iget-object v0, v0, LX/0YPe;->A09:Ljava/lang/Integer;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aV0;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0aV0;->A00:LX/0cDd;

    invoke-virtual {v0, v1}, LX/0cDd;->A01(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dc3;

    iget-object v0, v0, LX/0dc3;->A00:LX/0YPe;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dc3;

    iget-boolean v0, v0, LX/0dc3;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ag6;

    iget-object v0, v0, LX/0ag6;->A01:LX/0ag7;

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ag6;

    iget-object v0, v0, LX/0ag6;->A02:LX/0ah9;

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ag6;

    iget-object v0, v0, LX/0ag6;->A03:LX/0are;

    iget-object v0, v0, LX/0are;->A02:LX/0VXZ;

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bMv;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLS;

    invoke-virtual {v0}, LX/0DLS;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0atb;->A00:LX/03IJ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0atb;->A00:LX/03IJ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/107e;->A02:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04b6;

    invoke-interface {v0}, LX/04b6;->DEJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_47
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1C()LX/0tom;

    move-result-object v0

    invoke-interface {v0}, LX/0tom;->B2C()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_b
    :pswitch_49
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JHx;

    iget-object v0, v1, LX/0JHx;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0JHx;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0JHx;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0JHx;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_b

    :pswitch_4a
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-boolean v0, v0, LX/0Y6u;->A1N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v5, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    invoke-virtual {v5}, LX/0Y6u;->A1C()LX/0tom;

    move-result-object v1

    iget-object v0, v5, LX/0Y6u;->A0R:LX/0vac;

    if-nez v0, :cond_b

    iget-object v4, v5, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0tom;->B2C()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0V5s;

    invoke-direct {v1, v0}, LX/0V5s;-><init>(I)V

    new-instance v0, LX/0vac;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0vac;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0Y6u;->A0R:LX/0vac;

    return-object v0

    :cond_b
    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1C()LX/0tom;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {}, LX/06RL;->values()[LX/06RL;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vac;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_10

    aget-object v1, v5, v2

    iget-object v0, v4, LX/0vac;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0m2Z;->A01(Lcom/instagram/common/session/UserSession;LX/06RL;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :pswitch_4e
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lNH;->A00:LX/0lNH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lNI;->A00:LX/0lNI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pUM;

    iget-object v0, v0, LX/0pUM;->A02:Ljava/util/Set;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_51
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0W5y;->A02:LX/0W5y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    sget-object v0, LX/0h2x;->A0J:Ljava/util/Set;

    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8309140010041cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0h2x;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_d
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v2, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/0b61;->A00:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    sget-object v0, LX/0h2x;->A0J:Ljava/util/Set;

    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8309140010041cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0h2x;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bPQ;->A08:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bPQ;->A08:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v2, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/0bNQ;->A01:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uzP;

    iget-object v0, v0, LX/0uzP;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->memberNames()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    :pswitch_59
    const/4 v0, 0x0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kyw;

    iget v0, v0, LX/0kyw;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SdX;

    iget-object v0, v0, LX/0SdX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v3, LX/0baV;

    invoke-direct {v3, v1, v0}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/0XSl;

    invoke-direct {v0, v3, v1, v2}, LX/0XSl;-><init>(Lkotlin/jvm/functions/Function1;FZ)V

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeX;

    iget-object v0, v0, LX/0SeX;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->DWW()LX/0QSz;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v3, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6R;

    iget-object v2, v3, LX/0Y6R;->A0A:LX/01uh;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :goto_10
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v3}, LX/0Y6R;->A1A()V

    goto :goto_10

    :pswitch_61
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULC;

    iget-object v0, v0, LX/0ULC;->A08:LX/0XZG;

    iget-object v0, v0, LX/0XZG;->A03:LX/0sa6;

    invoke-interface {v0}, LX/0sa6;->CHR()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_62
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    check-cast v0, LX/1Dpm;

    iget v0, v0, LX/1Dpm;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-virtual {v0}, LX/08NB;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_65
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mEa;->A03:LX/0mEa;

    if-ne v1, v0, :cond_14

    goto/16 :goto_15

    :pswitch_66
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v1, v0, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-virtual {v0}, LX/08NB;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_10
    return-object v6

    :pswitch_67
    iget-object v1, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10ik;->A02:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :pswitch_69
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_13
    check-cast v0, LX/09t8;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-boolean v1, v0, LX/09t8;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    goto :goto_15

    :pswitch_6a
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09t8;

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    iget-boolean v0, v3, LX/09t8;->A05:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v3, LX/09t8;->A04:Z

    if-nez v0, :cond_13

    iget v1, v3, LX/09t8;->A01:I

    iget v0, v3, LX/09t8;->A02:I

    if-ge v1, v0, :cond_13

    goto :goto_15

    :pswitch_6b
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    if-eqz v0, :cond_12

    iget v1, v0, LX/09t8;->A00:F

    :cond_11
    :goto_14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBQ;

    iget-boolean v0, v0, LX/0SBQ;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_14

    :pswitch_6d
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ACX;

    invoke-static {v0}, LX/0ACX;->A00(LX/0ACX;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    :goto_15
    const/4 v2, 0x1

    :cond_13
    :goto_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_16

    :pswitch_6e
    iget-object v0, p0, LX/0SUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xz6;

    iget v0, v0, LX/0Xz6;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_0
        :pswitch_47
        :pswitch_47
        :pswitch_38
        :pswitch_1
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_4
        :pswitch_5
        :pswitch_41
        :pswitch_6
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_44
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_45
        :pswitch_46
        :pswitch_9
        :pswitch_47
        :pswitch_59
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_59
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4e
        :pswitch_4f
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_50
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_51
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_52
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_53
        :pswitch_1f
        :pswitch_54
        :pswitch_55
        :pswitch_55
        :pswitch_56
        :pswitch_38
        :pswitch_57
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_7
        :pswitch_58
        :pswitch_24
        :pswitch_5a
        :pswitch_6c
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_47
        :pswitch_47
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_5f
        :pswitch_2f
        :pswitch_60
        :pswitch_61
        :pswitch_49
        :pswitch_62
        :pswitch_63
        :pswitch_0
        :pswitch_64
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_65
        :pswitch_31
        :pswitch_32
        :pswitch_66
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_36
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6d
        :pswitch_6e
    .end packed-switch
.end method
