.class public final LX/0ifN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ifN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0ifN;->$t:I

    const/16 v0, 0x13

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0ifN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ifN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ifN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_0
    new-instance v3, LX/0ifN;

    invoke-direct {v3, p2, v1, v0}, LX/0ifN;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0ifN;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_12
    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x14

    :goto_1
    new-instance v3, LX/0ifN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ifN;-><init>(Ljava/io/File;Ljava/io/File;LX/0NAF;I)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_4

    :pswitch_1c
    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_2
    new-instance v3, LX/0ifN;

    invoke-direct {v3, v1, p2, v0}, LX/0ifN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0ifN;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_21
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_4

    :pswitch_22
    iget-object v2, p0, LX/0ifN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_3
    new-instance v3, LX/0ifN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_23
    iget-object v2, p0, LX/0ifN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_4
    new-instance v3, LX/0ifN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ifN;->$t:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ifN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v2, p0

    iget v0, v2, LX/0ifN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    iget-object v5, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :try_start_0
    new-instance v4, LX/0Mnd;

    invoke-direct {v4}, LX/0Mnd;-><init>()V

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/02rf;->A01(LX/01uh;LX/01BT;)LX/0Mxk;

    move-result-object v0

    iput-object v0, v4, LX/0Mnd;->A00:LX/0Mxk;

    sget-object v2, LX/0Mnd;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4e1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/0Mnd;->A06()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Mnd;->A06()V

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Blocking call was interrupted due to parent cancellation"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4

    throw v4

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1
    iget-object v4, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aQ9;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aZG;

    iget-object v0, v3, LX/0aZG;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0Frv;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    check-cast v2, LX/0Frv;

    iget v12, v2, LX/0Frv;->A00:I

    iget-object v0, v4, LX/0aQ9;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10

    if-eq v2, v7, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    iget-object v5, v3, LX/0aZG;->A0D:LX/0SCw;

    iget-object v4, v4, LX/0aQ9;->A03:Ljava/lang/Integer;

    iget-object v0, v5, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0SCw;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iget-object v7, v5, LX/0SCw;->A09:LX/0Gj8;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0Gj8;->A0I:LX/00kA;

    invoke-static {v0, v1}, LX/0BSC;->A1P(LX/00ju;Z)V

    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    iget-object v0, v5, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    const-string v8, "Attempted to exit slip state when not in Slip state"

    const-string v4, "ClipsTimelineSlipViewModel"

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v0, v6, LX/0Frv;

    if-eqz v0, :cond_5

    check-cast v6, LX/0Frv;

    if-eqz v6, :cond_5

    iput v1, v5, LX/0SCw;->A01:I

    iput v1, v5, LX/0SCw;->A00:I

    iget-object v4, v5, LX/0SCw;->A09:LX/0Gj8;

    invoke-virtual {v4}, LX/0Gj8;->Gj7()V

    iget-object v2, v5, LX/0SCw;->A0B:Lkotlin/jvm/functions/Function3;

    iget v1, v6, LX/0Frv;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v7, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0SCw;->A06:LX/0IBw;

    invoke-static {v0, v1}, LX/0bkJ;->A08(LX/0IBw;I)V

    invoke-virtual {v4}, LX/0Gj8;->H22()V

    :cond_4
    :goto_4
    invoke-static {v5}, LX/0SCw;->A02(LX/0SCw;)V

    iget-object v0, v3, LX/0aZG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0f()V

    goto/16 :goto_1e

    :cond_5
    invoke-static {v4, v8, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    invoke-static {v7}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v6

    invoke-static {v5, v12}, LX/0SCw;->A01(LX/0SCw;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/08NB;->A0C:I

    :goto_5
    sub-int/2addr v6, v0

    invoke-static {v5, v12}, LX/0SCw;->A01(LX/0SCw;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v1, v0}, LX/0YyW;->A00(III)I

    move-result v6

    :cond_7
    invoke-static {v5}, LX/0SCw;->A00(LX/0SCw;)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v2, v5, LX/0SCw;->A07:LX/0S7j;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0S7j;->A2J(Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0Gj8;->A0I:LX/00kA;

    invoke-static {v0, v1}, LX/0BSC;->A1P(LX/00ju;Z)V

    invoke-virtual {v7, v6}, LX/0Gj8;->A03(I)V

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-object v2, v5, LX/0SCw;->A07:LX/0S7j;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0S7j;->A2J(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_a
    iget-object v3, v3, LX/0aZG;->A0D:LX/0SCw;

    iget v13, v4, LX/0aQ9;->A02:I

    iget v14, v4, LX/0aQ9;->A01:I

    iget-object v2, v4, LX/0aQ9;->A03:Ljava/lang/Integer;

    iget-object v8, v3, LX/0SCw;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v10, LX/0RwU;->A00:LX/0RwU;

    sget-object v9, LX/0UzJ;->A00:LX/0UzJ;

    const/16 v0, 0x223

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1K(LX/0RKR;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZZ)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v3, LX/0SCw;->A07:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/0aQ9;

    move-object v5, v2

    move v6, v13

    move v7, v14

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/0aQ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_b
    iget-object v5, v3, LX/0aZG;->A0D:LX/0SCw;

    iget v6, v4, LX/0aQ9;->A00:I

    iget-object v0, v5, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    const-wide/16 v10, 0x32

    const/4 v4, 0x0

    if-eqz v0, :cond_4e

    iget-object v0, v5, LX/0SCw;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v5, LX/0SCw;->A09:LX/0Gj8;

    invoke-static {v3}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v5, v12}, LX/0SCw;->A01(LX/0SCw;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/08NB;->A03()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0YyW;->A00(III)I

    move-result v2

    :cond_c
    invoke-virtual {v3, v2}, LX/0Gj8;->A03(I)V

    goto/16 :goto_1e

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v5, LX/0SCw;->A04:J

    sub-long v1, v6, v8

    cmp-long v0, v1, v10

    if-ltz v0, :cond_4e

    iput-wide v6, v5, LX/0SCw;->A04:J

    iget-object v3, v5, LX/0SCw;->A07:LX/0S7j;

    invoke-static {v3}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aQ9;

    if-eqz v2, :cond_f

    iget v0, v2, LX/0aQ9;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0aQ9;->A01:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    iget-object v0, v5, LX/0SCw;->A09:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v4

    :cond_e
    invoke-virtual {v3, v12, v2, v1, v4}, LX/0S7j;->A1y(IIII)V

    goto/16 :goto_1e

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    iget-object v2, v3, LX/0aZG;->A0D:LX/0SCw;

    iget-object v0, v2, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    if-eqz v0, :cond_4e

    invoke-static {v2, v12}, LX/0SCw;->A01(LX/0SCw;I)LX/08NB;

    move-result-object v8

    iget-object v6, v2, LX/0SCw;->A09:LX/0Gj8;

    invoke-static {v6}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v4

    if-eqz v8, :cond_4e

    if-eqz v4, :cond_4e

    iget-object v0, v2, LX/0SCw;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v2, LX/0SCw;->A07:LX/0S7j;

    iget v2, v8, LX/08NB;->A0C:I

    iget v1, v8, LX/08NB;->A0B:I

    invoke-interface {v4}, LX/0kcG;->Dvu()I

    move-result v0

    invoke-virtual {v3, v12, v2, v1, v0}, LX/0S7j;->A1y(IIII)V

    iget-object v0, v6, LX/0Gj8;->A0I:LX/00kA;

    invoke-static {v0, v7}, LX/0BSC;->A1P(LX/00ju;Z)V

    goto/16 :goto_1e

    :cond_11
    invoke-interface {v4}, LX/0kcG;->Dvu()I

    move-result v5

    invoke-static {v2}, LX/0SCw;->A00(LX/0SCw;)I

    move-result v0

    sub-int/2addr v5, v0

    iget v0, v8, LX/08NB;->A0C:I

    add-int/2addr v5, v0

    invoke-static {v2, v12}, LX/0SCw;->A01(LX/0SCw;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/08NB;->A03()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0YyW;->A00(III)I

    move-result v5

    :cond_12
    iget-object v8, v2, LX/0SCw;->A07:LX/0S7j;

    iget-object v9, v8, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/0JsH;

    move-result-object v0

    invoke-static {v0, v12}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v2

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v1, LX/08Ls;->A03:I

    iput v0, v2, LX/0RTX;->A0C:I

    iget v0, v1, LX/08Ls;->A02:I

    iput v0, v2, LX/0RTX;->A0B:I

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v4

    iget-object v3, v8, LX/0S7j;->A05:LX/00kA;

    iget-object v2, v8, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A01:LX/0H8G;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0H8G;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v2, v4, v0}, LX/0ZB8;->A00(Lcom/instagram/common/session/UserSession;LX/08NB;Z)LX/0Cvy;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0, v7}, LX/0Gj8;->A0D(Z)V

    invoke-virtual {v0, v5}, LX/0Gj8;->A04(I)V

    invoke-virtual {v0, v3}, LX/0Gj8;->A06(LX/00ju;)V

    :cond_15
    iget-object v0, v6, LX/0Gj8;->A0I:LX/00kA;

    invoke-static {v0, v7}, LX/0BSC;->A1P(LX/00ju;Z)V

    invoke-virtual {v6}, LX/0Gj8;->H22()V

    invoke-virtual {v6, v5}, LX/0Gj8;->A03(I)V

    goto/16 :goto_1e

    :pswitch_2
    iget-object v5, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aZG;

    iget-object v0, v4, LX/0aZG;->A05:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v3, v0, LX/0bii;->A0D:LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_14

    :pswitch_3
    iget-object v1, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WIT;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bf0;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0UUO;

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/0bf0;->A06()V

    goto/16 :goto_1e

    :cond_16
    instance-of v0, v1, LX/0UVi;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0UVi;

    iget v6, v1, LX/0UVi;->A00:I

    iget-object v12, v1, LX/0UVi;->A01:Ljava/util/List;

    iget-object v5, v3, LX/0bf0;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v6}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v3, LX/0bf0;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0bf0;->A09:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    invoke-static {v3}, LX/0bf0;->A00(LX/0bf0;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v14, v1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v9

    iget v8, v1, LX/08NB;->A0C:I

    iget v4, v1, LX/08NB;->A0B:I

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v12

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v1, LX/0YM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0YM0;->A01:I

    iput v0, v1, LX/0YM0;->A00:I

    iput-boolean v13, v1, LX/0YM0;->A03:Z

    iput-object v11, v1, LX/0YM0;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    new-instance v1, LX/0YOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0YOY;->A01:I

    iput-object v14, v1, LX/0YOY;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0YOY;->A06:Ljava/lang/String;

    iput v9, v1, LX/0YOY;->A02:I

    iput v8, v1, LX/0YOY;->A04:I

    iput v4, v1, LX/0YOY;->A03:I

    iput v13, v1, LX/0YOY;->A00:I

    iput-object v2, v1, LX/0YOY;->A07:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0UIW;

    invoke-direct {v4, v1, v10, v13}, LX/0UIW;-><init>(LX/0YOY;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0bf0;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y0n;

    iget-object v0, v4, LX/0UIW;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Y0n;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v3, LX/0bf0;->A04:LX/0S7K;

    invoke-static {v5}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0S7K;->A1C(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v3, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v0, v4}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v1, v3, LX/0bf0;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v2

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v1

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bf0;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0n;

    invoke-virtual {v0, v11, v12, v6}, LX/0Y0n;->A01(Ljava/lang/String;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3, v6, v1, v2}, LX/0bf0;->A03(LX/0bf0;III)V

    goto/16 :goto_1e

    :cond_19
    iget-object v0, v3, LX/0bf0;->A07:LX/0IBw;

    invoke-static {v0}, LX/0bkJ;->A05(LX/0IBw;)V

    goto/16 :goto_1e

    :cond_1a
    instance-of v0, v1, LX/0UVB;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0UVB;

    iget v6, v1, LX/0UVB;->A00:I

    :cond_1b
    invoke-static {v3, v6}, LX/0bf0;->A02(LX/0bf0;I)V

    goto/16 :goto_1e

    :cond_1c
    instance-of v0, v1, LX/0UVJ;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0UVJ;

    iget v1, v1, LX/0UVJ;->A00:I

    :goto_8
    invoke-static {v3}, LX/0bf0;->A00(LX/0bf0;)V

    iget-object v0, v3, LX/0bf0;->A07:LX/0IBw;

    invoke-static {v0, v1}, LX/0bkJ;->A07(LX/0IBw;I)V

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    iget-object v1, v3, LX/0bf0;->A00:Landroid/content/Context;

    const v0, 0x7f131a6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto/16 :goto_1e

    :cond_1d
    instance-of v0, v1, LX/0UV1;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0UV1;

    iget v1, v1, LX/0UV1;->A00:I

    goto :goto_8

    :cond_1e
    instance-of v0, v1, LX/0UVZ;

    if-nez v0, :cond_4e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, v2, LX/0ifN;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bf0;

    sget-object v0, LX/0UVz;->A00:LX/0UVz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v2, LX/0bf0;->A09:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->A0E()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v5, v2, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v0, v6, LX/0UK1;

    if-eqz v0, :cond_4e

    check-cast v6, LX/0UK1;

    if-eqz v6, :cond_4e

    iget v9, v1, LX/0Gj8;->A0z:I

    invoke-static {v6}, LX/0bfK;->A03(LX/0UK1;)LX/0XZa;

    move-result-object v0

    iget-object v7, v0, LX/0XZa;->A01:Ljava/util/List;

    iget v2, v0, LX/0XZa;->A00:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4e

    const/4 v0, -0x1

    if-eq v2, v0, :cond_20

    add-int/lit8 v1, v2, -0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    check-cast v1, LX/0XZf;

    :cond_1f
    iget v0, v1, LX/0XZf;->A00:I

    invoke-static {v6, v0}, LX/0bfK;->A02(LX/0UK1;I)LX/0UIW;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v5, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_1e

    :cond_20
    move-object v0, v6

    check-cast v0, LX/0UIW;

    iget-object v0, v0, LX/0UIW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YOY;

    iget v8, v10, LX/0YOY;->A02:I

    iget v0, v10, LX/0YOY;->A04:I

    sub-int/2addr v8, v0

    iget-object v0, v10, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_29

    check-cast v0, LX/0YM0;

    iget v0, v0, LX/0YM0;->A00:I

    add-int/2addr v0, v8

    if-ge v0, v9, :cond_22

    iget-object v0, v10, LX/0YOY;->A05:Ljava/lang/String;

    new-instance v1, LX/0XZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XZf;->A01:Ljava/lang/String;

    iput v3, v1, LX/0XZf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    move v3, v2

    goto :goto_a

    :cond_23
    if-nez v1, :cond_1f

    invoke-static {v7}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_24
    sget-object v0, LX/0UVy;->A00:LX/0UVy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v2, LX/0bf0;->A09:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->A0E()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v9, v2, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v9}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v8

    instance-of v0, v8, LX/0UK1;

    if-eqz v0, :cond_4e

    check-cast v8, LX/0UK1;

    if-eqz v8, :cond_4e

    iget v7, v1, LX/0Gj8;->A0z:I

    invoke-static {v8}, LX/0bfK;->A03(LX/0UK1;)LX/0XZa;

    move-result-object v0

    iget-object v6, v0, LX/0XZa;->A01:Ljava/util/List;

    iget v1, v0, LX/0XZa;->A00:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v0, -0x1

    if-eq v1, v0, :cond_25

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, LX/0XZf;

    iget v0, v0, LX/0XZf;->A00:I

    invoke-static {v8, v0}, LX/0bfK;->A02(LX/0UK1;I)LX/0UIW;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_4e

    invoke-virtual {v9, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_1e

    :cond_25
    move-object v0, v8

    check-cast v0, LX/0UIW;

    iget-object v0, v0, LX/0UIW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YOY;

    iget v4, v1, LX/0YOY;->A02:I

    iget v0, v1, LX/0YOY;->A04:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_29

    check-cast v0, LX/0YM0;

    iget v0, v0, LX/0YM0;->A01:I

    add-int/2addr v0, v4

    if-le v0, v7, :cond_27

    invoke-static {v8, v2}, LX/0bfK;->A02(LX/0UK1;I)LX/0UIW;

    move-result-object v0

    goto :goto_c

    :cond_27
    move v2, v1

    goto :goto_d

    :cond_28
    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_29
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    goto/16 :goto_1e

    :cond_2b
    sget-object v0, LX/0UVj;->A00:LX/0UVj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UK1;

    if-eqz v0, :cond_4e

    check-cast v1, LX/0UK1;

    if-eqz v1, :cond_4e

    check-cast v1, LX/0UIW;

    iget v0, v1, LX/0UIW;->A00:I

    invoke-virtual {v2, v0}, LX/0bf0;->A07(I)V

    goto/16 :goto_1e

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ifN;->A01:Ljava/lang/Object;

    :goto_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jmu;

    instance-of v0, v4, LX/0feP;

    if-eqz v0, :cond_2d

    iget-object v3, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bJi;

    check-cast v4, LX/0feP;

    iget-boolean v1, v4, LX/0feP;->A01:Z

    iget-object v0, v3, LX/0bJi;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v4, LX/0feP;->A00:Z

    :goto_f
    iget-object v0, v3, LX/0bJi;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bJi;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0bJi;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const-wide/16 v1, 0x3a98

    :goto_10
    iget-object v0, v3, LX/0bJi;->A03:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    goto/16 :goto_1e

    :cond_2d
    instance-of v0, v4, LX/0feN;

    if-eqz v0, :cond_2e

    iget-object v1, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bJi;

    sget-object v0, LX/0Vqx;->A02:LX/0Vqx;

    invoke-virtual {v1, v0}, LX/0bJi;->A00(LX/0Vqx;)V

    check-cast v4, LX/0feN;

    iget v0, v4, LX/0feN;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0bJi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_2e
    instance-of v0, v4, LX/0feQ;

    if-eqz v0, :cond_2f

    iget-object v3, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bJi;

    check-cast v4, LX/0feQ;

    iget-wide v1, v4, LX/0feQ;->A01:J

    iget-object v0, v3, LX/0bJi;->A03:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    iget v0, v4, LX/0feQ;->A00:I

    int-to-long v1, v0

    goto :goto_10

    :cond_2f
    instance-of v0, v4, LX/0fei;

    if-eqz v0, :cond_30

    iget-object v2, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bJi;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0bJi;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0bJi;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1e

    :cond_30
    instance-of v0, v4, LX/0feO;

    if-eqz v0, :cond_31

    iget-object v3, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bJi;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0bJi;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_f

    :cond_31
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WHX;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0UCw;

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eHm;

    iget-object v3, v0, LX/0eHm;->A03:LX/0bJN;

    if-eqz v3, :cond_34

    check-cast v1, LX/0UCw;

    iget-object v1, v1, LX/0UCw;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0eHm;->A02:LX/0SEB;

    iget-object v0, v0, LX/0SEB;->A08:LX/0lM7;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0lM7;->A01()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_32
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_33
    invoke-virtual {v3, v1, v0}, LX/0bJN;->A01(Ljava/util/List;Ljava/util/Map;)V

    :cond_34
    iget-object v3, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eHm;

    iget-object v5, v3, LX/0eHm;->A03:LX/0bJN;

    if-eqz v5, :cond_4e

    iget-object v0, v3, LX/0eHm;->A05:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    if-eqz v2, :cond_37

    iget-object v0, v3, LX/0eHm;->A03:LX/0bJN;

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    iget-object v0, v0, LX/0bJN;->A02:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0TvV;

    if-eqz v0, :cond_35

    move-object v0, v1

    check-cast v0, LX/0TvV;

    iget v0, v0, LX/0TvV;->A05:I

    if-eq v0, v6, :cond_36

    :cond_35
    instance-of v0, v1, LX/0TvR;

    if-eqz v0, :cond_38

    check-cast v1, LX/0TvR;

    iget v0, v1, LX/0TvR;->A01:I

    if-ne v0, v6, :cond_38

    :cond_36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :cond_37
    :goto_12
    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0bJN;->A02(LX/017L;Z)V

    goto/16 :goto_1e

    :cond_38
    move v3, v2

    goto :goto_11

    :cond_39
    const/4 v1, 0x0

    goto :goto_12

    :pswitch_8
    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v3, v1}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_3a
    iget-object v0, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDI;

    iget-object v0, v0, LX/0SDI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0R(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4e

    iget-object v3, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TLR;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0TLR;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0TLR;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ZLI;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    goto/16 :goto_1e

    :pswitch_a
    iget-object v3, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WJQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TLR;

    iget-object v0, v0, LX/0TLR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8B;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0UqU;

    if-nez v0, :cond_4e

    instance-of v0, v3, LX/0UqV;

    if-eqz v0, :cond_4e

    check-cast v3, LX/0UqV;

    iget-object v0, v3, LX/0UqV;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0S8B;->A1A(Ljava/lang/String;Z)V

    goto/16 :goto_1e

    :pswitch_b
    iget-object v5, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TLR;

    iget-object v0, v4, LX/0TLR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SDI;

    iget-object v3, v0, LX/0SDI;->A0H:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x9

    :goto_14
    new-instance v0, LX/0ifN;

    invoke-direct {v0, v4, v2, v1}, LX/0ifN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1e

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bf5;

    iget-object v0, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S9y;

    iget-object v0, v0, LX/0S9y;->A08:LX/0Xwc;

    iget-object v1, v0, LX/0Xwc;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_4e

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_4e

    sget-object v2, LX/0W1a;->A0G:LX/0W1a;

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    goto/16 :goto_1e

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gFy;

    iget-object v4, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TLT;

    iget-object v0, v4, LX/0TLT;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v4, LX/0TLT;->A01:Ljava/lang/String;

    if-nez v7, :cond_3b

    const-string v0, "imagePath"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v6, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0gFy;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;Ljava/lang/String;Z)V

    goto/16 :goto_1e

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pd;

    iget-object v1, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v1, LX/00wH;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    sget-object v5, LX/03Ne;->A00:LX/0MAA;

    const/4 v8, -0x1

    new-instance v4, LX/03Nh;

    move-object v7, v6

    move v10, v8

    move v11, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v12

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-direct/range {v4 .. v27}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    const/16 v0, 0x7af

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v9}, LX/03Pd;->A0h(LX/03Nh;LX/00wH;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v6, v6}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V

    goto/16 :goto_1e

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aKB;

    iget-object v5, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bCs;

    iget-object v7, v3, LX/0aKB;->A02:LX/0IyK;

    invoke-static {v7}, LX/0IyK;->A05(LX/0IyK;)V

    if-nez v5, :cond_43

    iget-object v9, v3, LX/0aKB;->A00:Landroid/graphics/drawable/Drawable;

    :goto_15
    iget-object v8, v7, LX/0IyK;->A0Q:LX/0Ge4;

    iget-object v0, v3, LX/0aKB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sz5;

    invoke-static {v8, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, ""

    if-eqz v5, :cond_42

    iget-object v1, v5, LX/0bCs;->A03:Ljava/lang/String;

    if-nez v1, :cond_3c

    move-object v1, v6

    :cond_3c
    iget-object v0, v5, LX/0bCs;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3d

    move-object v6, v0

    :cond_3d
    move-object v5, v6

    move-object v6, v1

    :goto_16
    sget-object v1, LX/06bU;->A16:LX/06bU;

    invoke-static {v4}, LX/0bQr;->A00(LX/0Sz5;)LX/0bQr;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v4, LX/0ejv;

    invoke-direct {v4, v1, v0, v12, v2}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0ejv;->A01:LX/0bQr;

    iput-object v6, v0, LX/0bQr;->A09:Ljava/lang/String;

    iput-object v5, v0, LX/0bQr;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v1, v2, LX/0DzV;->A03:LX/0KLd;

    if-eqz v1, :cond_3e

    iget-object v0, v1, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_17
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0KLd;->A0w:Ljava/util/List;

    iput-object v6, v1, LX/0KLd;->A0k:Ljava/lang/String;

    iput-object v5, v1, LX/0KLd;->A0l:Ljava/lang/String;

    :cond_3e
    iget-object v1, v2, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v1, :cond_3f

    iget-object v0, v1, LX/0Cvy;->A15:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_18
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0Cvy;->A15:Ljava/util/List;

    iput-object v6, v1, LX/0Cvy;->A0r:Ljava/lang/String;

    iput-object v5, v1, LX/0Cvy;->A0s:Ljava/lang/String;

    :cond_3f
    iget-object v8, v7, LX/0IyK;->A0N:LX/0HNi;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v11, v3, LX/0aKB;->A01:LX/0JTO;

    sget-object v10, LX/0KLa;->A0B:LX/0KLa;

    invoke-virtual/range {v8 .. v13}, LX/0HNi;->ADS(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1e

    :cond_40
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_18

    :cond_41
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_17

    :cond_42
    move-object v5, v6

    goto :goto_16

    :cond_43
    move-object v9, v5

    goto/16 :goto_15

    :pswitch_10
    const-string v13, "SmartCropUtils"

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b7u;

    invoke-static {v4}, LX/0b7u;->A01(LX/0b7u;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_47

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WV1;

    if-eqz v0, :cond_47

    iget-object v3, v0, LX/0WV1;->A01:Ljava/lang/String;

    if-eqz v3, :cond_47

    iget-object v1, v4, LX/0b7u;->A03:Ljava/util/Set;

    iget-object v2, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v0, v2, LX/05iG;->A4i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_44
    :try_start_4
    new-instance v9, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-direct {v9}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFocalPointCrop(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v9, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setDoFaceDetection(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v9, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setDoTextDetection(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v9, v3}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFaceDetectionModelPath(Ljava/lang/String;)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v9, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setLogEnabled(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    sget-object v0, LX/1c7u;->A02:LX/1c7u;

    invoke-virtual {v9, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFocalComputationType(LX/1c7u;)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v9, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setPrioritiseDetectors(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v9, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setClientDownscale(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v9, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setAcceptOnlyFaceResults(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_46

    invoke-virtual {v2}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v5}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v3

    iget-object v10, v3, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v10, :cond_45

    iget-object v0, v4, LX/0b7u;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNG;

    sget-object v1, LX/0VtR;->A08:LX/0VtR;

    iget-object v7, v4, LX/0b7u;->A00:Landroid/content/Context;

    sget-object v8, LX/1c7v;->A02:LX/1c7v;

    const/16 v11, 0x30

    new-instance v6, LX/1c87;

    invoke-direct/range {v6 .. v12}, LX/1c87;-><init>(Landroid/content/Context;LX/1c7v;Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;Ljava/lang/String;IZ)V

    new-instance v0, LX/0cWk;

    invoke-direct {v0, v3, v4, v12}, LX/0cWk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0, v1}, LX/0bNG;->A00(LX/0kb2;LX/0khg;LX/0VtR;)LX/0WNX;

    goto :goto_1a

    :cond_46
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_19

    :catchall_1
    move-exception v14

    const-string v0, "Smart crop settings failed"

    invoke-static {v13, v0, v14}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x6c

    new-instance v15, LX/0VVq;

    invoke-direct {v15, v3, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const v16, 0x30c00bf4

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v11 .. v16}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    const-string v0, "Smart crop model download failed"

    invoke-static {v13, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error generating smart crop data"

    invoke-static {v13, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_11
    iget-object v5, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ifN;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v4, v3, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xa

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v4, v3, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xb

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v4, v3, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1e

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ifN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0fjt;->A00:LX/0fjt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, v2, LX/0ifN;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0WI3;

    invoke-direct {v0, v2, v1}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0b0B;->A01(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, v2, LX/0ifN;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0WI3;

    invoke-direct {v0, v2, v1}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0b0B;->A01(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_6
    invoke-static {v0}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_48

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v2

    const/16 v1, 0xd8

    const/4 v0, 0x1

    if-eq v2, v1, :cond_49

    :cond_48
    const/4 v0, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_49
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_1b
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cBa;

    iget-object v0, v0, LX/0cBa;->A07:LX/0aKD;

    iget-object v1, v0, LX/0aKD;->A00:LX/0Y4N;

    if-eqz v1, :cond_4a

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0Y4N;->A00(Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5d

    :cond_4a
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cBa;

    iget-object v1, v3, LX/0cBa;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4b

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, v3, LX/0cBa;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0joy;

    check-cast v0, LX/0foL;

    iget-object v0, v0, LX/0foL;->A00:Ljava/util/List;

    goto :goto_1d

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0joy;

    check-cast v0, LX/0fnx;

    iget-object v0, v0, LX/0fnx;->A00:Ljava/util/List;

    :goto_1d
    invoke-static {v1, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_1a
    iget-object v5, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ifN;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v4, v3, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v4, v3, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1e

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4c

    iget-object v1, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_4c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y2E;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/0Y2E;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v4, "gallery_media_preview"

    new-instance v0, LX/03Pd;

    invoke-direct {v0, v5, v1, v4}, LX/03Pd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Y2E;->A04:LX/03Pd;

    sget-object v5, LX/00vC;->A05:LX/00vC;

    const-string v0, ""

    new-instance v1, LX/00vE;

    invoke-direct {v1, v5, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v13, 0x1

    iput-boolean v13, v1, LX/00vE;->A0Y:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    iget-object v2, v3, LX/0Y2E;->A04:LX/03Pd;

    const-string v1, "videoPlayer"

    if-nez v2, :cond_4d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v6, LX/03Ne;->A00:LX/0MAA;

    const/4 v9, -0x1

    new-instance v5, LX/03Nh;

    move-object v8, v7

    move v11, v9

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v13

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v5 .. v28}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v5, v0, v4, v10}, LX/03Pd;->A0h(LX/03Nh;LX/00wH;Ljava/lang/String;I)V

    invoke-virtual {v2, v7, v7, v7}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/03Pd;->A0W(F)V

    iget-object v0, v3, LX/0Y2E;->A04:LX/03Pd;

    if-nez v0, :cond_5d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DML;

    invoke-virtual {v0}, LX/0DML;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    sget-object v3, LX/0S5s;->A0L:Landroid/os/Handler;

    iget-object v1, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S5s;

    new-instance v0, LX/0ggQ;

    invoke-direct {v0, v1}, LX/0ggQ;-><init>(LX/0S5s;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1e

    :catchall_4
    move-exception v4

    sget-object v3, LX/0S5s;->A0L:Landroid/os/Handler;

    iget-object v1, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S5s;

    new-instance v0, LX/0ggQ;

    invoke-direct {v0, v1}, LX/0ggQ;-><init>(LX/0S5s;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v4

    :pswitch_1e
    iget-object v1, v2, LX/0ifN;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_1f
    iget-object v3, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tvm;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j0j;

    invoke-interface {v3, v0}, LX/0tvm;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4e
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XO2;

    iget-object v0, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YNF;

    iget-object v4, v0, LX/0YNF;->A03:Ljava/io/File;

    iget-object v2, v5, LX/0XO2;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4f

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v1, v5, LX/0XO2;->A02:LX/1aXn;

    const-string v0, "Threads quote post card has nowhere to be kept"

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "quote-post-"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v6

    :try_start_c
    invoke-virtual {v4, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5b

    const/4 v0, 0x0

    invoke-static {v4, v6, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    return-object v6
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v2

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    iget-object v1, v5, LX/0XO2;->A02:LX/1aXn;

    const-string v0, "Threads quote post card could not be kept"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v5, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    sget-object v0, LX/0Dww;->A00:LX/0Dww;

    iget-object v3, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0Dww;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x6d

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v5, v3, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v0, v2}, LX/0Dwz;->A0B(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v11, LX/0j0j;

    invoke-virtual {v11}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    iget-object v12, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v11, v10}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v9, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_20
    invoke-static {v11, v10}, LX/0blI;->A0E(LX/0j0j;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iTQ;

    iget-object v0, v7, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v0}, LX/0tvl;->B5S()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0agh;

    iget-object v0, v0, LX/0agh;->A01:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v12}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_51
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0agh;

    iget-object v13, v7, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0agh;->A01:LX/0bNM;

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v1, LX/0agh;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_53

    :cond_52
    const/4 v4, 0x0

    :cond_53
    iget-boolean v3, v1, LX/0agh;->A03:Z

    iget-object v1, v1, LX/0agh;->A00:LX/0jkq;

    sget-object v0, LX/0elP;->A00:LX/0elP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_24
    new-instance v1, LX/0Y1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0Y1y;->A00:I

    iput-object v13, v1, LX/0Y1y;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Y1y;->A01:LX/0bNM;

    iput-boolean v4, v1, LX/0Y1y;->A05:Z

    iput-boolean v3, v1, LX/0Y1y;->A04:Z

    iput-object v0, v1, LX/0Y1y;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_54
    instance-of v0, v1, LX/0elN;

    if-eqz v0, :cond_55

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_24

    :cond_55
    instance-of v0, v1, LX/0elO;

    if-eqz v0, :cond_59

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_24

    :cond_56
    invoke-static {v6, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_21

    :cond_57
    invoke-static {v8, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1f

    :cond_58
    const/4 v9, 0x0

    goto/16 :goto_20

    :cond_59
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ifN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    iget-object v6, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A00:Landroid/graphics/Bitmap;

    if-nez v6, :cond_5b

    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5c

    iget-object v0, v2, LX/0ifN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PsO;

    const/4 v6, 0x0

    :try_start_d
    iget-object v0, v0, LX/0PsO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_25
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Error getting bitmap from pending media"

    const-string v0, "SaveAsStickerHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    :goto_25
    if-eqz v6, :cond_5c

    :cond_5b
    return-object v6

    :cond_5c
    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    if-eqz v0, :cond_5e

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    if-eqz v0, :cond_5e

    iget-object v1, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0PsO;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_5d

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0PsO;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_5d

    invoke-static {v1}, LX/0PsO;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_5d

    invoke-static {v0}, LX/0PsO;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_5e

    return-object v6

    :cond_5d
    return-object v2

    :cond_5e
    const-string v1, "SaveAsStickerHelper"

    const-string v0, "Unable to find doodle bitmap"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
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
        :pswitch_23
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
