.class public final LX/0SSW;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SSW;->$t:I

    iput-object p1, p0, LX/0SSW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0SSW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v1, LX/0kxv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kxv;->A01:LX/01za;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0kxv;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v1, LX/0kxv;->A00:LX/01zy;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bl1;

    iget-boolean v0, v0, LX/0bl1;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bl1;

    iget-object v2, v0, LX/0bl1;->A09:LX/0aQe;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0bl1;->A0I:Landroid/content/Context;

    new-instance v0, LX/0glM;

    invoke-direct {v0, v1, v2}, LX/0glM;-><init>(Landroid/content/Context;LX/0aQe;)V

    invoke-static {v2, v0}, LX/0aQe;->A00(LX/0aQe;Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOc;

    iget-object v2, v0, LX/0mOc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v2, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mza;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mza;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mza;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v2, LX/0SSW;

    invoke-direct {v2, v3, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0mza;->A02:LX/0VUU;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mza;

    iget-object v0, v4, LX/0mza;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, v4, LX/0mza;->A00:J

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0mza;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mza;

    iget-object v0, v3, LX/0mza;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v0, v3, LX/0mza;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0mza;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mza;

    iget-object v0, v0, LX/0mza;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHb;

    iget-object v2, v0, LX/0HHb;->A02:LX/04os;

    iget-wide v0, v0, LX/0HHb;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRt;

    iget-object v2, v0, LX/0HRt;->A01:LX/04os;

    iget-wide v0, v0, LX/0HRt;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    new-instance v2, LX/0UZ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UZ3;->A09:LX/07ke;

    const-wide/32 v0, 0x10d24ce

    iput-wide v0, v2, LX/0UZ3;->A03:J

    const-wide/32 v0, 0x10d34b2

    iput-wide v0, v2, LX/0UZ3;->A01:J

    const-wide/32 v0, 0x10d2f3c

    iput-wide v0, v2, LX/0UZ3;->A08:J

    const-wide/32 v0, 0x10d21d4

    iput-wide v0, v2, LX/0UZ3;->A06:J

    const-wide/32 v0, 0x1f432cd3

    iput-wide v0, v2, LX/0UZ3;->A04:J

    const-wide/32 v0, 0x1f431c8a

    iput-wide v0, v2, LX/0UZ3;->A02:J

    const-wide/32 v0, 0x1f431a96

    iput-wide v0, v2, LX/0UZ3;->A07:J

    const-wide/32 v0, 0x1f430d9a

    iput-wide v0, v2, LX/0UZ3;->A00:J

    const-wide/32 v0, 0x1f432337

    iput-wide v0, v2, LX/0UZ3;->A05:J

    goto/16 :goto_2

    :pswitch_f
    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    new-instance v3, LX/0ff3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ff3;->A00:LX/07ke;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0ff3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x115

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v0}, LX/0SX6;-><init>(I)V

    sget-object v2, LX/0573;->A00:LX/0573;

    new-instance v1, LX/0U90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0iMZ;->A01:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0U90;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0U90;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0U90;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0U90;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iMZ;

    const-string v0, "back_out"

    invoke-virtual {v1, v0}, LX/0iMZ;->A05(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iMZ;

    const-string v0, "render_event_interrupted"

    invoke-virtual {v1, v0}, LX/0iMZ;->A05(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iMZ;

    const-string v0, "stale_paging_response"

    invoke-virtual {v1, v0}, LX/0iMZ;->A05(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iMZ;

    const/16 v1, 0x1b

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v2, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0U9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0iMZ;->A01:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0U9h;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v3, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iMZ;

    iget-object v2, v3, LX/0iMZ;->A01:LX/04os;

    iget-wide v0, v3, LX/0iMZ;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0iMZ;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lht;

    invoke-direct {v2}, LX/0lhv;-><init>()V

    iput-object v3, v2, LX/0lht;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v3, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0eaz;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaz;

    iput-object v0, v2, LX/0lht;->A02:LX/0eaz;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v2, LX/0lht;->A00:LX/01zy;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/0eaz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eaz;->A00:LX/07Dc;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGG;

    iget-object v3, v0, LX/0fGG;->A01:LX/07ke;

    iget-wide v1, v0, LX/0fGG;->A00:J

    const-string v0, "start_processing"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v5, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0fKc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fKc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13c

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v0}, LX/0SX6;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0fKc;->A02:LX/0VUU;

    new-instance v3, LX/0PyF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0PyF;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0PyF;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0fKc;->A01:LX/0PyF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1b
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlB;

    iget-object v1, v0, LX/0AlB;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02PE;

    invoke-direct {v0, v1}, LX/02PE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlB;

    iget-object v4, v0, LX/0AlB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/0AoJ;

    const/4 v1, 0x1

    new-instance v0, LX/0C86;

    invoke-direct {v0, v3, v4, v1}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlB;

    iget-object v0, v0, LX/0AlB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AmC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmE;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlB;

    iget-object v1, v0, LX/0AlB;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04S7;

    invoke-direct {v0, v1}, LX/04S7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlB;

    iget-object v0, v0, LX/0AlB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04S5;->A00(Lcom/instagram/common/session/UserSession;)LX/04S5;

    move-result-object v0

    iget-object v0, v0, LX/04S5;->A02:LX/07ng;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02PE;

    invoke-direct {v0, v1}, LX/02PE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A9I;

    iget-object v1, v0, LX/0A9I;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04S7;

    invoke-direct {v0, v1}, LX/04S7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B0g;

    iget-object v1, v0, LX/0B0g;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04S7;

    invoke-direct {v0, v1}, LX/04S7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04S6;

    iget-object v1, v0, LX/04S6;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04S7;

    invoke-direct {v0, v1}, LX/04S7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bMz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bMz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v2, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v3, LX/10NJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/10NJ;->A01:LX/07Dc;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/10NJ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/10NJ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/10NJ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v1, v0, LX/0iEg;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0jHp;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxb;

    iget-object v0, v0, LX/0lxb;->A07:LX/0hPV;

    if-eqz v0, :cond_1

    new-instance v3, LX/0kl1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kl1;->A00:LX/0hPV;

    const/16 v0, 0x19

    new-instance v2, LX/0S6Q;

    invoke-direct {v2, v0}, LX/0S6Q;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0kl1;->A02:LX/0VUU;

    new-instance v0, LX/0n5A;

    invoke-direct {v0, v3}, LX/0n5A;-><init>(LX/0kl1;)V

    iput-object v0, v3, LX/0kl1;->A01:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v3, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0JTS;

    invoke-direct {v5, v3}, LX/0JTS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0JSt;

    invoke-direct {v4, v3}, LX/0JSt;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0JTJ;

    invoke-direct {v2, v3}, LX/0JTJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1e

    new-instance v1, LX/0SWX;

    invoke-direct {v1, v3, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0NX4;->A00:LX/0NX4;

    new-instance v3, LX/0lxx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0lxx;->A04:LX/0rbd;

    iput-object v4, v3, LX/0lxx;->A03:LX/0rbd;

    iput-object v2, v3, LX/0lxx;->A02:LX/0rbd;

    iput-object v1, v3, LX/0lxx;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0lxx;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0lxx;->A00:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0lxx;->A01:Landroid/util/LruCache;

    const/16 v0, 0x56

    new-instance v2, LX/0S6Q;

    invoke-direct {v2, v0}, LX/0S6Q;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0lxx;->A06:LX/0VUU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0lxx;->A05:Ljava/util/HashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v1, v0}, LX/02yz;->A0N(Landroid/content/Context;LX/0HOA;LX/0dAN;Ljava/lang/Integer;)LX/0tun;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const-class v0, LX/03dq;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03dq;->A06:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZi;

    iget-object v2, v0, LX/0bZi;->A02:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/facebook/models/IgModelLoader;

    invoke-virtual {v2, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0P;

    iget-object v1, v0, LX/0P0P;->A03:LX/0O0O;

    const-string v0, "vvp"

    invoke-virtual {v1, v0}, LX/0O0O;->A01(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0P;

    iget-object v0, v0, LX/0P0P;->A03:LX/0O0O;

    const-string v4, "vvp"

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v0, LX/0O0O;->A00:J

    const-string v0, "PREVIEW_PLAYBACK_STARTED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/0O0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0O0O;->A01:LX/04os;

    goto :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lvj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v1, LX/0lvj;->A00:LX/0aHi;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v3, p0, LX/0SSW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0xzc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0xzc;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x37

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v3, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lvj;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvj;

    iput-object v0, v2, LX/0xzc;->A02:LX/0lvj;

    const/16 v1, 0x32

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0xzc;->A00:Landroid/util/LruCache;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
