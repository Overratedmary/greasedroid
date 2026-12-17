.class public final LX/0pul;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0pul;->$t:I

    iput-object p2, p0, LX/0pul;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pul;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pul;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0pul;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0pul;->$t:I

    iget-object v3, p0, LX/0pul;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pul;->A01:Ljava/lang/Object;

    move-object v6, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0pul;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0pul;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0pul;

    invoke-direct/range {v1 .. v7}, LX/0pul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0pul;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pul;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0pul;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pul;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pul;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    iget v1, v14, LX/0pul;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0pul;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v9

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0pul;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v1, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A00:LX/0aHi;

    iget-object v0, v14, LX/0pul;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    invoke-static {v1, v0}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    iget-object v3, v14, LX/0pul;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/0pul;->A04:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0aZs;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0aZs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput v6, v14, LX/0pul;->A00:I

    invoke-virtual {v4, v0, v14}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0pul;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0pul;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-boolean v3, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0E:Z

    if-nez v3, :cond_8

    iget-object v7, v14, LX/0pul;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v6, LX/0E3a;

    invoke-direct {v6, v5, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v8, LX/0T42;

    invoke-direct {v8, v5, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "WATCH_AND_COLLECTION_PRODUCT_TILE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v6}, LX/0E3a;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LX/0T42;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v8, LX/0izv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0izv;->A01:Ljava/lang/String;

    iput-wide v1, v8, LX/0izv;->A00:J

    iput-boolean v7, v8, LX/0izv;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0kjx;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hou;

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    iget-wide v1, v6, LX/0hou;->A00:J

    sub-long/2addr v10, v1

    cmp-long v1, v10, v12

    if-ltz v1, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v9, v6, LX/0hou;->A01:LX/0lxF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v7

    if-eqz v9, :cond_9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v1, :cond_6

    iput-object v2, v1, LX/0ma7;->A0K:Ljava/lang/Boolean;

    :cond_6
    iget-object v1, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, LX/0mMm;->A03(Z)V

    :cond_7
    :goto_1
    if-nez v9, :cond_1

    :cond_8
    iget-object v2, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    iget-object v8, v14, LX/0pul;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    iget-object v10, v14, LX/0pul;->A04:Ljava/lang/String;

    iget-object v11, v14, LX/0pul;->A03:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0D:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v16

    const/16 v1, 0x15

    invoke-static {v5, v1}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v15

    iget-object v13, v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:Ljava/lang/String;

    iput v4, v14, LX/0pul;->A00:I

    iget-object v7, v2, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v17, v3

    invoke-static/range {v7 .. v17}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v9

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0pul;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0pul;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    iget-object v8, v14, LX/0pul;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    iget-object v10, v14, LX/0pul;->A04:Ljava/lang/String;

    iget-object v11, v14, LX/0pul;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v15, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0E:Z

    iget-object v13, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:Ljava/lang/String;

    iput v4, v14, LX/0pul;->A00:I

    iget-object v7, v2, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v7 .. v15}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    if-ne v9, v0, :cond_1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
