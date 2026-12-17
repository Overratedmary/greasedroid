.class public final LX/0Lga;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Lga;->$t:I

    iput-object p2, p0, LX/0Lga;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0Lga;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0Lga;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Lga;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Lga;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Lga;->$t:I

    if-eqz v1, :cond_7

    check-cast v0, LX/0Gb3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Gb3;->A02:LX/0Lir;

    instance-of v1, v3, LX/0Kqd;

    if-eqz v1, :cond_0

    sget-object v12, LX/0W7i;->A04:LX/0W7i;

    :goto_0
    iget-object v11, v2, LX/0Lga;->A05:Ljava/lang/Object;

    check-cast v11, LX/02D7;

    iget-object v6, v11, LX/02D7;->A01:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_0
    sget-object v1, LX/0Kqf;->A00:LX/0Kqf;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v12, LX/0W7i;->A03:LX/0W7i;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v11, LX/02D7;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v5, v0, LX/0Gb3;->A02:LX/0Lir;

    iget-wide v3, v0, LX/0Gb3;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v1, v11, LX/02D7;->A00:LX/017L;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iput-object v3, v11, LX/02D7;->A00:LX/017L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v10, v2, LX/0Lga;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0Gb3;->A07:Ljava/lang/String;

    iget-object v8, v11, LX/02D7;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Gb3;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0Lga;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0B1F;

    iget-object v6, v0, LX/0Gb3;->A04:Ljava/lang/Long;

    iget-object v5, v0, LX/0Gb3;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0Gb3;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_5

    iget-object v13, v2, LX/0Lga;->A07:Ljava/lang/Object;

    check-cast v13, LX/0gij;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    instance-of v1, v13, LX/0ckd;

    if-nez v1, :cond_4

    instance-of v1, v13, LX/0cl2;

    if-nez v1, :cond_4

    instance-of v1, v13, LX/0Kqi;

    if-nez v1, :cond_4

    instance-of v1, v13, LX/0cl9;

    if-eqz v1, :cond_2

    move-object v1, v13

    check-cast v1, LX/0cl9;

    iget v1, v1, LX/0cl9;->A00:I

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    new-instance v3, LX/0GaH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0GaH;->A00:LX/0gij;

    iput-object v1, v3, LX/0GaH;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    new-instance v15, LX/0PpL;

    move-object/from16 v23, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v23}, LX/0PpL;-><init>(LX/0B1F;LX/0W7i;LX/0GaH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0Lga;->A03:Ljava/lang/Object;

    sget-object v1, LX/02D5;->A00:LX/02D5;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0W7i;->A04:LX/0W7i;

    if-ne v12, v1, :cond_a

    iget-object v5, v2, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_a

    iget-object v1, v2, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lqf;

    invoke-interface {v1}, LX/0Lqf;->Dhp()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    iget-wide v3, v0, LX/0Gb3;->A00:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_a

    :cond_1
    invoke-virtual {v11}, LX/02D7;->cancel()V

    iget-object v0, v2, LX/0Lga;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_2
    instance-of v1, v13, LX/0clG;

    if-nez v1, :cond_3

    instance-of v1, v13, LX/0cl6;

    if-nez v1, :cond_3

    instance-of v1, v13, LX/0Kqj;

    if-nez v1, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const-wide/32 v14, 0xea60

    div-long/2addr v3, v14

    long-to-int v1, v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    sget-object v0, LX/0Kqe;->A00:LX/0Kqe;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/00fa;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/00fa;->A01:Z

    iget-object v5, v2, LX/0Lga;->A07:Ljava/lang/Object;

    check-cast v5, LX/01Zd;

    iget-object v1, v2, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v1, LX/03SQ;

    iget-boolean v3, v1, LX/03SQ;->A0E:Z

    iput-boolean v3, v5, LX/01Zd;->A00:Z

    const/16 v3, 0x5dd

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v2, LX/0Lga;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x7f

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v8, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/00fa;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/03SQ;->A0D:Ljava/util/List;

    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0D0f;

    invoke-direct {v8, v10, v1, v6}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8, v9}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-boolean v8, v1, LX/03SQ;->A0F:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v8, v1, LX/03SQ;->A0I:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v8, v1, LX/03SQ;->A02:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v8, v1, LX/03SQ;->A07:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v8, v1, LX/03SQ;->A06:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v8, v1, LX/03SQ;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v8, v1, LX/03SQ;->A0H:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v8, v1, LX/03SQ;->A0J:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v8, v1, LX/03SQ;->A0P:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget v8, v1, LX/03SQ;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v8, 0x2

    iget v9, v1, LX/03SQ;->A05:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v9, 0xf

    move-object/from16 v22, v3

    filled-new-array/range {v10 .. v24}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x5e0

    invoke-static {v10}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    :try_start_2
    invoke-static {v10, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, LX/00fa;->A00:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v1, LX/03SQ;->A08:LX/06Oi;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    :goto_5
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v13}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    new-instance v10, LX/0qsl;

    invoke-direct {v10, v1, v7}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10, v13}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    iget-object v10, v5, LX/00r0;->A0G:LX/02or;

    iget-object v10, v10, LX/02or;->A03:LX/00j9;

    iget-object v10, v10, LX/00j9;->A01:LX/00IS;

    invoke-static {v12, v10, v0}, LX/03TF;->A01(LX/06Oi;LX/00IS;LX/00fa;)V

    const/16 v10, 0x5df

    invoke-static {v10}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    :try_start_3
    invoke-static {v10, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, LX/00fa;->A00:Ljava/lang/String;

    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0D0f;

    invoke-direct {v9, v5, v1, v8}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9, v10}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    const/16 v9, 0x461

    invoke-static {v9}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    :try_start_4
    invoke-static {v9, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, LX/00fa;->A00:Ljava/lang/String;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0C5e;

    invoke-direct {v9, v7}, LX/0C5e;-><init>(I)V

    invoke-virtual {v0, v9, v10}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    const/16 v7, 0x5dc

    invoke-static {v7}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    :try_start_5
    invoke-static {v7, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/00fa;->A00:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0C5e;

    invoke-direct {v7, v6}, LX/0C5e;-><init>(I)V

    invoke-virtual {v0, v7, v9}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    const/16 v7, 0x5db

    invoke-static {v7}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v2, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v10, LX/03TP;

    :try_start_6
    invoke-static {v7, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/00fa;->A00:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0qsl;

    invoke-direct {v7, v10, v6}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v9}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v6, "recycler-binder"

    :try_start_7
    invoke-static {v6, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/00fa;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/03SQ;->A0B:LX/0TA0;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0qsl;

    invoke-direct {v4, v1, v8}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v6}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    const/16 v4, 0x5de

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/0Lga;->A04:Ljava/lang/Object;

    iget-object v6, v2, LX/0Lga;->A05:Ljava/lang/Object;

    iget-object v4, v2, LX/0Lga;->A06:Ljava/lang/Object;

    const/16 v2, 0x7f

    :try_start_8
    invoke-static {v9, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/00fa;->A00:Ljava/lang/String;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v9, LX/0bnn;

    move v10, v8

    move-object v11, v7

    move-object v12, v6

    move-object v13, v4

    move-object v14, v5

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_9
    monitor-exit v6

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    throw v1

    :catchall_2
    move-exception v1

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    throw v1

    :catchall_3
    move-exception v1

    iput-object v3, v0, LX/00fa;->A00:Ljava/lang/String;

    throw v1
.end method
