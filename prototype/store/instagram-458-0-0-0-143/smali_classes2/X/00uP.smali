.class public final LX/00uP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dAN;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(LX/0dAN;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x33

    new-instance v2, LX/08BN;

    invoke-direct {v2, v0}, LX/08BN;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/08cB;

    invoke-direct {v0, p2, v1}, LX/08cB;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00uP;->A00:LX/0dAN;

    iput-object v2, p0, LX/00uP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/00uP;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    new-instance v1, LX/08dD;

    invoke-direct {v1, v0}, LX/08dD;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00uP;->A01:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/07z3;

    invoke-direct {v0, p0, v1}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00uP;->A04:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/00sW;LX/00uT;LX/00uP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 14

    move-object v6, p1

    iget-object v3, p1, LX/00uT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v7, p2

    iget-object v0, v7, LX/00uP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01RQ;

    iget-object v1, v7, LX/00uP;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/00uP;->A00:LX/0dAN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    new-instance v12, LX/00vD;

    move-object v5, p0

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move/from16 v11, p6

    move-object v13, p0

    move-object p0, p1

    move-object p1, v8

    move-object/from16 p2, v10

    move/from16 p3, v11

    invoke-direct/range {v12 .. v17}, LX/00vD;-><init>(LX/00sW;LX/00uT;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    new-instance v4, LX/00vF;

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v11}, LX/00vF;-><init>(LX/00sW;LX/00uT;LX/00uP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v1, v4, v12, v2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/00uT;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/00uT;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0llh;->cancel()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
