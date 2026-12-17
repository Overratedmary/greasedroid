.class public final LX/07v1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/07v1;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/07v1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/014Z;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x1ac

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Hxm;->A01:LX/06Vx;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Hxm;->A00:LX/06Vx;

    goto :goto_0

    :cond_2
    packed-switch v1, :pswitch_data_1

    :cond_3
    :pswitch_0
    return-object v2

    :pswitch_1
    sget-object v0, LX/07p2;->A03:LX/06Vx;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/07p2;->A00:LX/06Vx;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/07p2;->A01:LX/06Vx;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/07p2;->A02:LX/06Vx;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/07p2;->A04:LX/06Vx;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/07p2;->A05:LX/06Vx;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/07p2;->A06:LX/06Vx;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/07p2;->A07:LX/06Vx;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/07p2;->A08:LX/06Vx;

    goto :goto_0

    :cond_4
    const/16 v0, 0x1a9

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1ab

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1ac

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1ae

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1af

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1b2

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1b3

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1bc

    if-ne v1, v0, :cond_3

    sget-object v0, LX/04uz;->A07:LX/06Vx;

    :goto_0
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/04uz;->A06:LX/06Vx;

    goto :goto_0

    :cond_6
    sget-object v0, LX/04uz;->A05:LX/06Vx;

    goto :goto_0

    :cond_7
    sget-object v0, LX/04uz;->A04:LX/06Vx;

    goto :goto_0

    :cond_8
    sget-object v0, LX/04uz;->A03:LX/06Vx;

    goto :goto_0

    :cond_9
    sget-object v0, LX/04uz;->A02:LX/06Vx;

    goto :goto_0

    :cond_a
    sget-object v0, LX/04uz;->A01:LX/06Vx;

    goto :goto_0

    :cond_b
    sget-object v0, LX/04uz;->A00:LX/06Vx;

    goto :goto_0

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v0, LX/07Vl;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_c

    if-nez v0, :cond_d

    sget-object v1, LX/07Vl;->A0A:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_c
    if-nez v0, :cond_d

    sget-object v1, LX/07Vl;->A0A:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :pswitch_b
    check-cast p1, LX/07Dc;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v1

    new-instance v0, LX/0DgM;

    invoke-direct {v0, p2}, LX/0DgM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, LX/03il;->A00(LX/01rr;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, LX/07Dc;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    new-instance v0, LX/0Kbk;

    invoke-direct {v0, p2}, LX/0Kbk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0tym;->AAY(LX/0Lry;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0ui2;->A00(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_d

    :goto_1
    if-eqz v0, :cond_d

    :pswitch_10
    const/4 v3, 0x1

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v1, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p2, v2, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1ab
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
