.class public abstract LX/0U4f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00lb;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Jlw;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 13

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0U3Y;

    invoke-direct {v2}, LX/0U3Y;-><init>()V

    const v1, 0x2cee5ce7

    const/4 v0, 0x4

    new-instance v4, LX/06yn;

    invoke-direct {v4, v1, v0}, LX/06yn;-><init>(II)V

    const/16 v7, 0x2a

    new-instance v6, LX/0UYF;

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move/from16 v12, p9

    invoke-direct/range {v6 .. v12}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x46

    new-instance v3, LX/0U3Q;

    invoke-direct {v3, v2, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    new-instance v1, LX/0T7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0T7Y;->A01:LX/00lb;

    move-object/from16 v5, p5

    iput-object v5, v1, LX/0T7Y;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p6

    iput-object v5, v1, LX/0T7Y;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0T7Y;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0T7Y;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0T7Y;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0T7Y;->A04:Ljava/util/concurrent/Executor;

    move/from16 v3, p7

    iput-boolean v3, v1, LX/0T7Y;->A0B:Z

    move/from16 v3, p8

    iput-boolean v3, v1, LX/0T7Y;->A0C:Z

    iput-boolean v12, v1, LX/0T7Y;->A0A:Z

    iput-object v0, v1, LX/0T7Y;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0T7Y;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0T7Y;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0T7Y;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0T7Y;->A01:LX/00lb;

    iput-object v0, v1, LX/0T7Y;->A02:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    iget-boolean v0, v1, LX/0T7Y;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v1, LX/0T7Y;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0T7Y;->A02(LX/0ALd;LX/0T7Y;)V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/0T7Y;->A02(LX/0ALd;LX/0T7Y;)V

    :cond_1
    return-void
.end method
