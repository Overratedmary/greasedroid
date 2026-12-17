.class public final LX/08el;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08hx;LX/08kv;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/08el;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/08el;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/08el;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/01BV;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/08el;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p2, p0, LX/08el;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    const/4 v0, 0x2

    .line 1073741830
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/08el;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/08el;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/08el;->$t:I

    iput-object p2, p0, LX/08el;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08el;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/08el;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/08el;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/08el;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/08el;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/08el;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08el;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/08el;

    invoke-direct {v3, v2, v1, p2, v0}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/08el;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/08el;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08el;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08el;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/08el;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08el;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_2
    new-instance v3, LX/08el;

    invoke-direct {v3, v1, v2, p2, v0}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08el;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08el;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/08el;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BV;

    new-instance v3, LX/08el;

    invoke-direct {v3, p2, v0}, LX/08el;-><init>(LX/0NAF;LX/01BV;)V

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/08el;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_4

    :pswitch_7
    iget-object v5, p0, LX/08el;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/08el;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/08el;->A01:Ljava/lang/Object;

    check-cast v1, LX/08hx;

    iget-object v0, p0, LX/08el;->A03:Ljava/lang/Object;

    check-cast v0, LX/08kv;

    new-instance v3, LX/08el;

    invoke-direct {v3, v1, v0, p2}, LX/08el;-><init>(LX/08hx;LX/08kv;LX/0NAF;)V

    iput-object p1, v3, LX/08el;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v5, p0, LX/08el;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/08el;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_3

    :pswitch_a
    iget-object v5, p0, LX/08el;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/08el;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_3

    :pswitch_b
    iget-object v6, p0, LX/08el;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/08el;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/08el;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_3

    :pswitch_c
    iget-object v5, p0, LX/08el;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/08el;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_3
    new-instance v3, LX/08el;

    invoke-direct/range {v3 .. v8}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_d
    iget-object v1, p0, LX/08el;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_4
    new-instance v3, LX/08el;

    invoke-direct {v3, v1, p2, v0}, LX/08el;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/08el;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08el;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/08el;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/08el;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/08el;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BV;

    new-instance v3, LX/08el;

    invoke-direct {v3, p2, v0}, LX/08el;-><init>(LX/0NAF;LX/01BV;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/08el;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/08el;

    invoke-direct {v3, v1, p2, v0}, LX/08el;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/08el;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08el;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08el;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/08el;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08el;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/08el;

    invoke-direct {v3, v2, v1, p2, v0}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/08el;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/08el;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/08el;->A00:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_a

    if-ne v4, v6, :cond_34

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v13, 0x0

    if-nez v3, :cond_4

    move-object v6, v13

    :cond_1
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    iget-object v3, v3, LX/01zv;->A0J:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03oa;

    iget-object v3, v3, LX/03oa;->A03:LX/03om;

    iget-object v5, v3, LX/03om;->A01:LX/03on;

    iget-object v4, v5, LX/07Qh;->A01:LX/03oA;

    const-string v3, "CACHED_STORIES_TRAY_END"

    invoke-virtual {v4, v3}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v4

    sget-object v3, LX/03od;->A08:LX/03od;

    invoke-virtual {v4, v3}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long/2addr v3, v5

    :goto_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    sget-object v12, LX/07pJ;->A00:LX/07pJ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/16 v24, 0x0

    iget-object v5, v5, LX/01zv;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03oa;

    iget-object v5, v5, LX/03oa;->A03:LX/03om;

    iget-object v5, v5, LX/03om;->A01:LX/03on;

    iget-object v9, v5, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v12}, LX/07o3;->A00()I

    move-result v8

    const-string/jumbo v6, "stories_cache_count_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const v10, 0xea000b

    iget-object v9, v9, LX/03oA;->A00:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v5, v10, v6, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v12}, LX/07o3;->A00()I

    move-result v8

    const-string/jumbo v6, "stories_cache_age_ms_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v5, v10, v6, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gy;

    iget-object v3, v3, LX/01Gy;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v3, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gy;

    iget-wide v3, v3, LX/01Gy;->A00:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :goto_2
    move-object v6, v5

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gy;

    iget-wide v3, v3, LX/01Gy;->A00:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_5

    goto :goto_2

    :pswitch_0
    move-object v2, v7

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/08el;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_8

    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v7, v0, Landroidx/work/impl/WorkerWrapper;->A02:Landroid/content/Context;

    iget-object v3, v0, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget-object v2, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Pm;

    iget-object v8, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Lkp;

    iget-object v0, v0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0psD;

    iput v6, v1, LX/08el;->A00:I

    move-object v9, v2

    move-object v10, v3

    move-object v11, v0

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/04CA;->A00(Landroid/content/Context;LX/0Lkp;LX/06Pm;LX/08hd;LX/0psD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/08aq;->A01()V

    iget-object v2, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Pm;

    invoke-virtual {v2}, LX/06Pm;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v5, v1, LX/08el;->A00:I

    invoke-static {v2, v0, v1}, LX/04EA;->A00(LX/06Pm;Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    return-object v4

    :cond_a
    instance-of v3, v7, LX/01to;

    if-eqz v3, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v7, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-object v5, v7, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v4

    sget-object v3, LX/05oe;->A0A:LX/05oe;

    invoke-virtual {v4, v3}, LX/05dA;->A0G(LX/05oe;)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820c2e00041854L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v5, v3

    iget-object v4, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v1, LX/08el;->A03:Ljava/lang/Object;

    iput v6, v1, LX/08el;->A00:I

    invoke-virtual {v7, v4, v1, v5}, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A00(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    :cond_c
    return-object v2

    :pswitch_1
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    iget-object v4, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v4, LX/03tl;

    iget-object v3, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Nbe;

    :try_start_0
    move-object v2, v7

    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_e

    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_33

    iget-object v3, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nbe;

    :try_start_1
    invoke-interface {v3}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v4

    :goto_3
    iput-object v3, v1, LX/08el;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/08el;->A03:Ljava/lang/Object;

    iput v5, v1, LX/08el;->A00:I

    invoke-virtual {v4, v1}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_e

    goto :goto_4

    :cond_e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/03tl;->A01()Ljava/lang/Object;

    sget-object v2, LX/04cg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()V

    goto :goto_3

    :goto_4
    return-object v8

    :cond_f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v6}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v4

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v3}, LX/0AIl;->A00(Ljava/lang/Throwable;LX/0Nbe;)V

    throw v0

    :pswitch_2
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    :try_start_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_10
    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_33

    iget-object v3, v1, LX/08el;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    iget-object v0, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    :try_start_4
    iput-object v2, v1, LX/08el;->A03:Ljava/lang/Object;

    iput v4, v1, LX/08el;->A00:I

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_11

    return-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v7, LX/01to;

    invoke-direct {v7, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_11
    :goto_5
    invoke-static {v7, v2}, LX/05le;->A00(Ljava/lang/Object;LX/02qy;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_39

    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_33

    iget-object v6, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    iget-object v3, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v3, LX/08hx;

    iget-object v0, v3, LX/08hx;->A02:LX/08gz;

    iget-object v8, v0, LX/08gz;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/net/NetworkRequest;

    if-nez v8, :cond_12

    iget-object v0, v3, LX/08hx;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/00yB;->A00(Ljava/lang/Integer;)Landroid/net/NetworkRequest;

    move-result-object v8

    :cond_12
    const/4 v3, 0x0

    if-nez v8, :cond_13

    invoke-interface {v6, v3}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_14

    :cond_13
    iget-object v7, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v7, LX/08kv;

    const/4 v0, 0x7

    new-instance v4, LX/08hF;

    invoke-direct {v4, v6, v7, v3, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v4, v6, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v4, LX/08hT;

    invoke-direct {v4, v6, v0, v5}, LX/08hT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_14

    iget-object v0, v7, LX/08kv;->A00:Landroid/net/ConnectivityManager;

    invoke-static {v0, v8, v4}, LX/00yE;->A02(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    :goto_6
    const/16 v3, 0x10

    new-instance v0, LX/07s9;

    invoke-direct {v0, v4, v3}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/08el;->A00:I

    invoke-static {v1, v0, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_14
    iget-object v0, v7, LX/08kv;->A00:Landroid/net/ConnectivityManager;

    invoke-static {v0, v8, v4}, LX/0Fdi;->A00(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)LX/0Col;

    move-result-object v4

    goto :goto_6

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_39

    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_33

    iget-object v0, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v0, LX/08kc;

    iget-object v7, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v7, LX/08hd;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08kc;->A00:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Emm;

    invoke-interface {v0, v7}, LX/0Emm;->E8y(LX/08hd;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Emm;

    iget-object v0, v7, LX/08hd;->A0C:LX/08hx;

    invoke-interface {v3, v0}, LX/0Emm;->Hri(LX/08hx;)LX/04cj;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-array v0, v5, [LX/0q8D;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/08gL;

    invoke-direct {v0, v3, v5}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/08el;->A01:Ljava/lang/Object;

    new-instance v0, LX/08dY;

    invoke-direct {v0, v3, v7, v5}, LX/08dY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v1, LX/08el;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_5
    iget-object v3, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_39

    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_33

    iget-object v4, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v4, LX/02Ji;

    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/02Ji;->A00:LX/0NaO;

    iget-object v3, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08el;->A03:Ljava/lang/Object;

    iput v5, v1, LX/08el;->A00:I

    invoke-interface {v3, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_6
    iget-object v8, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_39

    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_33

    const/4 v0, 0x0

    new-instance v5, LX/09Sw;

    invoke-direct {v5, v8, v0}, LX/09Sw;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FAB;

    iget-object v0, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-interface {v4, v5, v0}, LX/0FAB;->ABs(LX/02qn;Ljava/lang/Class;)V

    new-instance v3, LX/08iX;

    invoke-direct {v3, v6, v5, v4, v0}, LX/08iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/08el;->A03:Ljava/lang/Object;

    iput v6, v1, LX/08el;->A00:I

    invoke-static {v1, v3, v8}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_19

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    new-instance v1, LX/0orR;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_19
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v6, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/1aYm;

    iget-object v5, v1, LX/08el;->A03:Ljava/lang/Object;

    iget-object v4, v1, LX/08el;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v0, LX/08dY;

    invoke-direct {v0, v4, v5, v3}, LX/08dY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v1, LX/08el;->A00:I

    invoke-interface {v6, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v8, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v8, LX/00yH;

    iget-object v7, v1, LX/08el;->A02:Ljava/lang/Object;

    iget-object v10, v8, LX/00yH;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/00yJ;

    iget-object v0, v0, LX/00yJ;->A00:LX/0Nhb;

    invoke-interface {v0, v7}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v9, v8, LX/00yH;->A00:LX/002O;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yJ;

    iget-object v0, v0, LX/00yJ;->A00:LX/0Nhb;

    check-cast v0, LX/01yb;

    iget-object v0, v0, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    const-string v0, "Dropping "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": no subscriber for this type, subscribed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v0, "DirectIgnitionEventFlow"

    invoke-virtual {v9, v0, v4, v3}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Publish dropped: no subscriber for event type"

    invoke-static {v8, v0, v6, v3}, LX/00yH;->A00(LX/00yH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_20
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    iget-object v4, v8, LX/00yH;->A00:LX/002O;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": no collector attached when checked, may still be delivered"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "DirectIgnitionEventFlow"

    invoke-virtual {v4, v0, v3}, LX/0mlJ;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v8, LX/00yH;->A04:LX/0UAB;

    iput v5, v1, LX/08el;->A00:I

    invoke-interface {v0, v7, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yJ;

    iget-boolean v0, v0, LX/00yJ;->A01:Z

    if-eqz v0, :cond_23

    goto :goto_b

    :pswitch_9
    iget-object v6, v1, LX/08el;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_34

    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v4, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/08el;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08el;->A03:Ljava/lang/Object;

    iput v5, v1, LX/08el;->A00:I

    invoke-interface {v4, v6, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/08el;->A00:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_25

    if-eq v4, v3, :cond_26

    iget-object v4, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v6, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v6, LX/05ch;

    :try_start_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_25
    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_33

    iget-object v10, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Fpn;

    iput-object v10, v1, LX/08el;->A01:Ljava/lang/Object;

    iput v3, v1, LX/08el;->A00:I

    invoke-interface {v10, v1}, LX/0Fpn;->EEC(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v7

    if-ne v7, v2, :cond_27

    return-object v2

    :cond_26
    iget-object v10, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Fpn;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v11, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v11, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v6, v11, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/05ch;

    iget-object v4, v6, LX/05ch;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_6
    iput-boolean v3, v6, LX/05ch;->A04:Z

    iget-object v13, v6, LX/05ch;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-boolean v0, v6, LX/05ch;->A05:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/05ch;->A05:Z

    iget-object v14, v6, LX/05ch;->A02:[J

    array-length v12, v14

    new-array v7, v12, [LX/05km;

    const/4 v5, 0x0

    const/16 v19, 0x0

    :goto_c
    if-ge v5, v12, :cond_2b

    aget-wide v17, v14, v5

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    const/4 v15, 0x0

    if-lez v0, :cond_28

    const/4 v15, 0x1

    :cond_28
    iget-object v3, v6, LX/05ch;->A03:[Z

    aget-boolean v0, v3, v5

    if-eq v15, v0, :cond_2a

    aput-boolean v15, v3, v5

    if-eqz v15, :cond_29

    sget-object v0, LX/05km;->A02:LX/05km;

    goto :goto_d

    :cond_29
    sget-object v0, LX/05km;->A04:LX/05km;

    :goto_d
    const/16 v19, 0x1

    goto :goto_e

    :cond_2a
    sget-object v0, LX/05km;->A03:LX/05km;

    :goto_e
    aput-object v0, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_2b
    if-eqz v19, :cond_2c

    goto :goto_f

    :cond_2c
    move-object v7, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_f
    :try_start_8
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v7, :cond_2d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    array-length v0, v7

    if-eqz v0, :cond_2d

    sget-object v3, LX/05kg;->A03:LX/05kg;

    new-instance v0, Landroidx/room/TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1;

    invoke-direct {v0, v10, v11, v8, v7}, Landroidx/room/TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1;-><init>(LX/0Fpn;Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;[LX/05km;)V

    iput-object v6, v1, LX/08el;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/08el;->A02:Ljava/lang/Object;

    iput v9, v1, LX/08el;->A00:I

    invoke-interface {v10, v3, v1, v0}, LX/0Fpn;->I2c(LX/05kg;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    return-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_a
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/05ch;->A04:Z

    throw v1

    :cond_2d
    :goto_10
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/05ch;->A04:Z

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v8

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2e

    goto :goto_11

    :cond_2e
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_2f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v3, v1, LX/08el;->A03:Ljava/lang/Object;

    :try_start_c
    iget-object v0, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput v4, v1, LX/08el;->A00:I

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_30

    return-object v2

    :goto_11
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_30

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v0, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v0, LX/00Ej;

    invoke-virtual {v0, v7}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    goto/16 :goto_14
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catch_0
    iget-object v0, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v0, LX/00Ej;

    invoke-virtual {v0}, LX/00Ej;->A00()V

    goto/16 :goto_14

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/08el;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_34

    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_33

    iget-object v0, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v7

    iget-object v6, v1, LX/08el;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/08el;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v0, 0xc

    new-instance v8, LX/08hF;

    invoke-direct {v8, v9, v3, v0}, LX/08hF;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v4, v1, LX/08el;->A00:I

    sget-object v0, LX/00la;->A04:LX/00la;

    if-eq v6, v0, :cond_32

    invoke-virtual {v7}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v3, v0, :cond_31

    const/4 v10, 0x3

    new-instance v5, LX/09AN;

    invoke-direct/range {v5 .. v10}, LX/09AN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v3

    new-instance v0, LX/04ed;

    invoke-direct {v0, v1, v3}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    invoke-static {v0, v5, v0, v4}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    goto/16 :goto_13

    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_32
    const-string/jumbo v0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    check-cast v7, LX/01to;

    iget-object v1, v7, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1

    :cond_34
    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_39

    goto/16 :goto_14

    :pswitch_d
    iget-object v9, v1, LX/08el;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/08el;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_36

    if-ne v3, v5, :cond_39

    iget-object v4, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v4, LX/08AQ;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v0, LX/05wU;

    iget-object v6, v0, LX/05wU;->A02:LX/021X;

    const/4 v5, 0x0

    new-instance v3, LX/0AqI;

    invoke-direct {v3, v4, v5}, LX/0AqI;-><init>(LX/08AQ;LX/0NAF;)V

    const/16 v0, 0xc

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v3, v6, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v3, 0x0

    new-instance v0, LX/0RLp;

    invoke-direct {v0, v4, v3}, LX/0RLp;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v1, LX/08el;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/08el;->A02:Ljava/lang/Object;

    iput v8, v1, LX/08el;->A00:I

    invoke-static {v1, v0, v9}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_36
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/08el;->A03:Ljava/lang/Object;

    check-cast v3, LX/05wU;

    iget-object v0, v3, LX/05wU;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Td;

    sget-object v0, LX/05wV;->A00:LX/05wV;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/05wU;->A00(LX/05wU;)LX/08AQ;

    move-result-object v4

    :goto_12
    iget-object v0, v4, LX/08AQ;->A00:Ljava/util/Map;

    iput-object v9, v1, LX/08el;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/08el;->A02:Ljava/lang/Object;

    iput v5, v1, LX/08el;->A00:I

    invoke-interface {v9, v0, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    return-object v2

    :cond_37
    instance-of v0, v4, LX/08AQ;

    if-eqz v0, :cond_3b

    check-cast v4, LX/08AQ;

    goto :goto_12

    :cond_38
    invoke-interface {v6}, Ljava/util/List;->size()I

    iget-object v7, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-object v3, v7, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v11

    sget-object v12, LX/05oe;->A0A:LX/05oe;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v22

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v23

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-virtual/range {v11 .. v24}, LX/05dA;->A0O(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;[Ljava/lang/String;IIZ)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v5, v3, LX/07Bc;->A01:LX/01BK;

    const/16 v4, 0x14

    new-instance v3, LX/08cY;

    invoke-direct {v3, v6, v7, v13, v4}, LX/08cY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v1, LX/08el;->A03:Ljava/lang/Object;

    iput v0, v1, LX/08el;->A00:I

    invoke-static {v1, v5, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v2, :cond_3a

    return-object v2

    :cond_39
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_14

    :catchall_6
    move-exception v2

    iget-object v0, v1, LX/08el;->A02:Ljava/lang/Object;

    check-cast v0, LX/00Ej;

    invoke-virtual {v0, v2}, LX/00Ej;->A03(Ljava/lang/Throwable;)Z

    :cond_3a
    :goto_14
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
    .end packed-switch
.end method
