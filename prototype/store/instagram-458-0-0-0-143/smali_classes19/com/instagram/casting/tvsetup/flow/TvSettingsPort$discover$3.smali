.class public final Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.tvsetup.flow.TvSettingsPort$discover$3"
    f = "TvSettingsPort.kt"
    l = {
        0xf4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:J

.field public final synthetic A05:LX/0j2y;

.field public final synthetic A06:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/03cA;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/03cA;JZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A08:Ljava/util/List;

    iput-wide p10, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A04:J

    iput-object p2, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A06:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iput-boolean p12, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0D:Z

    iput-object p5, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0A:Ljava/util/Map;

    iput-object p1, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A05:LX/0j2y;

    iput-object p8, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0C:LX/03cA;

    iput-object p6, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A09:Ljava/util/Map;

    iput-object p4, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A07:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v3, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A08:Ljava/util/List;

    iget-wide v10, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A04:J

    iget-object v2, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A06:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-boolean v12, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0D:Z

    iget-object v5, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0A:Ljava/util/Map;

    iget-object v1, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A05:LX/0j2y;

    iget-object v8, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0C:LX/03cA;

    iget-object v6, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A09:Ljava/util/Map;

    iget-object v4, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A07:Ljava/util/List;

    new-instance v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;

    move-object v7, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;-><init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/03cA;JZ)V

    iput-object p1, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v9, p0

    iget-object v11, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A03:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v10, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A06:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v3, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0C:LX/03cA;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v3, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03cA;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A08:Ljava/util/List;

    iget-object v14, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A06:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-boolean v5, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0D:Z

    iget-object v4, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0A:Ljava/util/Map;

    iget-object v3, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A05:LX/0j2y;

    iget-object v2, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A0C:LX/03cA;

    iget-object v0, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A09:Ljava/util/Map;

    iget-object v13, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v29, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v29, 0x1

    if-ltz v29, :cond_a

    check-cast v12, LX/0qlq;

    instance-of v10, v12, LX/0hHj;

    if-eqz v10, :cond_3

    check-cast v12, LX/0hHj;

    if-eqz v12, :cond_3

    const/16 v26, 0x0

    new-instance v10, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v30, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v30}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$starts$1$1$1;-><init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0hHj;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/03cA;IZ)V

    invoke-static {v10, v11}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move/from16 v29, v16

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v28, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v28, 0x1

    if-ltz v28, :cond_a

    check-cast v13, LX/0qlq;

    instance-of v12, v13, LX/0hHk;

    if-eqz v12, :cond_5

    check-cast v13, LX/0hHk;

    if-eqz v13, :cond_5

    const/16 v25, 0x0

    new-instance v12, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v29, v5

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v29}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3$streams$1$1$1;-><init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0hHk;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/03cA;IZ)V

    invoke-static {v12, v11}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v28, v16

    goto :goto_2

    :cond_6
    iget-wide v0, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A04:J

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A03:Ljava/lang/Object;

    iput-object v6, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A01:Ljava/lang/Object;

    iput-object v10, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A02:Ljava/lang/Object;

    iput v7, v9, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;->A00:I

    invoke-static {v9, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0213;->A16(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
