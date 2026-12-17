.class public final LX/0JuY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0JuY;->$t:I

    iput-object p2, p0, LX/0JuY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JuY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    iget v1, p0, LX/0JuY;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0JuY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JuY;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0h5P;->A03:LX/0h5P;

    goto :goto_0

    :cond_2
    check-cast v11, LX/00tF;

    const/4 v5, 0x0

    if-eqz v11, :cond_3

    iget-wide v3, v11, LX/00tF;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0JuY;->A01:Ljava/lang/Object;

    check-cast v0, LX/04xa;

    iget-object v0, v0, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820995000314e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0JuY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/0JuY;->A01:Ljava/lang/Object;

    check-cast v0, LX/04xa;

    iget-object v0, v0, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v0}, LX/00tF;->A00(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Refresh cache ranking failed"

    const-string v0, "FeedCacheHandler"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/0JuY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_5

    move-object v11, v5

    :cond_5
    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, p0, LX/0JuY;->A01:Ljava/lang/Object;

    check-cast v8, LX/06gJ;

    iget-object v9, p0, LX/0JuY;->A00:Ljava/lang/Object;

    check-cast v9, LX/07Qg;

    const/4 v12, 0x1

    const/16 v0, 0x266

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/06gJ;->A0M(LX/07Qg;Ljava/lang/String;Ljava/util/List;ZZ)Z

    :cond_7
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    new-instance v3, LX/0072;

    invoke-direct {v3, v0, v1}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0JuY;->A01:Ljava/lang/Object;

    check-cast v2, LX/06gJ;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0, v0}, LX/06gJ;->A0G(LX/0072;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_8
    check-cast v11, LX/0fCE;

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JuY;->A01:Ljava/lang/Object;

    check-cast v0, LX/04L7;

    iget-object v7, p0, LX/0JuY;->A00:Ljava/lang/Object;

    check-cast v7, LX/04L8;

    iget-object v2, v0, LX/04L7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9f

    new-instance v1, LX/0S88;

    invoke-direct {v1, v2, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05GU;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05GU;

    iget-object v5, v6, LX/05GU;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, v6, LX/05GU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mzr;->A00(Lcom/instagram/common/session/UserSession;)LX/0mzr;

    move-result-object v9

    iget-object v10, v11, LX/0fCE;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v6, LX/05GU;->A01:LX/062Z;

    const/4 v0, 0x5

    iget-object v1, v2, LX/062Z;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/062Z;->A06:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v4}, LX/0mzr;->A01(IZ)V

    :cond_9
    :goto_3
    iget-object v3, v6, LX/05GU;->A01:LX/062Z;

    const/16 v0, 0x6d

    invoke-virtual {v3, v0, v8}, LX/062Z;->A01(IZ)V

    iget-boolean v1, v11, LX/0fCE;->A02:Z

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, LX/062Z;->A01(IZ)V

    iget-object v2, v11, LX/0fCE;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a

    const/16 v0, 0x6e

    invoke-virtual {v3, v0, v8}, LX/062Z;->A01(IZ)V

    const/4 v0, 0x4

    iget-object v1, v3, LX/062Z;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/062Z;->A07:Ljava/lang/String;

    :cond_a
    const/16 v0, 0x6c

    invoke-virtual {v3, v0, v8}, LX/062Z;->A01(IZ)V

    iget-boolean v1, v11, LX/0fCE;->A03:Z

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, LX/062Z;->A01(IZ)V

    iget-boolean v0, v11, LX/0fCE;->A04:Z

    invoke-virtual {v3, v4, v0}, LX/062Z;->A01(IZ)V

    iput-boolean v4, v3, LX/062Z;->A08:Z

    goto :goto_4

    :cond_b
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v9, LX/0mzr;->A01:LX/0Nbz;

    const/16 v0, 0x641

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v0, v1, :cond_c

    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :try_start_3
    monitor-exit v9

    if-eqz v3, :cond_9

    iget-object v1, v6, LX/05GU;->A01:LX/062Z;

    const/4 v0, 0x5

    iget-object v2, v1, LX/062Z;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    monitor-exit v5

    invoke-virtual {v7}, LX/04L8;->A01()V

    goto/16 :goto_1

    :cond_d
    iget-object v3, p0, LX/0JuY;->A01:Ljava/lang/Object;

    check-cast v3, LX/08TR;

    iget-object v2, v3, LX/08TR;->A0A:LX/0lwQ;

    iput-boolean v0, v2, LX/0lwQ;->A01:Z

    iget-object v1, v2, LX/0lwQ;->A00:LX/0iP5;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lwQ;->A00:LX/0iP5;

    iget-object v0, v1, LX/0iP5;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0lwQ;->A02(LX/0lwQ;Ljava/lang/String;)V

    const-string/jumbo v0, "unused"

    invoke-static {v2, v0}, LX/0lwQ;->A01(LX/0lwQ;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v3, LX/08TR;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0JuY;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, p0, LX/0JuY;->A01:Ljava/lang/Object;

    check-cast v2, LX/04R5;

    sget-object v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    iget-object v0, p0, LX/0JuY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0, v3, v4}, LX/04R5;->A03(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/04R5;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
