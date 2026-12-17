.class public final LX/1Kya;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlinx/serialization/json/JsonObject;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Kya;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Kya;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Kya;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/1Kya;->A02:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIJ)V
    .locals 1

    iput p5, p0, LX/1Kya;->$t:I

    iput-wide p6, p0, LX/1Kya;->A01:J

    iput p4, p0, LX/1Kya;->A02:I

    iput-object p1, p0, LX/1Kya;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kya;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/1Kya;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-wide v9, p0, LX/1Kya;->A01:J

    iget-object v4, p0, LX/1Kya;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kya;->A03:Ljava/lang/Object;

    iget v7, p0, LX/1Kya;->A02:I

    if-eq v1, v0, :cond_0

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/1Kya;

    invoke-direct/range {v3 .. v10}, LX/1Kya;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIJ)V

    return-object v3

    :cond_0
    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-wide v9, p0, LX/1Kya;->A01:J

    iget v7, p0, LX/1Kya;->A02:I

    iget-object v4, p0, LX/1Kya;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kya;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1Kya;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, p0, LX/1Kya;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, p0, LX/1Kya;->A02:I

    new-instance v3, LX/1Kya;

    invoke-direct {v3, v1, p2, v2, v0}, LX/1Kya;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlinx/serialization/json/JsonObject;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kya;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v3, p0, LX/1Kya;->$t:I

    sget-object v8, LX/02cp;->A02:LX/02cp;

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v2, 0x2

    iget v1, p0, LX/1Kya;->A00:I

    if-eq v3, v2, :cond_4

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Kya;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Wtq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wtq;->A01:LX/01uh;

    iget-object v1, p0, LX/1Kya;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Kya;->A02:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/1Kya;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gtz v1, :cond_3

    const-wide/32 v2, 0xea60

    :cond_3
    iput v0, p0, LX/1Kya;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_4
    if-eqz v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/1Kya;->A04:Ljava/lang/Object;

    check-cast v2, LX/095c;

    iget-object v1, p0, LX/1Kya;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget v0, p0, LX/1Kya;->A02:I

    invoke-static {v1, v2, v0}, LX/095c;->A06(LX/04Ic;LX/095c;I)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/1Kya;->A01:J

    iput v0, p0, LX/1Kya;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_7
    iget v1, p0, LX/1Kya;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/1Kya;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kya;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/1Kya;->A01:J

    iget v1, p0, LX/1Kya;->A02:I

    const/16 v0, 0xa

    if-le v1, v0, :cond_a

    const/16 v1, 0xa

    :cond_a
    int-to-long v0, v1

    const-wide/16 v6, 0x50

    mul-long/2addr v0, v6

    add-long/2addr v2, v0

    iput v4, p0, LX/1Kya;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/1Kya;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x17c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/1Kya;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_d
    iget v1, p0, LX/1Kya;->A00:I

    const-wide/16 v4, 0x0

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v9, :cond_e

    goto/16 :goto_7

    :cond_e
    iget-wide v6, p0, LX/1Kya;->A01:J

    goto :goto_6

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Kya;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_10

    const-string v0, "control_expires_at_ms"

    invoke-static {v0, v1, v4, v5}, LX/10Ye;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v6

    goto :goto_3

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_3

    :goto_1
    :try_start_0
    const-string v0, "control_expires_at_ms"

    invoke-static {v0, v2, v4, v5}, LX/10Ye;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_15

    :goto_2
    iput-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/Long;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_3
    iget-object v3, p0, LX/1Kya;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v3}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v1, p0, LX/1Kya;->A02:I

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_17

    cmp-long v0, v6, v4

    if-lez v0, :cond_11

    goto :goto_4

    :cond_11
    const-wide/32 v0, 0x493e0

    goto :goto_5

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v0, v6, v2

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v2

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    :goto_5
    iput-wide v6, p0, LX/1Kya;->A01:J

    iput v9, p0, LX/1Kya;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto/16 :goto_c

    :goto_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, p0, LX/1Kya;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-boolean v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    invoke-virtual {v0, v10}, LX/0hpb;->A00(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, LX/1Kya;->A02:I

    const/16 v0, 0x24

    new-instance v2, LX/0T5G;

    invoke-direct {v2, v3, v1, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x7

    new-instance v0, LX/0N6t;

    invoke-direct {v0, v3, v10, v1}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-wide v6, p0, LX/1Kya;->A01:J

    iput v11, p0, LX/1Kya;->A00:I

    invoke-static {v3, p0, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_13

    goto/16 :goto_d

    :goto_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "lease"

    invoke-static {v0, p1}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, LX/1Kya;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    if-eqz v2, :cond_14

    goto :goto_8

    :cond_14
    move-object v1, v10

    goto :goto_9

    :goto_8
    const-string v0, "control_owner"

    const-string v6, ""

    invoke-static {v0, v6, v2}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "task_id"

    invoke-static {v0, v6, v2}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "takeover_id"

    invoke-static {v0, v6, v2}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_9
    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    if-eqz v2, :cond_15

    goto/16 :goto_1

    :cond_15
    move-object v6, v10

    goto/16 :goto_2

    :cond_16
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v9}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v3, v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V

    goto :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v1, p0, LX/1Kya;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    throw v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    iget v2, p0, LX/1Kya;->A02:I

    iget-object v3, p0, LX/1Kya;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_18

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v9}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_17
    :goto_a
    iget v2, p0, LX/1Kya;->A02:I

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_18
    :goto_b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    goto/16 :goto_0

    :goto_c
    return-object v8

    :goto_d
    return-object v8

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    iget v2, p0, LX/1Kya;->A02:I

    iget-object v1, p0, LX/1Kya;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_19

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_19
    throw v3
.end method
