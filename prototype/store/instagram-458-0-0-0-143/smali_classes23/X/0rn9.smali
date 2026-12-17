.class public final LX/0rn9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02fl;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/02gl;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0rn9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0rn9;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x8

    .line 268435461
    .line 268435462
    if-eq p5, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0rn9;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0rn9;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0rn9;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0rn9;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0k4D;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0rn9;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0rn9;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x5

    .line 805306373
    if-eq p5, v0, :cond_0

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0rn9;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0rn9;->A00:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p1, p0, LX/0rn9;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p2, p0, LX/0rn9;->A01:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    goto :goto_0
.end method

.method public constructor <init>(LX/0jGF;LX/0bNg;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LX/0rn9;->$t:I

    iput-object p2, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0rn9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0rn9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0rn9;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0rn9;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/0rn9;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0rn9;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0rn9;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/0rn9;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0rn9;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    const/16 v8, 0x12

    new-instance v3, LX/0rn9;

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_3

    :pswitch_1
    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_3

    :pswitch_2
    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_3

    :pswitch_3
    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    goto/16 :goto_3

    :pswitch_5
    iget-object v6, p0, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0k4D;

    iget-object v4, p0, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0k4D;

    iget-object v4, p0, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    const/4 v8, 0x6

    :goto_0
    new-instance v3, LX/0rn9;

    invoke-direct/range {v3 .. v8}, LX/0rn9;-><init>(LX/0RU1;LX/0RU1;LX/0k4D;LX/0NAF;I)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn9;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0rn9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_8
    iget-object v5, p0, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v4, LX/02fl;

    iget-object v6, p0, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    const/16 v8, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_3

    :pswitch_a
    iget-object v5, p0, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v6, p0, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v4, LX/02fl;

    const/16 v8, 0xa

    :goto_1
    new-instance v3, LX/0rn9;

    invoke-direct/range {v3 .. v8}, LX/0rn9;-><init>(LX/02fl;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/02gl;LX/0NAF;I)V

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn9;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0rn9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    iput-object p1, v3, LX/0rn9;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_3

    :pswitch_d
    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_3

    :pswitch_e
    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_3

    :pswitch_f
    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_3

    :pswitch_10
    iget-object v5, p0, LX/0rn9;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0rn9;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    :goto_3
    new-instance v3, LX/0rn9;

    invoke-direct/range {v3 .. v8}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNg;

    iget-object v0, p0, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGF;

    new-instance v3, LX/0rn9;

    invoke-direct {v3, v0, v1, p2}, LX/0rn9;-><init>(LX/0jGF;LX/0bNg;LX/0NAF;)V

    iput-object p1, v3, LX/0rn9;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rn9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v3, p0

    iget v0, v3, LX/0rn9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v13

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v7, "SettingsRepository"

    iget-object v8, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v1, v8, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {v1}, LX/0SS3;->A0w(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    :try_start_0
    iget-object v1, v8, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A08:LX/017L;

    if-eqz v1, :cond_3e

    const/4 v9, 0x0

    iput-object v9, v8, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A08:LX/017L;

    iget-object v0, v8, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A06:Ljava/util/Map;

    iget-object v10, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-ge v5, v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    check-cast v10, LX/0EaT;

    instance-of v0, v10, LX/0ufe;

    if-eqz v0, :cond_5

    check-cast v10, LX/0ufe;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0tId;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v8, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/16 v11, 0x9

    new-instance v5, LX/0X3w;

    invoke-direct/range {v5 .. v11}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_5
    instance-of v0, v10, LX/0ufg;

    if-eqz v0, :cond_6

    check-cast v10, LX/0ufg;

    iget-object v6, v1, LX/017L;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0tId;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/16 v11, 0x9

    new-instance v5, LX/0X3w;

    invoke-direct/range {v5 .. v11}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v10, LX/0uff;

    if-eqz v0, :cond_0

    check-cast v10, LX/0uff;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v7, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0tId;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v8, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/16 v11, 0x9

    new-instance v5, LX/0X3w;

    invoke-direct/range {v5 .. v11}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0l1c;

    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0qdK;

    move-result-object v10

    iget-object v5, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lD7;

    iget-object v9, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v9, LX/0kkC;

    const/4 v8, 0x0

    invoke-static {v5, v9}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0lD7;->A04:LX/1RAE;

    instance-of v0, v0, LX/1Avn;

    if-eqz v0, :cond_43

    iget-object v0, v10, LX/0qdK;->A0F:LX/02qy;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v6, v10, LX/0qdK;->A02:LX/0vnt;

    iget-object v0, v5, LX/0lD7;->A05:Ljava/lang/String;

    invoke-static {v6, v0}, LX/107A;->A00(LX/0vnt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v5, LX/0lD7;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/0lD7;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_8
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sget-object v0, LX/0wzN;->A00:LX/0wzN;

    invoke-virtual {v0}, LX/0wzN;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Accept-Language"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0lD7;->A07:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v6, LX/0vnt;->A01:Ljava/lang/String;

    const-string v0, "Bearer "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Authorization"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0lD7;->A03:LX/0Ds9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v5, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04aC;->A05:LX/04aC;

    iput-object v0, v5, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04aC;

    const-string v3, ""

    const-string v1, "HatchDuplexTransport"

    const-string v0, "hatch_api"

    invoke-virtual {v5, v0, v3, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iput-boolean v8, v5, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    iput-wide v0, v5, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    invoke-virtual {v5, v4}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    sget-object v0, LX/03rt;->A0C:LX/03rv;

    invoke-virtual {v5, v0, v2, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    iget-object v0, v10, LX/0qdK;->A03:LX/1aFo;

    invoke-interface {v0}, LX/1aFo;->DD0()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0XJk;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v4, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v3, LX/0kCX;->A00:LX/03rv;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;JZ)V

    sget-object v0, LX/03rt;->A0E:LX/03rv;

    invoke-virtual {v5, v0, v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/03rv;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_9
    invoke-virtual {v5}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v12

    iget-object v0, v12, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v21

    :goto_5
    iget-object v3, v11, LX/0l1c;->A03:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    const/16 v1, 0x40

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0e3J;

    invoke-direct {v6}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v3, v6, LX/0e3J;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    invoke-direct {v0, v1}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;-><init>(I)V

    iput-object v0, v6, LX/0e3J;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v7}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v3}, LX/08ba;->A01(Ljava/util/concurrent/Executor;)LX/01BK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v6, LX/0e3J;->A02:LX/1aA8;

    iget-object v4, v6, Lcom/facebook/tigon/TigonBodyProvider;->mProperties:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v3, LX/03rt;->A0P:LX/03rv;

    new-instance v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v0, LX/0kHg;->A00:LX/03rv;

    invoke-virtual {v1, v0, v2, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;ZZ)V

    sget-object v0, LX/0kHg;->A01:LX/03rv;

    invoke-virtual {v1, v0, v8, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;ZZ)V

    invoke-virtual {v4, v3, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/03rv;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/02qy;

    invoke-direct {v5, v7}, LX/02qy;-><init>(LX/01uh;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v16, LX/03cA;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    move-object/from16 v0, v16

    iput v3, v0, LX/03cA;->A00:I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v15

    sget-object v2, LX/02jc;->A00:LX/02jc;

    iput-object v2, v15, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v20, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v13, LX/0lKI;

    invoke-direct {v13, v10, v6, v4, v5}, LX/0lKI;-><init>(LX/0qdK;LX/0e3J;Ljava/util/concurrent/atomic/AtomicReference;LX/02qy;)V

    const/16 v0, 0x27

    new-instance v1, LX/0SJ2;

    invoke-direct {v1, v13, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    move-result-object v14

    const/16 v1, 0x2d

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v14, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    new-instance v0, LX/0e1a;

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v25}, LX/0e1a;-><init>(LX/0lKI;LX/0l1c;LX/0qdK;LX/0e3J;LX/0kkC;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/03cA;LX/01vk;LX/02qy;)V

    goto :goto_6

    :cond_a
    const/16 v21, 0x0

    goto/16 :goto_5

    :goto_6
    :try_start_2
    iget-object v14, v11, LX/0l1c;->A00:LX/0ube;

    iget-object v1, v11, LX/0l1c;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0qvH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0qvH;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/02xy;

    invoke-direct {v1}, LX/02xy;-><init>()V

    iput-object v1, v11, LX/0qvH;->A01:LX/02xy;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v14, v12, v6, v0, v11}, LX/0ube;->H82(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0qdK;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v26 .. v26}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    invoke-virtual {v13}, LX/0lKI;->A00()V

    goto/16 :goto_1b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aIl;

    invoke-static {v0}, LX/12nz;->A00(LX/1aIl;)LX/0vzd;

    move-result-object v0

    new-instance v2, LX/0vqn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0vqn;->A00:LX/0vzd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0rn9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rn9;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YZ2;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0rn9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0etT;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    sget-object v0, LX/0evT;->A00:LX/0evT;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    iget-object v5, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iNW;

    if-ne v0, v5, :cond_0

    iget-object v2, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "FriendingCenterRepository"

    const-string v0, "Failed to fetch Friending Center units"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0iNW;->A01:Ljava/lang/Integer;

    iget-object v4, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_d
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0UTX;

    iget-object v0, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0hyK;->A00:LX/0iNW;

    if-ne v0, v5, :cond_e

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_7
    const/16 v1, 0x1fd7

    invoke-static {v2, v0, v1}, LX/0UTX;->A03(LX/0UTX;Ljava/lang/Integer;I)LX/0UTX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_e
    iget-object v0, v5, LX/0iNW;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    iget-object v0, v3, LX/0rn9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02bQ;

    iget-object v0, v3, LX/0rn9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v22

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0k4D;->A09:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/10Zd;

    const v21, 0x1ffffff3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-static/range {v4 .. v31}, LX/10Zd;->A00(LX/0dUk;LX/0p6m;LX/10Zd;LX/0m8s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZZZ)LX/10Zd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    iget-object v0, v3, LX/0rn9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02bQ;

    iget-object v0, v3, LX/0rn9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0k4D;->A09:LX/021X;

    :cond_10
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/10Zd;

    const v9, 0x1fffffcf

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v3 .. v9}, LX/10Zd;->A08(LX/10Zd;Ljava/lang/String;LX/02bQ;LX/02bQ;III)LX/10Zd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Y7E;

    iget-object v2, v6, LX/0Y7E;->A0M:LX/1aYm;

    iget-object v4, v3, LX/0rn9;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v4, v3, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v2, v6, LX/0Y7E;->A0F:LX/0q8D;

    const/16 v1, 0x17

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v4, v3, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v2, v6, LX/0Y7E;->A0O:LX/1aYm;

    const/16 v1, 0x18

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v4, v3, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v2, v6, LX/0Y7E;->A0N:LX/1aYm;

    const/16 v1, 0x19

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v4, v3, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v2, LX/02fl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v6, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    const/4 v1, 0x4

    new-instance v0, LX/0Whe;

    invoke-direct {v0, v6, v2, v1}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:LX/0U4T;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0U4T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0U4T;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U37;

    iget-object v1, v0, LX/0U37;->A00:LX/0sxn;

    instance-of v0, v1, LX/0dzp;

    if-nez v0, :cond_14

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_44

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U5h;

    iget-object v0, v1, LX/0U5h;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0U5h;->A01:Z

    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/16 v1, 0x17

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v3, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0U4T;->A02(LX/0U4T;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-boolean v0, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x3

    goto/16 :goto_d

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    iget-object v0, v0, LX/0U4v;->A06:LX/1aYm;

    :goto_9
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U37;

    invoke-virtual {v0}, LX/0U37;->A04()Z

    move-result v4

    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0U2U;

    iget-object v3, v3, LX/0rn9;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v4, :cond_17

    sget-object v0, LX/0U4t;->A07:LX/0U4t;

    :goto_a
    iput-object v0, v1, LX/0U2U;->A01:LX/0U4t;

    iget-object v2, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0U2R;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0U2R;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0U2R;->A01:Z

    iget-object v1, v2, LX/0U2R;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_15

    sget-object v2, LX/0grw;->A06:LX/0grw;

    :goto_b
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/0U5S;->A04:LX/0U5S;

    if-ne v3, v0, :cond_16

    sget-object v2, LX/0grw;->A04:LX/0grw;

    goto :goto_b

    :cond_16
    sget-object v2, LX/0grw;->A03:LX/0grw;

    goto :goto_b

    :cond_17
    sget-object v0, LX/0U5S;->A04:LX/0U5S;

    if-ne v3, v0, :cond_18

    sget-object v0, LX/0U4t;->A04:LX/0U4t;

    goto :goto_a

    :cond_18
    sget-object v0, LX/0U4t;->A03:LX/0U4t;

    goto :goto_a

    :cond_19
    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:LX/0U4T;

    iget-object v0, v0, LX/0U4T;->A05:LX/1aYm;

    goto :goto_9

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v5, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    iget-object v2, v3, LX/0rn9;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Whe;

    invoke-direct {v0, v5, v2, v1}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:LX/0U4T;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0U4T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/0U4T;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U37;

    iget-object v1, v0, LX/0U37;->A00:LX/0sxn;

    instance-of v0, v1, LX/0dzp;

    if-nez v0, :cond_1c

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_45

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U5h;

    iget-object v0, v1, LX/0U5h;->A08:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-boolean v4, v1, LX/0U5h;->A01:Z

    :cond_1a
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    const/16 v1, 0x1b

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v3, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0U4T;->A02(LX/0U4T;Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    iget-boolean v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v3, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    :goto_d
    new-instance v0, LX/0sac;

    invoke-direct {v0, v2, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0U4v;->A02(LX/0U4v;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vpo;

    iget-object v14, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v14, LX/0vgA;

    const/16 v16, 0x0

    iget-object v0, v2, LX/0vpo;->A06:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v13, v2, LX/0vpo;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/0vpo;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0vpo;->A09:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0vpo;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0vpo;->A0D:Ljava/util/Map;

    move-object/from16 v17, v0

    iget-object v15, v2, LX/0vpo;->A0B:Ljava/util/Map;

    iget-object v11, v2, LX/0vpo;->A04:Ljava/lang/String;

    iget-boolean v10, v2, LX/0vpo;->A0G:Z

    iget-object v9, v2, LX/0vpo;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0vpo;->A0C:Ljava/util/Map;

    iget-object v7, v2, LX/0vpo;->A00:LX/0q0t;

    iget-object v6, v2, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    iget-object v5, v2, LX/0vpo;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0vpo;->A08:Ljava/util/List;

    iget-boolean v3, v2, LX/0vpo;->A0F:Z

    move-object/from16 v0, v27

    invoke-static {v0, v13, v12}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0vpo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v27

    iput-object v2, v0, LX/0vpo;->A06:Ljava/lang/String;

    iput-object v13, v0, LX/0vpo;->A05:Ljava/lang/String;

    iput-object v12, v0, LX/0vpo;->A0A:Ljava/util/List;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0vpo;->A09:Ljava/util/List;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0vpo;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/0vpo;->A0D:Ljava/util/Map;

    iput-object v15, v0, LX/0vpo;->A0B:Ljava/util/Map;

    iput-object v11, v0, LX/0vpo;->A04:Ljava/lang/String;

    iput-boolean v10, v0, LX/0vpo;->A0G:Z

    iput-object v9, v0, LX/0vpo;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0vpo;->A0C:Ljava/util/Map;

    iput-object v7, v0, LX/0vpo;->A00:LX/0q0t;

    iput-object v6, v0, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    iput-object v5, v0, LX/0vpo;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0vpo;->A08:Ljava/util/List;

    iput-object v14, v0, LX/0vpo;->A01:LX/0vgA;

    iput-boolean v3, v0, LX/0vpo;->A0F:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, LX/0vpo;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, LX/0vpo;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, LX/0vpo;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    iget-object v0, v0, LX/0vpo;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ydh;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-boolean v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v2, :cond_21

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Zc;

    iget-object v3, v2, LX/10Zc;->A04:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    iget-object v5, v0, LX/0vpo;->A05:Ljava/lang/String;

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v2, :cond_22

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v3

    goto :goto_e

    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    iget-object v3, v2, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0vpo;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_21
    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    iget-object v0, v0, LX/0vpo;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ydh;->A01(Ljava/lang/String;)V

    goto/16 :goto_16

    :goto_e
    const/4 v2, 0x0

    if-nez v3, :cond_23

    :cond_22
    const/4 v2, 0x1

    :cond_23
    iget-object v4, v0, LX/0vpo;->A01:LX/0vgA;

    const/16 v45, 0x0

    if-eqz v4, :cond_24

    if-eqz v2, :cond_25

    goto :goto_f

    :cond_24
    move-object/from16 v4, v16

    goto :goto_10

    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v2, v4, LX/0vgA;->A01:Ljava/lang/Long;

    if-nez v2, :cond_25

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v2, v4, LX/0vgA;->A00:J

    new-instance v4, LX/0vgA;

    invoke-direct {v4, v7, v2, v3}, LX/0vgA;-><init>(Ljava/lang/Long;J)V

    :cond_25
    :goto_10
    iget-object v3, v0, LX/0vpo;->A0A:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const-string v20, "image/jpeg"

    const-string v21, ""

    const-string v22, "image"

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v18

    new-instance v15, LX/0yen;

    move-object/from16 v17, v16

    move-object/from16 v23, v21

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/0yen;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    iget-object v3, v0, LX/0vpo;->A09:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pB2;

    iget-object v7, v3, LX/0pB2;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0pB2;->A00:Ljava/lang/String;

    const-string v21, ""

    const-string v22, "file"

    iget-object v10, v0, LX/0vpo;->A0C:Ljava/util/Map;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v18

    new-instance v15, LX/0yen;

    move-object/from16 v17, v16

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v23, v21

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/0yen;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-static {v8, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v39

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Zc;

    iget-object v3, v2, LX/10Zc;->A04:Ljava/util/List;

    sget-object v18, LX/0mDl;->A03:LX/0mDl;

    iget-object v2, v0, LX/0vpo;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v7, v2, LX/1AWn;

    if-eqz v7, :cond_29

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b()LX/0ycn;

    move-result-object v7

    invoke-static {v2, v7}, LX/0wof;->A00(Lcom/meta/hatch/model/ReplyAttribution;LX/0ycn;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v2

    :cond_28
    :goto_13
    sget-object v19, LX/0mIa;->A03:LX/0mIa;

    iget-object v8, v0, LX/0vpo;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    goto :goto_15

    :cond_29
    instance-of v7, v2, LX/1AWl;

    if-eqz v7, :cond_28

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10Zc;

    iget-object v7, v7, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/0d6F;

    iget-object v11, v10, LX/0d6F;->A0D:Ljava/lang/String;

    move-object v7, v2

    check-cast v7, LX/1AWl;

    iget-object v9, v7, LX/1AWl;->A00:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    iget-object v7, v10, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v7, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    :cond_2b
    :goto_14
    check-cast v8, LX/0d6F;

    if-eqz v8, :cond_28

    check-cast v2, LX/1AWl;

    iget-object v9, v8, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v9, :cond_2c

    iget-object v9, v8, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_2c
    iget-object v7, v8, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/0n0a;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v8, v2, LX/1AWl;->A01:Ljava/lang/String;

    :cond_2d
    iget-object v7, v2, LX/1AWl;->A02:Ljava/lang/String;

    new-instance v2, LX/1AWl;

    invoke-direct {v2, v9, v8, v7}, LX/1AWl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2e
    const/4 v8, 0x0

    goto :goto_14

    :goto_15
    move-object/from16 v45, v8

    :cond_2f
    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    iget-object v7, v0, LX/0vpo;->A0D:Ljava/util/Map;

    if-eqz v7, :cond_30

    invoke-virtual {v8, v7}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_30
    iget-object v7, v0, LX/0vpo;->A04:Ljava/lang/String;

    if-eqz v7, :cond_31

    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_31

    const/16 v7, 0x59d

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v9, v0, LX/0vpo;->A0B:Ljava/util/Map;

    iget-object v7, v0, LX/0vpo;->A00:LX/0q0t;

    invoke-static {v7, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G(LX/0q0t;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-virtual {v8, v7}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_32
    iget-object v7, v0, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_33

    const/16 v0, 0x1796

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    invoke-virtual {v7}, LX/02ke;->isEmpty()Z

    move-result v0

    move-object/from16 v46, v16

    if-nez v0, :cond_34

    move-object/from16 v46, v7

    :cond_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v47

    sget-object v40, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    sget-object v20, LX/0mIb;->A03:LX/0mIb;

    new-instance v15, LX/0d6F;

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v5

    move-object/from16 v38, v16

    move-object/from16 v41, v40

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    invoke-direct/range {v15 .. v53}, LX/0d6F;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0nAk;LX/0mDl;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    invoke-static {v15, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Zc;

    invoke-static {v2, v1, v3, v0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(LX/10Zc;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    iget-object v0, v6, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wA4;

    if-eqz v4, :cond_35

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0wA4;->A06:Z

    iget-object v3, v4, LX/0wA4;->A03:LX/0zek;

    const v2, 0x2bcd3d9d

    iget v0, v4, LX/0wA4;->A01:I

    invoke-virtual {v3, v2, v0}, LX/0zek;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "optimistic_inserted"

    invoke-virtual {v4, v0}, LX/0wA4;->A00(Ljava/lang/String;)V

    :cond_35
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v6, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wA4;

    if-eqz v2, :cond_36

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0wA4;->A07:Z

    :cond_36
    invoke-static {v1, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_16
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rn9;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zed;

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0zed;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_37
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10ec;

    iget-object v0, v4, LX/0zed;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10ec;->A0B(Ljava/lang/String;)LX/0zed;

    move-result-object v0

    if-nez v0, :cond_38

    iget-object v0, v1, LX/10ec;->A06:Ljava/util/List;

    invoke-static {v4, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/10ec;->A06(LX/10ec;Ljava/util/List;)LX/10ec;

    move-result-object v1

    :cond_38
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rn9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gPE;

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y7f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    const v1, 0x7f1350ce

    goto :goto_17

    :cond_3a
    const v1, 0x7f1350dc

    goto :goto_17

    :cond_3b
    const v1, 0x7f1350dd

    :goto_17
    const-string v0, "handle_transcription_failure"

    invoke-static {v4, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0Y7f;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0Y7f;->A08(LX/0Y7f;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMediaSaver;

    iget-object v7, v0, Lcom/instagram/hatch/IgHatchMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ESK;

    iget-boolean v3, v0, LX/0ESK;->A03:Z

    iget-object v0, v0, LX/0ESK;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IgHatchMediaSaver"

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0b8j;

    invoke-direct/range {v0 .. v5}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const-wide/16 v10, -0x1

    move-object v8, v0

    move v9, v5

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/0Pxa;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IJZ)LX/0hiN;

    move-result-object v0

    invoke-virtual {v0}, LX/0hiN;->call()Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oEI;

    iget-object v4, v0, LX/0oEI;->A00:LX/0qT6;

    iget-boolean v2, v0, LX/0oEI;->A03:Z

    iget-boolean v1, v0, LX/0oEI;->A02:Z

    iget-object v0, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RA1;

    check-cast v0, LX/1ASn;

    iget-object v0, v0, LX/1ASn;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v0, v2, v1}, LX/0qT6;->A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/1DA7;->A01(Landroid/graphics/Bitmap;)Lcom/meta/maps/display/Image;

    move-result-object v13

    return-object v13

    :pswitch_11
    iget-object v0, v3, LX/0rn9;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bNg;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/0rn9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bNg;

    iget-object v1, v3, LX/0rn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGF;

    iget-object v0, v1, LX/0jGF;->A05:Ljava/util/List;

    invoke-virtual {v5, v2, v0}, LX/0bNg;->A07(LX/0bNg;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v1, v1, LX/0jGF;->A02:LX/0bf2;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    const/4 v0, 0x1

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :cond_3d
    const/4 v0, 0x0

    goto :goto_18

    :cond_3e
    :try_start_5
    const-string v0, "commitPreChange(): Workaround for UI sending multiple updates (T193927613)"

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_19
    if-ge v5, v4, :cond_3f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_3f
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v13

    :catchall_0
    move-exception v0

    :goto_1a
    if-ge v5, v4, :cond_40

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_40
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :goto_1b
    return-object v13

    :catch_1
    new-array v1, v8, [B

    new-instance v0, LX/0li5;

    invoke-direct {v0, v7, v2, v1, v3}, LX/0li5;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v19}, LX/0l1c;->A00(LX/0qdK;LX/0li5;LX/0e3J;LX/0kkC;Ljava/util/concurrent/atomic/AtomicReference;LX/02qy;)V

    return-object v13

    :cond_41
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v1, 0x0

    const-string v3, "hatch.disconnected"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_43
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_10
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_11
    .end packed-switch
.end method
