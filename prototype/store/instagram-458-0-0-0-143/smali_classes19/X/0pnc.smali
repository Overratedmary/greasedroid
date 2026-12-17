.class public final LX/0pnc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p7, p0, LX/0pnc;->$t:I

    iput-boolean p8, p0, LX/0pnc;->A06:Z

    iput p6, p0, LX/0pnc;->A00:I

    iput-object p5, p0, LX/0pnc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pnc;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0pnc;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0pnc;->A07:Z

    iput-object p1, p0, LX/0pnc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pnc;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0pnc;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0pnc;->A06:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0pnc;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0pnc;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v1, LX/0pnc;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SEt;

    iget-object v0, v3, LX/0SEt;->A04:LX/078b;

    iget-object v1, v1, LX/0pnc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aDU;

    invoke-virtual {v0, v1}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v0, 0x14

    new-instance v2, LX/0C4a;

    invoke-direct {v2, v1, v3, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/0pnc;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0pnc;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v3, v0, LX/03cA;->A00:I

    if-lez v3, :cond_2

    iget-object v4, v1, LX/0pnc;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v2, v1, LX/0pnc;->A04:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    new-instance v0, LX/0mag;

    invoke-direct {v0, v2}, LX/0mag;-><init>(LX/00iI;)V

    int-to-long v2, v3

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, v1, LX/0pnc;->A02:Ljava/lang/Object;

    const/16 v0, 0x59

    new-instance v2, LX/0T19;

    invoke-direct {v2, v1, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    const v0, 0x386e5aa

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v27

    iget-object v11, v1, LX/0pnc;->A02:Ljava/lang/Object;

    check-cast v11, LX/08aW;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-object/from16 v25, v0

    iget-object v2, v1, LX/0pnc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0kUN;

    const/4 v3, 0x6

    new-instance v18, LX/0iwk;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v3}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0pnc;->A04:Ljava/lang/Object;

    check-cast v8, LX/01AM;

    iget-object v0, v2, LX/0kUN;->A06:LX/0dFd;

    move-object/from16 v17, v0

    iget v0, v1, LX/0pnc;->A00:I

    move/from16 v19, v0

    iget-boolean v0, v11, LX/08aW;->A06:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v0, LX/02pq;->A2f:LX/02pq;

    invoke-virtual {v3, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v3

    new-instance v16, LX/0dJt;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v3, v0, LX/0dJt;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v9, v1, LX/0pnc;->A01:Ljava/lang/Object;

    check-cast v9, LX/0vlm;

    iget-boolean v7, v1, LX/0pnc;->A06:Z

    iget-boolean v15, v1, LX/0pnc;->A07:Z

    const/4 v0, 0x7

    new-instance v6, LX/0iwk;

    invoke-direct {v6, v2, v0}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v5, 0x1

    invoke-static {v3, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v4, LX/08dq;

    invoke-direct {v4, v0}, LX/08dq;-><init>(LX/0aHi;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0EqN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0EqN;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0pnc;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v2, LX/0kUN;->A01:LX/0xnl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/03dS;

    invoke-direct {v12, v2}, LX/03dS;-><init>(LX/0xnl;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v2, LX/0kjT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0kjT;->A01:LX/03dS;

    sget-object v14, LX/0Kqh;->A00:LX/0Kqh;

    new-instance v13, LX/03e7;

    invoke-direct {v13, v12, v14}, LX/03e7;-><init>(LX/03dS;LX/0Lqe;)V

    iput-object v13, v2, LX/0kjT;->A02:LX/03e7;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, LX/0kjT;->A03:Ljava/lang/Object;

    iput-wide v0, v2, LX/0kjT;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v21, LX/08dx;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    new-instance v7, LX/08eA;

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v26, v18

    move/from16 v28, v19

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    invoke-direct/range {v18 .. v28}, LX/08eA;-><init>(LX/01AM;LX/0dJt;LX/08dx;LX/0vlm;LX/08aW;LX/0dFd;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    :goto_3
    if-eqz v15, :cond_5

    const-wide/16 v0, 0x7530

    new-instance v11, LX/07is;

    move-object/from16 v9, v25

    invoke-direct {v11, v9, v0, v1}, LX/07is;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const/16 v18, 0x0

    const/16 v9, 0xd

    new-instance v0, LX/09OC;

    invoke-direct {v0, v6, v9}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03d6;

    invoke-direct {v13, v12, v0}, LX/03d6;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xe

    new-instance v0, LX/09OC;

    invoke-direct {v0, v6, v1}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03d6;

    invoke-direct {v10, v5, v0}, LX/03d6;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xa

    new-instance v0, LX/0T5W;

    invoke-direct {v0, v8, v11, v1}, LX/0T5W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/03d7;

    invoke-direct {v1, v13, v10, v0}, LX/03d7;-><init>(LX/03d6;LX/03d6;LX/1aXn;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/03dK;

    invoke-direct {v5, v3, v1, v4, v0}, LX/03dK;-><init>(LX/0EqN;LX/03d7;LX/08dq;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0xf

    new-instance v3, LX/09OC;

    invoke-direct {v3, v6, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/09Ot;

    invoke-direct {v0, v8, v11, v1}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Jt9;

    invoke-direct {v1, v0, v9}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03dN;

    invoke-direct {v0, v3, v1}, LX/03dN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v17, :cond_4

    const/16 v18, 0x1

    :cond_4
    new-instance v10, LX/03dO;

    move-object v13, v10

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/03dO;-><init>(LX/01AM;LX/0xnl;LX/03dN;LX/03dK;Z)V

    :cond_5
    new-instance v0, LX/08ah;

    invoke-direct {v0, v2, v7, v10}, LX/08ah;-><init>(LX/0xAF;LX/11zd;LX/0gy1;)V

    return-object v0

    :cond_6
    move-object v7, v10

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v16, v10

    goto/16 :goto_1
.end method
