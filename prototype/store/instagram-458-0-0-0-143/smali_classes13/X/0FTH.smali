.class public final LX/0FTH;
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

    iput p2, p0, LX/0FTH;->$t:I

    iput-object p1, p0, LX/0FTH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0FTH;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v7, v2, LX/0FTH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0E6s;

    invoke-static {v7}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106600155cedL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    const/16 v1, 0x1d

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v9, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    invoke-static {v9, v1}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v15

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104e00005c6bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v9}, LX/0JOO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v0, 0x1b

    new-instance v2, LX/0U0p;

    invoke-direct {v2, v9, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v9, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0EX8;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0EX8;

    move-result-object v16

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb00194948L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81144a00047202L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x81144a00027200L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v9}, LX/0DS7;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811066000e5ceaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v9}, LX/015m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v9}, LX/015m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v9}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81106600095ce6L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82106600111d41L

    invoke-static {v9, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v14

    const/16 v0, 0x17

    new-instance v9, LX/0E3a;

    invoke-direct {v9, v8, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v8, LX/0E3a;

    invoke-direct {v8, v15, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    new-instance v1, LX/0UBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0UBq;->A0B:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UBq;->A02:LX/0EX8;

    iput v15, v1, LX/0UBq;->A01:I

    iput-boolean v5, v1, LX/0UBq;->A0D:Z

    iput-boolean v10, v1, LX/0UBq;->A0E:Z

    iput-boolean v4, v1, LX/0UBq;->A09:Z

    iput-boolean v12, v1, LX/0UBq;->A0A:Z

    iput-boolean v11, v1, LX/0UBq;->A06:Z

    iput-boolean v3, v1, LX/0UBq;->A05:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0UBq;->A0C:Z

    iput-boolean v2, v1, LX/0UBq;->A08:Z

    iput-boolean v13, v1, LX/0UBq;->A07:Z

    iput v14, v1, LX/0UBq;->A00:I

    iput-object v9, v1, LX/0UBq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0UBq;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0E6s;->A0X:Ljava/lang/String;

    new-instance v4, LX/0E6J;

    invoke-direct {v4, v0}, LX/0E6J;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8111af00016437L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8111af00026438L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8111af000a643dL

    invoke-static {v2, v3, v0}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v5

    :cond_0
    const/4 v0, 0x5

    new-instance v3, LX/0E5r;

    invoke-direct {v3, v7, v0}, LX/0E5r;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    new-instance v2, LX/0U2e;

    invoke-direct {v2, v7, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    if-eqz v5, :cond_1

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    :goto_1
    new-instance v5, LX/0FU5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0FU5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0FU5;->A01:LX/0UBq;

    iput-object v4, v5, LX/0FU5;->A00:LX/0E6J;

    iput-object v0, v5, LX/0FU5;->A02:LX/0NaO;

    iput-object v2, v5, LX/0FU5;->A04:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-wide v0, 0x81040c0005110cL

    goto/16 :goto_0

    :cond_3
    iget-object v5, v2, LX/0FTH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WB3;

    iget-object v0, v5, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0TcT;->A00:LX/0G4Z;

    :goto_2
    const/4 v3, 0x0

    iget-object v4, v5, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0G4Z;->A2f(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TcT;->A01:LX/0UKN;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0UKN;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v5}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0Vet;

    invoke-direct {v5, v1, v0, v2, v3}, LX/0Vet;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;J)V

    return-object v5

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc000344e0cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0WB3;->A0B:LX/0C15;

    invoke-static {v0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820dc000351a45L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v5, LX/0Vet;

    invoke-direct {v5, v4, v3, v0, v1}, LX/0Vet;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;J)V

    return-object v5

    :cond_6
    return-object v3

    :cond_7
    iget-object v2, v2, LX/0FTH;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    sget-object v0, LX/08wi;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/05cq;

    invoke-direct {v4, v0}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x7

    new-instance v3, LX/0a0R;

    invoke-direct {v3, v2, v0}, LX/0a0R;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/1Lne;

    invoke-direct {v0, v2, v1}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VkT;->A05:LX/1aA8;

    iput-object v4, v1, LX/0VkT;->A04:LX/01BK;

    iput-object v3, v1, LX/0VkT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0VkT;->A03:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/0VkT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0VkT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-object v6, v2, LX/0FTH;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d002867b5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82126d00291f6dL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v8

    if-lez v8, :cond_9

    iget-object v1, v6, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v3}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x17329ce9

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v4, LX/0ZgN;

    invoke-direct/range {v4 .. v9}, LX/0ZgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3
.end method
