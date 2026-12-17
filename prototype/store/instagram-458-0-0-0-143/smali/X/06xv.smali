.class public final LX/06xv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ghm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0Ggo;

.field public A07:LX/01kS;

.field public A08:LX/01kS;

.field public A09:LX/01kS;

.field public A0A:LX/0Feo;

.field public A0B:LX/02rG;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:I

.field public final A0J:I

.field public final A0K:J

.field public final A0L:LX/03rn;

.field public final A0M:LX/07cy;

.field public final A0N:LX/04tu;

.field public final A0O:LX/07aG;

.field public final A0P:LX/07Dc;

.field public final A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

.field public final A0R:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0S:Ljava/lang/Integer;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/util/Collection;

.field public final A0W:Ljava/util/Collection;

.field public final A0X:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Y:Lkotlin/jvm/functions/Function1;

.field public final A0Z:Z

.field public final A0a:LX/059y;

.field public final A0b:Z

.field public final A0c:Z

.field public volatile A0d:I

.field public volatile A0e:I

.field public volatile A0f:I

.field public volatile A0g:I

.field public volatile A0h:LX/01gS;

.field public volatile A0i:Ljava/lang/Integer;

.field public volatile A0j:Ljava/lang/String;

.field public volatile A0k:Ljava/lang/String;

.field public volatile A0l:Z

.field public volatile A0m:Z

.field public volatile A0n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/04tu;LX/07Dc;Lcom/instagram/common/typedurl/ImageCacheKey;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIZZZZZ)V
    .locals 24

    .line 337316
    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v14, p5

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v13, p7

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 337317
    iput-object v1, v5, LX/06xv;->A0N:LX/04tu;

    .line 337318
    iput-object v6, v5, LX/06xv;->A0P:LX/07Dc;

    .line 337319
    iput-object v14, v5, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 337320
    iput-object v2, v5, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 337321
    iput-object v13, v5, LX/06xv;->A0T:Ljava/lang/String;

    .line 337322
    move/from16 v0, p11

    iput v0, v5, LX/06xv;->A05:I

    .line 337323
    move-object/from16 v4, p8

    iput-object v4, v5, LX/06xv;->A0U:Ljava/lang/String;

    .line 337324
    move/from16 v0, p15

    iput-boolean v0, v5, LX/06xv;->A0b:Z

    .line 337325
    move/from16 v7, p18

    iput-boolean v7, v5, LX/06xv;->A0c:Z

    .line 337326
    move/from16 v0, p13

    iput v0, v5, LX/06xv;->A0J:I

    .line 337327
    move/from16 v0, p14

    iput v0, v5, LX/06xv;->A0I:I

    .line 337328
    move/from16 v0, p19

    iput-boolean v0, v5, LX/06xv;->A0G:Z

    .line 337329
    move-object/from16 v0, p6

    iput-object v0, v5, LX/06xv;->A0B:LX/02rG;

    .line 337330
    move-object/from16 v0, p10

    iput-object v0, v5, LX/06xv;->A0Y:Lkotlin/jvm/functions/Function1;

    .line 337331
    iget-object v12, v1, LX/04tu;->A00:LX/02A3;

    .line 337332
    iget-object v0, v12, LX/02A3;->A0m:LX/04tv;

    .line 337333
    iget-object v0, v0, LX/04tv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 337334
    if-eqz v0, :cond_f

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/Collection;

    iput-object v0, v5, LX/06xv;->A0V:Ljava/util/Collection;

    .line 337335
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/06xv;->A0W:Ljava/util/Collection;

    .line 337336
    new-instance v1, LX/07aG;

    .line 337337
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 337338
    iput v0, v1, LX/07aG;->A00:I

    .line 337339
    iput-object v1, v5, LX/06xv;->A0O:LX/07aG;

    .line 337340
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v1, p12

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v5, LX/06xv;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 337341
    move-object/from16 v0, p9

    iput-object v0, v5, LX/06xv;->A0n:Ljava/util/List;

    .line 337342
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 337343
    iput-object v4, v5, LX/06xv;->A0k:Ljava/lang/String;

    .line 337344
    const-string/jumbo v0, "undefined"

    iput-object v0, v5, LX/06xv;->A0C:Ljava/lang/String;

    .line 337345
    iget-object v0, v5, LX/06xv;->A0N:LX/04tu;

    .line 337346
    iget-object v1, v0, LX/04tu;->A00:LX/02A3;

    .line 337347
    iget-object v0, v1, LX/02A3;->A0D:LX/04tt;

    .line 337348
    iget-object v11, v1, LX/02A3;->A0E:LX/04ue;

    .line 337349
    iget-object v10, v1, LX/02A3;->A0B:Landroid/content/Context;

    .line 337350
    iget-object v9, v1, LX/02A3;->A04:LX/08cy;

    .line 337351
    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 337352
    iget-boolean v1, v0, LX/04tt;->A01:Z

    .line 337353
    iget-object v0, v0, LX/04tt;->A00:LX/08z2;

    .line 337354
    new-instance v15, LX/07cy;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move/from16 v23, v1

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v23}, LX/07cy;-><init>(Landroid/content/Context;LX/08z2;LX/04ue;LX/08cy;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 337355
    iput-object v15, v5, LX/06xv;->A0M:LX/07cy;

    .line 337356
    iget-object v9, v12, LX/02A3;->A0m:LX/04tv;

    .line 337357
    iget-object v0, v9, LX/04tv;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 337358
    iget-object v0, v9, LX/04tv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 337359
    iget-object v0, v9, LX/04tv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 337360
    sget-object v0, LX/07dt;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    .line 337361
    sget-object v15, LX/07dx;->A00:LX/07dx;

    .line 337362
    iget-object v0, v9, LX/04tv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 337363
    if-eqz v0, :cond_0

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    .line 337364
    :cond_1
    iget-object v0, v9, LX/04tv;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    .line 337365
    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    if-nez p18, :cond_e

    .line 337366
    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->BUk()Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_e

    .line 337367
    sget-object v0, LX/02uj;->A07:LX/02uj;

    .line 337368
    :goto_2
    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    .line 337369
    sget-object v0, LX/03dA;->A03:LX/03dA;

    .line 337370
    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    .line 337371
    iput-object v4, v1, LX/03rn;->A0D:Ljava/lang/String;

    .line 337372
    if-eqz v13, :cond_2

    const/16 v19, 0x1

    if-eqz v10, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    if-eqz v12, :cond_4

    const/16 v20, 0x1

    if-nez v10, :cond_5

    :cond_4
    const/16 v20, 0x0

    :cond_5
    if-eqz v11, :cond_6

    const/16 v21, 0x1

    if-nez v10, :cond_7

    :cond_6
    const/16 v21, 0x0

    .line 337373
    :cond_7
    const/16 v22, 0x0

    invoke-interface {v14}, LX/0Fcl;->BLA()LX/06pn;

    move-result-object v7

    sget-object v0, LX/06pn;->A05:LX/06pn;

    if-ne v7, v0, :cond_8

    const/16 v22, 0x1

    .line 337374
    :cond_8
    new-instance v13, LX/07ey;

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v13 .. v23}, LX/07ey;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;ZZZZZZZZ)V

    .line 337375
    iput-object v13, v1, LX/03rn;->A04:LX/07ey;

    .line 337376
    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    move-result-object v0

    .line 337377
    if-eqz v0, :cond_9

    .line 337378
    iget-object v9, v1, LX/03rn;->A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v7, LX/03rt;->A04:LX/03rv;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 337379
    invoke-virtual {v9, v7, v0, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    .line 337380
    :cond_9
    iput-object v1, v5, LX/06xv;->A0L:LX/03rn;

    .line 337381
    invoke-static {v14}, LX/06vv;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/06xv;->A0S:Ljava/lang/Integer;

    .line 337382
    invoke-virtual {v8}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    const-wide/32 v7, 0xf4240

    div-long/2addr v0, v7

    iput-wide v0, v5, LX/06xv;->A0K:J

    .line 337383
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    .line 337384
    const-wide v0, 0x810919000c3482L    # 3.032426372168E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 337385
    if-eqz v0, :cond_a

    .line 337386
    const-string/jumbo v0, "direct_thread"

    .line 337387
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    .line 337388
    const/4 v0, 0x1

    if-eq v1, v3, :cond_b

    .line 337389
    :cond_a
    const/4 v0, 0x0

    .line 337390
    :cond_b
    iput-boolean v0, v5, LX/06xv;->A0Z:Z

    .line 337391
    sget-boolean v0, LX/02A3;->A0q:Z

    .line 337392
    if-eqz v0, :cond_c

    .line 337393
    new-instance v1, LX/059y;

    invoke-direct {v1}, LX/059y;-><init>()V

    .line 337394
    iget v0, v5, LX/06xv;->A05:I

    iput v0, v1, LX/059y;->A02:I

    .line 337395
    iput-object v14, v1, LX/059y;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 337396
    :goto_3
    iput-object v1, v5, LX/06xv;->A0a:LX/059y;

    return-void

    .line 337397
    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    .line 337398
    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    .line 337399
    :cond_e
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    goto/16 :goto_2

    .line 337400
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0
.end method

.method public static final A00(LX/06xv;)LX/06st;
    .locals 3

    .line 0
    iget-object v0, p0, LX/06xv;->A0V:Ljava/util/Collection;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/06st;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/06rA;->A0G:LX/06rc;

    .line 23
    .line 24
    iget-object v0, v2, LX/06st;->A0K:Ljava/util/Map;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    return-object v2
.end method

.method public static final A01(Ljava/util/Collection;)LX/06st;
    .locals 5

    .line 0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const/4 v4, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/06st;

    .line 18
    .line 19
    invoke-static {v1}, LX/06ut;->A00(LX/06st;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v4, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {v1}, LX/06ut;->A00(LX/06st;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-le v0, v2, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, LX/06ut;->A00(LX/06st;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    move-object v3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object v3
.end method

.method public static final A02(LX/06xv;LX/0Feo;Ljava/lang/String;I)LX/0Ggo;
    .locals 24

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-object v0, v12, LX/06xv;->A0N:LX/04tu;

    .line 3
    .line 4
    iget-object v1, v0, LX/04tu;->A00:LX/02A3;

    .line 5
    .line 6
    iget-object v8, v1, LX/02A3;->A0I:LX/0Mrr;

    .line 7
    .line 8
    iget-object v11, v1, LX/02A3;->A0E:LX/04ue;

    .line 9
    .line 10
    iget-object v7, v12, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 11
    .line 12
    iget v6, v12, LX/06xv;->A05:I

    .line 13
    .line 14
    iget-object v5, v12, LX/06xv;->A0n:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, v12, LX/06xv;->A0T:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v14, v12, LX/06xv;->A0O:LX/07aG;

    .line 19
    .line 20
    const/16 p0, 0x50

    .line 21
    .line 22
    iget-object v0, v12, LX/06xv;->A0L:LX/03rn;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/03rn;->A00()LX/03sA;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    iget-boolean v3, v1, LX/02A3;->A0S:Z

    .line 29
    .line 30
    iget-object v9, v1, LX/02A3;->A01:LX/0Fjl;

    .line 31
    .line 32
    iget-boolean v2, v12, LX/06xv;->A0b:Z

    .line 33
    .line 34
    iget-object v13, v1, LX/02A3;->A0H:LX/0Moe;

    .line 35
    .line 36
    iget-object v1, v12, LX/06xv;->A0P:LX/07Dc;

    .line 37
    .line 38
    iget-object v0, v12, LX/06xv;->A0U:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v15, p1

    .line 41
    .line 42
    move-object/from16 v19, p2

    .line 43
    .line 44
    move/from16 v22, p3

    .line 45
    .line 46
    move/from16 v23, v6

    .line 47
    .line 48
    move/from16 p1, v3

    .line 49
    .line 50
    move/from16 p2, v2

    .line 51
    .line 52
    move-object/from16 v20, v0

    .line 53
    .line 54
    move-object/from16 v21, v5

    .line 55
    .line 56
    move-object/from16 v18, v4

    .line 57
    .line 58
    move-object/from16 v17, v7

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    invoke-interface/range {v8 .. v26}, LX/0Mrr;->Aau(LX/0Fjl;LX/03sA;LX/04ue;LX/0Ghm;LX/0Moe;LX/07aG;LX/0Feo;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/05zE;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, LX/05zE;->A09()LX/0Ggo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public static final A03(LX/06xv;)Ljava/util/Map;
    .locals 8

    .line 0
    iget-object v0, p0, LX/06xv;->A0N:LX/04tu;

    .line 1
    .line 2
    iget-object v0, v0, LX/04tu;->A00:LX/02A3;

    .line 3
    .line 4
    iget-object v0, v0, LX/02A3;->A0m:LX/04tv;

    .line 5
    .line 6
    iget-object v0, v0, LX/04tv;->A09:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    new-instance v3, Landroid/util/ArrayMap;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Landroid/util/ArrayMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    check-cast v3, Ljava/util/Map;

    .line 28
    .line 29
    const-string/jumbo v1, "origin"

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/06xv;->A0U:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 38
    .line 39
    instance-of v0, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    move-object v0, v4

    .line 44
    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    .line 47
    .line 48
    :goto_1
    const-string v7, ""

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    move-object v1, v7

    .line 53
    :cond_0
    const-string/jumbo v0, "media_id"

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "cache_key"

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "disk_cache_key"

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LX/06xv;->A0T:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, LX/0Fcl;->BLA()LX/06pn;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 82
    .line 83
    const-string/jumbo v2, "true"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "false"

    .line 87
    .line 88
    .line 89
    move-object v1, v5

    .line 90
    if-ne v6, v0, :cond_1

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    :cond_1
    const-string/jumbo v0, "is_profile_image"

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, LX/07wa;->A00(Lcom/instagram/common/typedurl/ImageUrl;)LX/07zt;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v0, v1, LX/07zt;->A01:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    move-object v7, v0

    .line 110
    :cond_2
    const-string/jumbo v0, "callsite"

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-wide v0, v1, LX/07zt;->A00:J

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v0, "expiration"

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->Bgh()Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-static {v0}, LX/04TH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v0, "media_type"

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/4 v0, 0x1

    .line 157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    move-object v1, v5

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    move-object v1, v2

    .line 169
    :cond_5
    const-string/jumbo v0, "is_ad"

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, LX/06xv;->A0c:Z

    .line 176
    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    move-object v2, v5

    .line 180
    :cond_6
    const-string/jumbo v0, "is_video_cover"

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :cond_7
    const/4 v1, 0x0

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_8
    new-instance v3, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0
.end method

.method public static final A04(LX/01kS;LX/06xv;IIZZ)V
    .locals 28

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p0, :cond_f

    .line 4
    .line 5
    iget-object v6, v0, LX/01kS;->A00:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v0, v0, LX/01kS;->A01:Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 p0, v0

    .line 10
    .line 11
    :goto_0
    move-object/from16 v8, p1

    .line 12
    .line 13
    iget-object v5, v8, LX/06xv;->A0a:LX/059y;

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iput v7, v5, LX/059y;->A01:I

    .line 20
    .line 21
    iput v7, v5, LX/059y;->A00:I

    .line 22
    .line 23
    iget-object v1, v8, LX/06xv;->A0T:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v8, LX/06xv;->A0N:LX/04tu;

    .line 26
    .line 27
    iget-object v0, v0, LX/04tu;->A00:LX/02A3;

    .line 28
    .line 29
    invoke-static {v0, v1}, LX/02A3;->A00(LX/02A3;Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, v5, LX/059y;->A03:J

    .line 34
    .line 35
    iget-object v0, v8, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, v5, LX/059y;->A05:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v5, LX/059y;->A06:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    iget-object v10, v8, LX/06xv;->A0V:Ljava/util/Collection;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    new-instance v0, LX/08gJ;

    .line 59
    .line 60
    invoke-direct {v0, v8, v9}, LX/08gJ;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v10, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_10

    .line 76
    .line 77
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, LX/06st;

    .line 82
    .line 83
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, LX/06rA;->A05:LX/06rc;

    .line 87
    .line 88
    iget-object v11, v4, LX/06st;->A0K:Ljava/util/Map;

    .line 89
    .line 90
    if-nez v11, :cond_e

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_2
    check-cast v0, Ljava/lang/ref/Reference;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX/0Mrq;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v0, v5}, LX/0Mrq;->GYs(LX/059y;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    sget-object v0, LX/06rA;->A0X:LX/06rc;

    .line 109
    .line 110
    if-nez v11, :cond_d

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    if-eqz v0, :cond_c

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v19

    .line 121
    :goto_4
    iget-object v15, v8, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 122
    .line 123
    iget-boolean v14, v8, LX/06xv;->A0G:Z

    .line 124
    .line 125
    iget v13, v8, LX/06xv;->A0J:I

    .line 126
    .line 127
    iget v12, v8, LX/06xv;->A0I:I

    .line 128
    .line 129
    iget-object v0, v8, LX/06xv;->A0N:LX/04tu;

    .line 130
    .line 131
    iget-object v3, v0, LX/04tu;->A00:LX/02A3;

    .line 132
    .line 133
    iget-boolean v2, v3, LX/02A3;->A0A:Z

    .line 134
    .line 135
    iget-boolean v1, v8, LX/06xv;->A0Z:Z

    .line 136
    .line 137
    iget-object v0, v3, LX/02A3;->A0B:Landroid/content/Context;

    .line 138
    .line 139
    const/16 v23, -0x1

    .line 140
    .line 141
    move/from16 v27, v9

    .line 142
    .line 143
    move-object/from16 v18, v15

    .line 144
    .line 145
    move/from16 v20, v7

    .line 146
    .line 147
    move/from16 v21, v13

    .line 148
    .line 149
    move/from16 v22, v12

    .line 150
    .line 151
    move/from16 v24, v2

    .line 152
    .line 153
    move/from16 v25, v14

    .line 154
    .line 155
    move/from16 v26, v1

    .line 156
    .line 157
    move-object/from16 v17, v0

    .line 158
    .line 159
    invoke-static/range {v17 .. v27}, LX/07dt;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    move/from16 v14, p3

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    if-eqz p4, :cond_4

    .line 168
    .line 169
    if-nez p5, :cond_4

    .line 170
    .line 171
    iget-object v0, v3, LX/02A3;->A0m:LX/04tv;

    .line 172
    .line 173
    iget-object v0, v0, LX/04tv;->A0J:LX/0VUU;

    .line 174
    .line 175
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    :cond_3
    invoke-static {v4}, LX/06ut;->A07(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    check-cast v20, LX/0MyA;

    .line 198
    .line 199
    if-eqz v20, :cond_1

    .line 200
    .line 201
    if-eqz v6, :cond_1

    .line 202
    .line 203
    new-instance v1, LX/0TUI;

    .line 204
    .line 205
    move-object/from16 v18, v6

    .line 206
    .line 207
    move-object/from16 v19, v4

    .line 208
    .line 209
    move-object/from16 v21, v8

    .line 210
    .line 211
    move-object/from16 v22, p0

    .line 212
    .line 213
    move/from16 v23, v14

    .line 214
    .line 215
    move/from16 v24, v7

    .line 216
    .line 217
    move-object/from16 v17, v1

    .line 218
    .line 219
    invoke-direct/range {v17 .. v24}, LX/0TUI;-><init>(Landroid/graphics/Bitmap;LX/06st;LX/0MyA;LX/06xv;Ljava/lang/String;II)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, LX/06ut;->A08(LX/06st;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v3, v1, v0}, LX/02A3;->A0E(LX/02A3;Ljava/lang/Runnable;Z)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_4
    sget-object v0, LX/06rA;->A03:LX/06rc;

    .line 232
    .line 233
    if-nez v11, :cond_b

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    :goto_5
    check-cast v0, Ljava/lang/ref/Reference;

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, LX/05QF;

    .line 245
    .line 246
    if-eqz v13, :cond_7

    .line 247
    .line 248
    iget-boolean v0, v8, LX/06xv;->A0m:Z

    .line 249
    .line 250
    if-nez v0, :cond_5

    .line 251
    .line 252
    if-eqz p5, :cond_9

    .line 253
    .line 254
    :cond_5
    if-eqz v6, :cond_9

    .line 255
    .line 256
    iget-object v12, v8, LX/06xv;->A0F:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v12, :cond_6

    .line 259
    .line 260
    if-eqz p5, :cond_8

    .line 261
    .line 262
    const-string/jumbo v12, "network"

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_6
    iget-object v11, v8, LX/06xv;->A0h:LX/01gS;

    .line 266
    .line 267
    iget v2, v8, LX/06xv;->A04:I

    .line 268
    .line 269
    iget v1, v8, LX/06xv;->A05:I

    .line 270
    .line 271
    new-instance v0, LX/03eY;

    .line 272
    .line 273
    move-object/from16 v18, v6

    .line 274
    .line 275
    move-object/from16 v19, v11

    .line 276
    .line 277
    move-object/from16 v20, v12

    .line 278
    .line 279
    move-object/from16 v21, p0

    .line 280
    .line 281
    move/from16 v22, v14

    .line 282
    .line 283
    move/from16 v23, v2

    .line 284
    .line 285
    move/from16 v24, v1

    .line 286
    .line 287
    move-object/from16 v17, v0

    .line 288
    .line 289
    invoke-direct/range {v17 .. v24}, LX/03eY;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;Ljava/lang/String;III)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, LX/08jc;->A00(Landroid/graphics/Bitmap;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, LX/04yO;

    .line 296
    .line 297
    invoke-direct {v1, v4, v13, v0}, LX/04yO;-><init>(LX/06st;LX/05QF;LX/03eY;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v4}, LX/06ut;->A08(LX/06st;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    :goto_7
    invoke-static {v3, v1, v0}, LX/02A3;->A0E(LX/02A3;Ljava/lang/Runnable;Z)V

    .line 305
    .line 306
    .line 307
    :cond_7
    invoke-interface {v10, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_8
    const-string/jumbo v12, "UNKNOWN"

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_9
    iget-boolean v0, v8, LX/06xv;->A0m:Z

    .line 317
    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    invoke-static {v4}, LX/06ut;->A09(LX/06st;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    invoke-static {v4}, LX/06ut;->A0B(LX/06st;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_a

    .line 331
    .line 332
    instance-of v0, v13, LX/06Lz;

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    new-instance v1, LX/08VC;

    .line 337
    .line 338
    invoke-direct {v1, v4, v13, v8, v14}, LX/08VC;-><init>(LX/06st;LX/05QF;LX/06xv;I)V

    .line 339
    .line 340
    .line 341
    :goto_8
    invoke-static {v4}, LX/06ut;->A08(LX/06st;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_7

    .line 346
    :cond_a
    new-instance v1, LX/06MA;

    .line 347
    .line 348
    invoke-direct {v1, v4, v13, v8}, LX/06MA;-><init>(LX/06st;LX/05QF;LX/06xv;)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_b
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_5

    .line 357
    :cond_c
    const/16 v19, -0x1

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_d
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_e
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_f
    move-object/from16 p0, v6

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_10
    return-void
.end method

.method public static final A05(LX/06xv;)V
    .locals 25

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-object v0, v12, LX/06xv;->A0N:LX/04tu;

    .line 3
    .line 4
    iget-object v11, v0, LX/04tu;->A00:LX/02A3;

    .line 5
    .line 6
    iget-object v1, v11, LX/02A3;->A0B:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, v11, LX/02A3;->A0E:LX/04ue;

    .line 9
    .line 10
    move-object/from16 p0, v0

    .line 11
    .line 12
    iget-object v0, v12, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 13
    .line 14
    move-object/from16 v24, v0

    .line 15
    .line 16
    iget-object v0, v12, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 17
    .line 18
    move-object/from16 v23, v0

    .line 19
    .line 20
    iget-object v15, v12, LX/06xv;->A0T:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v12, LX/06xv;->A0U:Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v22, v0

    .line 25
    .line 26
    iget v2, v12, LX/06xv;->A03:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_0
    const/4 v10, 0x1

    .line 33
    xor-int/lit8 v21, v0, 0x1

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    move-object/from16 v0, p0

    .line 37
    .line 38
    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface/range {v24 .. v24}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v0, "emoji:/"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v14}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-class v20, LX/0DMJ;

    .line 53
    .line 54
    monitor-enter v20

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    :try_start_0
    sget-object v9, LX/0DMJ;->A02:LX/0DMJ;

    .line 58
    .line 59
    invoke-interface/range {v24 .. v24}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v0, 0x7

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v2, "//"

    .line 69
    .line 70
    new-instance v0, LX/019u;

    .line 71
    .line 72
    invoke-direct {v0, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v14}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-array v0, v14, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, [Ljava/lang/String;

    .line 86
    .line 87
    aget-object v5, v0, v10

    .line 88
    .line 89
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 90
    :try_start_1
    invoke-static {v1}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v8, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 95
    .line 96
    invoke-static {}, LX/00JP;->A00()LX/0qOM;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0, v5}, LX/0qOM;->ByA(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v6, LX/0DMJ;->A00:LX/0DMK;

    .line 105
    .line 106
    iget-object v0, v6, LX/0DMK;->A01:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget v0, v6, LX/0DMK;->A00:I

    .line 111
    .line 112
    if-ne v0, v8, :cond_1

    .line 113
    .line 114
    if-eqz v7, :cond_c

    .line 115
    .line 116
    iget-object v0, v6, LX/0DMK;->A04:Landroid/graphics/Typeface;

    .line 117
    .line 118
    if-eq v0, v7, :cond_c

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const v0, 0x7f07002b

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v7, v6, v0, v8}, LX/0DMJ;->A00(Landroid/graphics/Typeface;LX/0DMK;II)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x9

    .line 135
    .line 136
    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    new-instance v3, Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v6, LX/0DMK;->A05:Landroid/text/TextPaint;

    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    const-string/jumbo v1, "\ud83d\ude01"

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    invoke-virtual {v2, v1, v14, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 158
    .line 159
    .line 160
    iput v8, v6, LX/0DMK;->A00:I

    .line 161
    .line 162
    if-eqz v7, :cond_2

    .line 163
    .line 164
    iput-object v7, v6, LX/0DMK;->A04:Landroid/graphics/Typeface;

    .line 165
    .line 166
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-int/2addr v2, v4

    .line 171
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v1, v4

    .line 176
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 177
    .line 178
    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v6, LX/0DMK;->A01:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    new-instance v0, Landroid/graphics/Canvas;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v6, LX/0DMK;->A02:Landroid/graphics/Canvas;

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_3
    const-string/jumbo v0, "Required value was null."

    .line 196
    .line 197
    .line 198
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    const-string/jumbo v0, "Required value was null."

    .line 205
    .line 206
    .line 207
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    :try_start_2
    monitor-exit v9

    .line 215
    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    :cond_5
    :try_start_3
    sget-object v5, LX/0DMJ;->A02:LX/0DMJ;

    .line 218
    .line 219
    const/16 v2, 0x14

    .line 220
    .line 221
    invoke-interface/range {v24 .. v24}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v2, "//"

    .line 230
    .line 231
    new-instance v0, LX/019u;

    .line 232
    .line 233
    invoke-direct {v0, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3, v14}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-array v0, v14, [Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, [Ljava/lang/String;

    .line 247
    .line 248
    aget-object v0, v2, v10

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    const/4 v0, 0x2

    .line 255
    aget-object v3, v2, v0

    .line 256
    .line 257
    const-string v2, ","

    .line 258
    .line 259
    new-instance v0, LX/019u;

    .line 260
    .line 261
    invoke-direct {v0, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3, v14}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    new-array v0, v14, [Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    check-cast v13, [Ljava/lang/String;

    .line 275
    .line 276
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 277
    :try_start_4
    invoke-static {v1}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget v4, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 282
    .line 283
    const-string/jumbo v2, "\ud83d\ude00"

    .line 284
    .line 285
    .line 286
    invoke-static {}, LX/00JP;->A00()LX/0qOM;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0, v2}, LX/0qOM;->ByA(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v9, LX/0DMJ;->A01:LX/0DMK;

    .line 295
    .line 296
    iget-object v0, v9, LX/0DMK;->A01:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    iget v0, v9, LX/0DMK;->A00:I

    .line 301
    .line 302
    if-ne v0, v4, :cond_6

    .line 303
    .line 304
    if-eqz v3, :cond_9

    .line 305
    .line 306
    iget-object v0, v9, LX/0DMK;->A04:Landroid/graphics/Typeface;

    .line 307
    .line 308
    if-eq v0, v3, :cond_9

    .line 309
    .line 310
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const v0, 0x7f07002b

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v3, v9, v0, v4}, LX/0DMJ;->A00(Landroid/graphics/Typeface;LX/0DMK;II)V

    .line 322
    .line 323
    .line 324
    const/16 v0, 0x30

    .line 325
    .line 326
    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iput v4, v9, LX/0DMK;->A00:I

    .line 335
    .line 336
    if-eqz v3, :cond_7

    .line 337
    .line 338
    iput-object v3, v9, LX/0DMK;->A04:Landroid/graphics/Typeface;

    .line 339
    .line 340
    :cond_7
    mul-int v1, v16, v2

    .line 341
    .line 342
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 343
    .line 344
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v9, LX/0DMK;->A01:Landroid/graphics/Bitmap;

    .line 349
    .line 350
    if-eqz v1, :cond_8

    .line 351
    .line 352
    new-instance v0, Landroid/graphics/Canvas;

    .line 353
    .line 354
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v9, LX/0DMK;->A02:Landroid/graphics/Canvas;

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_8
    const-string/jumbo v1, "Required value was null."

    .line 361
    .line 362
    .line 363
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 369
    :cond_9
    :goto_1
    :try_start_5
    monitor-exit v5

    .line 370
    iget-object v8, v9, LX/0DMK;->A01:Landroid/graphics/Bitmap;

    .line 371
    .line 372
    const-string/jumbo v7, "Required value was null."

    .line 373
    .line 374
    .line 375
    if-eqz v8, :cond_19

    .line 376
    .line 377
    iget-object v6, v9, LX/0DMK;->A03:Landroid/graphics/Rect;

    .line 378
    .line 379
    if-eqz v6, :cond_18

    .line 380
    .line 381
    invoke-virtual {v8, v14}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    div-int v5, v5, v16

    .line 389
    .line 390
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 391
    .line 392
    .line 393
    move-result v19

    .line 394
    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    array-length v0, v13

    .line 398
    add-int/lit8 v1, v0, -0x1

    .line 399
    .line 400
    new-instance v0, LX/02be;

    .line 401
    .line 402
    invoke-direct {v0, v14, v1}, LX/02be;-><init>(II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v18

    .line 409
    :cond_a
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_e

    .line 414
    .line 415
    move-object/from16 v0, v18

    .line 416
    .line 417
    check-cast v0, LX/018I;

    .line 418
    .line 419
    invoke-virtual {v0}, LX/018I;->A00()I

    .line 420
    .line 421
    .line 422
    move-result v17

    .line 423
    iget-object v2, v9, LX/0DMK;->A05:Landroid/text/TextPaint;

    .line 424
    .line 425
    if-eqz v2, :cond_b

    .line 426
    .line 427
    aget-object v1, v13, v17

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {v2, v1, v14, v0, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 434
    .line 435
    .line 436
    iget v0, v6, Landroid/graphics/Rect;->top:I

    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    int-to-float v1, v0

    .line 443
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 444
    .line 445
    int-to-float v0, v0

    .line 446
    mul-int v2, v5, v17

    .line 447
    .line 448
    int-to-float v4, v2

    .line 449
    int-to-float v2, v5

    .line 450
    const/high16 v16, 0x40000000    # 2.0f

    .line 451
    .line 452
    div-float v2, v2, v16

    .line 453
    .line 454
    add-float/2addr v4, v2

    .line 455
    move/from16 v2, v19

    .line 456
    .line 457
    int-to-float v3, v2

    .line 458
    div-float v3, v3, v16

    .line 459
    .line 460
    div-float v1, v1, v16

    .line 461
    .line 462
    add-float/2addr v3, v1

    .line 463
    div-float v0, v0, v16

    .line 464
    .line 465
    sub-float/2addr v3, v0

    .line 466
    iget-object v2, v9, LX/0DMK;->A02:Landroid/graphics/Canvas;

    .line 467
    .line 468
    if-eqz v2, :cond_a

    .line 469
    .line 470
    aget-object v0, v13, v17

    .line 471
    .line 472
    iget-object v1, v9, LX/0DMK;->A05:Landroid/text/TextPaint;

    .line 473
    .line 474
    if-eqz v1, :cond_1a

    .line 475
    .line 476
    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 481
    .line 482
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :cond_c
    :goto_3
    monitor-exit v9

    .line 488
    iget-object v8, v6, LX/0DMK;->A01:Landroid/graphics/Bitmap;

    .line 489
    .line 490
    const-string/jumbo v4, "Required value was null."

    .line 491
    .line 492
    .line 493
    if-eqz v8, :cond_17

    .line 494
    .line 495
    iget-object v2, v6, LX/0DMK;->A03:Landroid/graphics/Rect;

    .line 496
    .line 497
    if-eqz v2, :cond_16

    .line 498
    .line 499
    invoke-virtual {v8, v14}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v6, LX/0DMK;->A05:Landroid/text/TextPaint;

    .line 503
    .line 504
    if-eqz v1, :cond_d

    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-virtual {v1, v5, v14, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 511
    .line 512
    .line 513
    :cond_d
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 514
    .line 515
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    int-to-float v9, v0

    .line 520
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 521
    .line 522
    int-to-float v7, v0

    .line 523
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    int-to-float v3, v0

    .line 528
    const/high16 v1, 0x40000000    # 2.0f

    .line 529
    .line 530
    div-float/2addr v3, v1

    .line 531
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    int-to-float v2, v0

    .line 536
    div-float/2addr v2, v1

    .line 537
    div-float/2addr v9, v1

    .line 538
    add-float/2addr v2, v9

    .line 539
    div-float/2addr v7, v1

    .line 540
    sub-float/2addr v2, v7

    .line 541
    iget-object v1, v6, LX/0DMK;->A02:Landroid/graphics/Canvas;

    .line 542
    .line 543
    if-eqz v1, :cond_e

    .line 544
    .line 545
    iget-object v0, v6, LX/0DMK;->A05:Landroid/text/TextPaint;

    .line 546
    .line 547
    if-eqz v0, :cond_15

    .line 548
    .line 549
    invoke-virtual {v1, v5, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 550
    .line 551
    .line 552
    :cond_e
    invoke-virtual/range {p0 .. p0}, LX/04ue;->A00()LX/0Nfj;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v0, v15}, LX/0Nfj;->AlZ(Ljava/lang/String;)LX/08A0;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iget-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    .line 561
    .line 562
    if-eqz v0, :cond_f

    .line 563
    .line 564
    invoke-virtual {v1}, LX/08A0;->A00()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, LX/0Gu1;

    .line 569
    .line 570
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 571
    .line 572
    const/16 v0, 0x4b

    .line 573
    .line 574
    invoke-static {v1, v8, v2, v0}, LX/08WZ;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2}, LX/0Gu1;->A03()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 578
    .line 579
    .line 580
    :cond_f
    monitor-exit v20

    .line 581
    move-object/from16 v0, p0

    .line 582
    .line 583
    iget-object v0, v0, LX/04ue;->A02:LX/0Dzm;

    .line 584
    .line 585
    invoke-interface {v0}, LX/0Dzm;->F0H()LX/0Feo;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const/4 v4, 0x0

    .line 590
    :try_start_6
    new-instance v2, LX/08A0;

    .line 591
    .line 592
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 593
    .line 594
    .line 595
    :try_start_7
    invoke-virtual/range {p0 .. p0}, LX/04ue;->A00()LX/0Nfj;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-interface {v0, v15}, LX/0Nfj;->Ax0(Ljava/lang/String;)LX/08A0;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    iget-object v0, v2, LX/08A0;->A00:Ljava/lang/Object;

    .line 604
    .line 605
    if-eqz v0, :cond_11

    .line 606
    .line 607
    invoke-virtual {v2}, LX/08A0;->A00()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, LX/07BJ;

    .line 612
    .line 613
    invoke-interface {v3, v0}, LX/0Feo;->AFa(Ljava/io/InputStream;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v3}, LX/0Feo;->AvR()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 617
    .line 618
    .line 619
    :try_start_8
    invoke-virtual {v2}, LX/08A0;->A00()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/io/InputStream;

    .line 624
    .line 625
    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v0, v23

    .line 629
    .line 630
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 631
    .line 632
    invoke-interface/range {v24 .. v24}, LX/0Fcl;->BUL()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v18

    .line 636
    invoke-interface/range {v24 .. v24}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v20

    .line 640
    move-object/from16 v15, p0

    .line 641
    .line 642
    move-object/from16 v16, v3

    .line 643
    .line 644
    move-object/from16 v17, v0

    .line 645
    .line 646
    move-object/from16 v19, v22

    .line 647
    .line 648
    invoke-virtual/range {v15 .. v21}, LX/04ue;->Afe(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01kQ;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-eqz v0, :cond_11

    .line 653
    .line 654
    iget-object v2, v0, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    .line 655
    .line 656
    iget-object v1, v0, LX/01kQ;->A05:Ljava/lang/String;

    .line 657
    .line 658
    new-instance v0, LX/01kS;

    .line 659
    .line 660
    invoke-direct {v0, v1, v2}, LX/01kS;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 661
    .line 662
    .line 663
    goto :goto_4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 664
    :catchall_1
    move-exception v1

    .line 665
    :try_start_9
    iget-object v0, v2, LX/08A0;->A00:Ljava/lang/Object;

    .line 666
    .line 667
    if-eqz v0, :cond_10

    .line 668
    .line 669
    invoke-virtual {v2}, LX/08A0;->A00()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Ljava/io/InputStream;

    .line 674
    .line 675
    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    .line 676
    .line 677
    .line 678
    :cond_10
    throw v1

    .line 679
    :goto_4
    move-object v4, v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 680
    :catch_0
    :cond_11
    invoke-interface {v3}, LX/0Feo;->GrP()V

    .line 681
    .line 682
    .line 683
    iput-object v4, v12, LX/06xv;->A07:LX/01kS;

    .line 684
    .line 685
    if-nez v4, :cond_12

    .line 686
    .line 687
    const/4 v10, 0x0

    .line 688
    :cond_12
    iput-boolean v10, v12, LX/06xv;->A0m:Z

    .line 689
    .line 690
    iget-boolean v0, v12, LX/06xv;->A0m:Z

    .line 691
    .line 692
    if-nez v0, :cond_13

    .line 693
    .line 694
    const-string v2, "Emoji image load failed"

    .line 695
    .line 696
    const/16 v1, 0x4e26

    .line 697
    .line 698
    iget v0, v12, LX/06xv;->A01:I

    .line 699
    .line 700
    if-nez v0, :cond_13

    .line 701
    .line 702
    iput v1, v12, LX/06xv;->A01:I

    .line 703
    .line 704
    iput-object v2, v12, LX/06xv;->A0E:Ljava/lang/String;

    .line 705
    .line 706
    :cond_13
    iget-object v2, v11, LX/02A3;->A0M:Ljava/util/Set;

    .line 707
    .line 708
    iget-boolean v0, v12, LX/06xv;->A0m:Z

    .line 709
    .line 710
    if-eqz v0, :cond_14

    .line 711
    .line 712
    const-string/jumbo v1, "SUCCESS"

    .line 713
    .line 714
    .line 715
    :goto_5
    const-string/jumbo v0, "emoji"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v0, v1, v2}, LX/06xv;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_14
    const-string v1, "FAIL"

    .line 723
    .line 724
    goto :goto_5

    .line 725
    :catchall_2
    move-exception v0

    .line 726
    invoke-interface {v3}, LX/0Feo;->GrP()V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_15
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 731
    .line 732
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_6

    .line 736
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 737
    .line 738
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto :goto_6

    .line 742
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 743
    .line 744
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    goto :goto_6

    .line 748
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 749
    .line 750
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto :goto_6

    .line 754
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 755
    .line 756
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 760
    :catchall_3
    move-exception v0

    .line 761
    :try_start_b
    monitor-exit v5

    .line 762
    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 763
    :cond_1a
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 764
    .line 765
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :goto_6
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 769
    :catchall_4
    move-exception v0

    .line 770
    monitor-exit v20

    .line 771
    throw v0
.end method

.method public static final A06(LX/06xv;)V
    .locals 26

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    iget-object v0, v4, LX/06xv;->A0N:LX/04tu;

    .line 15
    .line 16
    iget-object v3, v0, LX/04tu;->A00:LX/02A3;

    .line 17
    .line 18
    iget-object v0, v3, LX/02A3;->A0B:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v14, v3, LX/02A3;->A0E:LX/04ue;

    .line 21
    .line 22
    iget-object v10, v4, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 23
    .line 24
    iget v6, v4, LX/06xv;->A0e:I

    .line 25
    .line 26
    iget-object v8, v4, LX/06xv;->A0U:Ljava/lang/String;

    .line 27
    .line 28
    iget v2, v4, LX/06xv;->A03:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    const/4 v2, 0x1

    .line 35
    xor-int/lit8 v20, v1, 0x1

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/4 v13, 0x2

    .line 42
    const-string/jumbo v19, "mini_preview"

    .line 43
    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/high16 v25, -0x40800000    # -1.0f

    .line 48
    .line 49
    move-object/from16 v21, v14

    .line 50
    .line 51
    move-object/from16 v22, v10

    .line 52
    .line 53
    move-object/from16 v23, v19

    .line 54
    .line 55
    move-object/from16 v24, v8

    .line 56
    .line 57
    move/from16 p0, v2

    .line 58
    .line 59
    invoke-virtual/range {v21 .. v26}, LX/04ue;->Et8(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    iget-object v1, v7, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    iget-object v0, v7, LX/01kQ;->A05:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v7, LX/01kS;

    .line 70
    .line 71
    invoke-direct {v7, v0, v1}, LX/01kS;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    iput-object v7, v4, LX/06xv;->A07:LX/01kS;

    .line 75
    .line 76
    if-nez v7, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    :cond_2
    iput-boolean v2, v4, LX/06xv;->A0m:Z

    .line 80
    .line 81
    iget-boolean v0, v4, LX/06xv;->A0m:Z

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    const-string v2, "MiniPreview image load failed"

    .line 86
    .line 87
    const/16 v1, 0x4e27

    .line 88
    .line 89
    iget v0, v4, LX/06xv;->A01:I

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iput v1, v4, LX/06xv;->A01:I

    .line 94
    .line 95
    iput-object v2, v4, LX/06xv;->A0E:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    iget-object v2, v3, LX/02A3;->A0M:Ljava/util/Set;

    .line 98
    .line 99
    iget-boolean v0, v4, LX/06xv;->A0m:Z

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const-string/jumbo v1, "SUCCESS"

    .line 104
    .line 105
    .line 106
    :goto_1
    const-string/jumbo v0, "minipreview"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0, v1, v2}, LX/06xv;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    const-string v1, "FAIL"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/4 v7, 0x0

    .line 117
    :try_start_0
    const-class v12, LX/0dSK;

    .line 118
    .line 119
    monitor-enter v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    :try_start_1
    sget-object v1, LX/0dZu;->A00:[B

    .line 121
    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    const/16 v1, 0x800

    .line 125
    .line 126
    new-array v1, v1, [B

    .line 127
    .line 128
    sput-object v1, LX/0dZu;->A00:[B

    .line 129
    .line 130
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const v0, 0x7f120050

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v11, LX/0dZu;->A00:[B

    .line 143
    .line 144
    const/16 v0, 0x25f

    .line 145
    .line 146
    invoke-virtual {v1, v11, v5, v0}, Ljava/io/InputStream;->read([BII)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 150
    .line 151
    .line 152
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    :catch_0
    move-exception v0

    .line 154
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 159
    .line 160
    .line 161
    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    :cond_7
    :goto_2
    :try_start_6
    invoke-static {v9, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v5, LX/0dZu;->A00:[B

    .line 167
    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    aget-byte v1, v11, v2

    .line 171
    .line 172
    const/16 v0, 0xa2

    .line 173
    .line 174
    aput-byte v1, v5, v0

    .line 175
    .line 176
    aget-byte v1, v11, v13

    .line 177
    .line 178
    const/16 v0, 0xa0

    .line 179
    .line 180
    aput-byte v1, v5, v0

    .line 181
    .line 182
    array-length v9, v11

    .line 183
    const/4 v1, 0x3

    .line 184
    sub-int/2addr v9, v1

    .line 185
    const/16 v0, 0x25f

    .line 186
    .line 187
    invoke-static {v11, v1, v5, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 188
    .line 189
    .line 190
    :try_start_7
    iget-object v5, v10, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 191
    .line 192
    sget-object v1, LX/0dZu;->A00:[B

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    add-int/lit16 v0, v9, 0x25f

    .line 197
    .line 198
    new-instance v15, LX/0Ous;

    .line 199
    .line 200
    invoke-direct {v15, v1, v0}, LX/0Ous;-><init>([BI)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v18, v8

    .line 204
    .line 205
    move-object/from16 v16, v5

    .line 206
    .line 207
    invoke-virtual/range {v14 .. v20}, LX/04ue;->Afe(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01kQ;

    .line 208
    .line 209
    .line 210
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 211
    :try_start_8
    monitor-exit v12

    .line 212
    if-eqz v5, :cond_1

    .line 213
    .line 214
    iget-object v1, v5, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    .line 217
    .line 218
    invoke-virtual {v0, v1, v6}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v5, LX/01kQ;->A05:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v7, LX/01kS;

    .line 224
    .line 225
    invoke-direct {v7, v0, v1}, LX/01kS;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 229
    .line 230
    :catchall_1
    move-exception v1

    .line 231
    goto :goto_3

    .line 232
    :cond_8
    :try_start_9
    const-string/jumbo v0, "Required value was null."

    .line 233
    .line 234
    .line 235
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 241
    :catchall_2
    move-exception v1

    .line 242
    goto :goto_4

    .line 243
    :cond_9
    :try_start_a
    const-string/jumbo v0, "Required value was null."

    .line 244
    .line 245
    .line 246
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 252
    :catchall_3
    move-exception v0

    .line 253
    :try_start_b
    monitor-exit v12

    .line 254
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 255
    :catch_1
    move-object/from16 v7, v17

    .line 256
    .line 257
    goto/16 :goto_0
.end method

.method public static final A07(LX/06xv;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06xv;->A0j:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v2, LX/0myU;

    .line 11
    .line 12
    invoke-direct {v2, p0}, LX/0myU;-><init>(LX/06xv;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/06xv;->A0N:LX/04tu;

    .line 16
    .line 17
    iget-object v1, v0, LX/04tu;->A00:LX/02A3;

    .line 18
    .line 19
    iget-boolean v0, v1, LX/02A3;->A0V:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v1, LX/02A3;->A09:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "decodingExecutor"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v2}, LX/0myU;->run()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public static final A08(LX/06xv;Ljava/lang/String;Ljava/util/Set;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06xv;->A0N:LX/04tu;

    .line 1
    .line 2
    iget-object v3, v0, LX/04tu;->A00:LX/02A3;

    .line 3
    .line 4
    iget-object v2, v3, LX/02A3;->A0K:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    iget-object v1, p0, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    const-string v0, "CANCELLED"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, p2}, LX/06xv;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, LX/06xv;->A0C:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, v3, LX/02A3;->A0C:LX/04tr;

    .line 25
    .line 26
    iget-object v0, v0, LX/04tr;->A00:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, v3, LX/02A3;->A01:LX/0Fjl;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 36
    .line 37
    invoke-interface {v1, v0}, LX/0Fjl;->Ekt(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {v3}, LX/02A3;->A0B(LX/02A3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_0
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v2

    .line 47
    throw v0
.end method

.method public static final A09(J)Z
    .locals 3

    .line 0
    const-wide/16 v1, 0x1

    .line 1
    .line 2
    cmp-long v0, p0, v1

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v0, p0, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public static final A0A(LX/06xv;Lcom/instagram/common/typedurl/ImageUrl;I)Z
    .locals 17

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v0, v2, LX/06xv;->A0V:Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, LX/06st;

    .line 19
    .line 20
    invoke-static {v5}, LX/06ut;->A09(LX/06st;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, LX/06ut;->A00(LX/06st;)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const/4 v15, 0x0

    .line 31
    sget-object v0, LX/06rA;->A0G:LX/06rc;

    .line 32
    .line 33
    iget-object v4, v5, LX/06st;->A0K:Ljava/util/Map;

    .line 34
    .line 35
    if-nez v4, :cond_7

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    :cond_1
    const/4 v11, 0x0

    .line 47
    sget-object v3, LX/06rA;->A0c:LX/06rc;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    :cond_2
    sget-object v0, LX/06rr;->A06:LX/06rr;

    .line 58
    .line 59
    :cond_3
    sget-object v1, LX/06rr;->A06:LX/06rr;

    .line 60
    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    iget-object v0, v5, LX/06st;->A08:LX/04KZ;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget v11, v0, LX/04KZ;->A01:I

    .line 68
    .line 69
    :cond_4
    const/4 v12, 0x0

    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    if-eq v0, v1, :cond_6

    .line 79
    .line 80
    :cond_5
    :goto_1
    iget-object v0, v2, LX/06xv;->A0N:LX/04tu;

    .line 81
    .line 82
    iget-object v1, v0, LX/04tu;->A00:LX/02A3;

    .line 83
    .line 84
    iget-boolean v14, v1, LX/02A3;->A0A:Z

    .line 85
    .line 86
    iget-boolean v0, v2, LX/06xv;->A0Z:Z

    .line 87
    .line 88
    iget-object v7, v1, LX/02A3;->A0B:Landroid/content/Context;

    .line 89
    .line 90
    const/4 v13, -0x1

    .line 91
    const/16 p0, 0x0

    .line 92
    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    move/from16 v10, p2

    .line 96
    .line 97
    move/from16 v16, v0

    .line 98
    .line 99
    invoke-static/range {v7 .. v17}, LX/07dt;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    return v0

    .line 107
    :cond_6
    iget-object v0, v5, LX/06st;->A08:LX/04KZ;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget v12, v0, LX/04KZ;->A00:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_8
    const/4 v0, 0x0

    .line 120
    return v0
.end method


# virtual methods
.method public final A0B()I
    .locals 4

    .line 0
    iget-object v0, p0, LX/06xv;->A0N:LX/04tu;

    .line 1
    .line 2
    iget-object v1, v0, LX/04tu;->A00:LX/02A3;

    .line 3
    .line 4
    iget-object v0, v1, LX/02A3;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-object v0, v1, LX/02A3;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v3, v0

    .line 21
    iget-object v2, p0, LX/06xv;->A0k:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, LX/03dr;->A05:LX/03ds;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    sget-object v0, LX/03dr;->A04:LX/03dr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, LX/06xv;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    add-int/2addr v0, v3

    .line 46
    add-int/lit8 v0, v0, 0x64

    .line 47
    .line 48
    :cond_1
    return v0

    .line 49
    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0
.end method

.method public final A0C()V
    .locals 6

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v0, p0, LX/06xv;->A07:LX/01kS;

    .line 3
    .line 4
    iget v2, p0, LX/06xv;->A05:I

    .line 5
    .line 6
    iget v3, p0, LX/06xv;->A0d:I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    invoke-static/range {v0 .. v5}, LX/06xv;->A04(LX/01kS;LX/06xv;IIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v1

    .line 17
    throw v0
.end method

.method public final A0D(LX/06st;)V
    .locals 19

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v0, v5, LX/06xv;->A0N:LX/04tu;

    .line 3
    .line 4
    iget-object v3, v0, LX/04tu;->A00:LX/02A3;

    .line 5
    .line 6
    iget-object v2, v3, LX/02A3;->A0K:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    sget-object v0, LX/06rA;->A0X:LX/06rc;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    iget-object v1, v4, LX/06st;->A0K:Ljava/util/Map;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    :goto_1
    iget v11, v5, LX/06xv;->A05:I

    .line 32
    .line 33
    sget-object v6, LX/06rA;->A0W:LX/06rc;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 v10, -0x1

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    if-eqz v1, :cond_2d

    .line 39
    .line 40
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    if-eqz v9, :cond_2d

    .line 45
    .line 46
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    sget-object v0, LX/06rA;->A0G:LX/06rc;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    iget v12, v5, LX/06xv;->A0J:I

    .line 66
    .line 67
    iget v13, v5, LX/06xv;->A0I:I

    .line 68
    .line 69
    iget-boolean v15, v3, LX/02A3;->A0A:Z

    .line 70
    .line 71
    iget-boolean v7, v5, LX/06xv;->A0Z:Z

    .line 72
    .line 73
    iget-object v8, v3, LX/02A3;->A0B:Landroid/content/Context;

    .line 74
    .line 75
    const/4 v14, -0x1

    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    move/from16 v17, v7

    .line 79
    .line 80
    invoke-static/range {v8 .. v18}, LX/07dt;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/4 v8, 0x1

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    iget-object v7, v5, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    if-ne v9, v8, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v4}, LX/06ut;->A00(LX/06st;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iput v7, v5, LX/06xv;->A05:I

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_3
    iget-object v7, v5, LX/06xv;->A0W:Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_4
    iget-object v9, v5, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 111
    .line 112
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    .line 113
    .line 114
    if-eq v9, v7, :cond_2b

    .line 115
    .line 116
    iget-object v12, v5, LX/06xv;->A0O:LX/07aG;

    .line 117
    .line 118
    sget-object v7, LX/06rA;->A04:LX/06rc;

    .line 119
    .line 120
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/Boolean;

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    :cond_5
    const/16 v17, 0x0

    .line 133
    .line 134
    sget-object v7, LX/06rA;->A0V:LX/06rc;

    .line 135
    .line 136
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    :cond_6
    sget-object v7, LX/06rA;->A0M:LX/06rc;

    .line 149
    .line 150
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v7, :cond_9

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    :goto_5
    sget-object v7, LX/06rA;->A0U:LX/06rc;

    .line 163
    .line 164
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, LX/06rk;

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    sget-object v7, LX/06rA;->A0L:LX/06rc;

    .line 173
    .line 174
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/lang/Boolean;

    .line 179
    .line 180
    if-eqz v7, :cond_7

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    :cond_7
    const/4 v15, 0x0

    .line 187
    sget-object v7, LX/06rA;->A0Z:LX/06rc;

    .line 188
    .line 189
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/Boolean;

    .line 194
    .line 195
    if-eqz v7, :cond_8

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    :cond_8
    iget-boolean v7, v12, LX/07aG;->A04:Z

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v14, 0x1

    .line 205
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-nez v7, :cond_a

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    const/4 v13, 0x1

    .line 213
    goto :goto_5

    .line 214
    :goto_6
    const/4 v7, 0x0

    .line 215
    if-eqz v18, :cond_b

    .line 216
    .line 217
    :cond_a
    const/4 v7, 0x1

    .line 218
    :cond_b
    iput-boolean v7, v12, LX/07aG;->A04:Z

    .line 219
    .line 220
    iget-boolean v7, v12, LX/07aG;->A05:Z

    .line 221
    .line 222
    if-nez v7, :cond_c

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    if-eqz v17, :cond_d

    .line 226
    .line 227
    :cond_c
    const/4 v7, 0x1

    .line 228
    :cond_d
    iput-boolean v7, v12, LX/07aG;->A05:Z

    .line 229
    .line 230
    iget v7, v12, LX/07aG;->A00:I

    .line 231
    .line 232
    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    iput v7, v12, LX/07aG;->A00:I

    .line 237
    .line 238
    iget-object v7, v12, LX/07aG;->A03:Ljava/lang/Boolean;

    .line 239
    .line 240
    if-eqz v7, :cond_f

    .line 241
    .line 242
    iget-object v7, v12, LX/07aG;->A03:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_e

    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    if-nez v15, :cond_10

    .line 252
    .line 253
    :cond_e
    const/4 v7, 0x0

    .line 254
    goto :goto_7

    .line 255
    :cond_f
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    goto :goto_8

    .line 260
    :cond_10
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :goto_8
    iput-object v7, v12, LX/07aG;->A03:Ljava/lang/Boolean;

    .line 265
    .line 266
    iget-object v7, v12, LX/07aG;->A02:Ljava/lang/Boolean;

    .line 267
    .line 268
    if-eqz v7, :cond_12

    .line 269
    .line 270
    iget-object v7, v12, LX/07aG;->A02:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_11

    .line 277
    .line 278
    if-eqz v16, :cond_11

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_11
    const/4 v14, 0x0

    .line 282
    goto :goto_9

    .line 283
    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    goto :goto_a

    .line 288
    :goto_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    :goto_a
    iput-object v7, v12, LX/07aG;->A02:Ljava/lang/Boolean;

    .line 293
    .line 294
    if-eqz v11, :cond_13

    .line 295
    .line 296
    iget-object v7, v12, LX/07aG;->A01:LX/06rk;

    .line 297
    .line 298
    if-nez v7, :cond_1d

    .line 299
    .line 300
    iput-object v11, v12, LX/07aG;->A01:LX/06rk;

    .line 301
    .line 302
    :cond_13
    :goto_b
    sget-object v9, LX/06rA;->A0P:LX/06rc;

    .line 303
    .line 304
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Ljava/lang/String;

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    if-eqz v7, :cond_14

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_14

    .line 318
    .line 319
    iget-object v7, v5, LX/06xv;->A0V:Ljava/util/Collection;

    .line 320
    .line 321
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_1b

    .line 326
    .line 327
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Ljava/lang/String;

    .line 332
    .line 333
    iput-object v7, v5, LX/06xv;->A0j:Ljava/lang/String;

    .line 334
    .line 335
    :cond_14
    :goto_c
    sget-object v7, LX/06rA;->A0N:LX/06rc;

    .line 336
    .line 337
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/lang/Integer;

    .line 342
    .line 343
    if-eqz v7, :cond_1a

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    :goto_d
    iput v7, v5, LX/06xv;->A0e:I

    .line 350
    .line 351
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-eqz v6, :cond_2a

    .line 356
    .line 357
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    .line 358
    .line 359
    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->BqW()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-eqz v6, :cond_15

    .line 364
    .line 365
    iput-object v6, v5, LX/06xv;->A0n:Ljava/util/List;

    .line 366
    .line 367
    :cond_15
    sget-object v6, LX/06rA;->A03:LX/06rc;

    .line 368
    .line 369
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 374
    .line 375
    if-eqz v6, :cond_16

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, LX/05QF;

    .line 382
    .line 383
    if-eqz v7, :cond_16

    .line 384
    .line 385
    new-instance v6, LX/07lb;

    .line 386
    .line 387
    invoke-direct {v6, v4, v7, v5}, LX/07lb;-><init>(LX/06st;LX/05QF;LX/06xv;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v6}, LX/02A3;->A0D(LX/02A3;Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    :cond_16
    invoke-static {v4}, LX/06ut;->A07(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    const/4 v10, 0x0

    .line 398
    if-eqz v6, :cond_19

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    check-cast v9, LX/0MyA;

    .line 405
    .line 406
    :goto_e
    invoke-static {v4}, LX/06ut;->A06(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_18

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, LX/0Mrp;

    .line 417
    .line 418
    :goto_f
    iget-object v6, v5, LX/06xv;->A09:LX/01kS;

    .line 419
    .line 420
    if-eqz v6, :cond_17

    .line 421
    .line 422
    iget-object v0, v6, LX/01kS;->A00:Landroid/graphics/Bitmap;

    .line 423
    .line 424
    :cond_17
    iget-object v6, v5, LX/06xv;->A08:LX/01kS;

    .line 425
    .line 426
    if-eqz v6, :cond_21

    .line 427
    .line 428
    iget-object v10, v6, LX/01kS;->A00:Landroid/graphics/Bitmap;

    .line 429
    .line 430
    goto :goto_11

    .line 431
    :cond_18
    move-object v7, v0

    .line 432
    goto :goto_f

    .line 433
    :cond_19
    move-object v9, v0

    .line 434
    goto :goto_e

    .line 435
    :cond_1a
    const/4 v7, 0x2

    .line 436
    goto :goto_d

    .line 437
    :cond_1b
    iget-object v7, v5, LX/06xv;->A0j:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v7, :cond_1c

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-nez v7, :cond_14

    .line 446
    .line 447
    :cond_1c
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Ljava/lang/String;

    .line 452
    .line 453
    iput-object v7, v5, LX/06xv;->A0j:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v7, v5, LX/06xv;->A09:LX/01kS;

    .line 456
    .line 457
    if-nez v7, :cond_14

    .line 458
    .line 459
    const/4 v11, 0x1

    .line 460
    goto :goto_c

    .line 461
    :cond_1d
    iget-object v13, v12, LX/07aG;->A01:LX/06rk;

    .line 462
    .line 463
    if-eqz v13, :cond_1e

    .line 464
    .line 465
    iget-object v7, v12, LX/07aG;->A01:LX/06rk;

    .line 466
    .line 467
    if-eqz v7, :cond_20

    .line 468
    .line 469
    iget v10, v7, LX/06rk;->A01:I

    .line 470
    .line 471
    :goto_10
    iget v7, v11, LX/06rk;->A01:I

    .line 472
    .line 473
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    iput v7, v13, LX/06rk;->A01:I

    .line 478
    .line 479
    :cond_1e
    iget-object v10, v12, LX/07aG;->A01:LX/06rk;

    .line 480
    .line 481
    if-eqz v10, :cond_13

    .line 482
    .line 483
    iget-object v7, v12, LX/07aG;->A01:LX/06rk;

    .line 484
    .line 485
    if-eqz v7, :cond_1f

    .line 486
    .line 487
    iget v9, v7, LX/06rk;->A00:I

    .line 488
    .line 489
    :cond_1f
    iget v7, v11, LX/06rk;->A00:I

    .line 490
    .line 491
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    iput v7, v10, LX/06rk;->A00:I

    .line 496
    .line 497
    goto/16 :goto_b

    .line 498
    .line 499
    :cond_20
    const/4 v10, 0x0

    .line 500
    goto :goto_10

    .line 501
    :cond_21
    :goto_11
    if-eqz v9, :cond_22

    .line 502
    .line 503
    if-eqz v0, :cond_22

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_22
    if-eqz v7, :cond_23

    .line 507
    .line 508
    if-eqz v10, :cond_23

    .line 509
    .line 510
    new-instance v6, LX/0nzS;

    .line 511
    .line 512
    invoke-direct {v6, v10, v4, v7, v5}, LX/0nzS;-><init>(Landroid/graphics/Bitmap;LX/06st;LX/0Mrp;LX/06xv;)V

    .line 513
    .line 514
    .line 515
    goto :goto_13

    .line 516
    :goto_12
    new-instance v6, LX/0nzO;

    .line 517
    .line 518
    invoke-direct {v6, v0, v4, v9, v5}, LX/0nzO;-><init>(Landroid/graphics/Bitmap;LX/06st;LX/0MyA;LX/06xv;)V

    .line 519
    .line 520
    .line 521
    :goto_13
    invoke-static {v3, v6}, LX/02A3;->A0D(LX/02A3;Ljava/lang/Runnable;)V

    .line 522
    .line 523
    .line 524
    :cond_23
    invoke-static {v4}, LX/06ut;->A09(LX/06st;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_25

    .line 529
    .line 530
    sget-object v0, LX/06rA;->A01:LX/06rc;

    .line 531
    .line 532
    invoke-virtual {v4, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ljava/lang/Boolean;

    .line 537
    .line 538
    if-eqz v0, :cond_24

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_24

    .line 545
    .line 546
    iput-boolean v8, v5, LX/06xv;->A0H:Z

    .line 547
    .line 548
    :cond_24
    :goto_14
    sget-object v0, LX/06rA;->A0d:LX/06rc;

    .line 549
    .line 550
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Boolean;

    .line 555
    .line 556
    if-eqz v0, :cond_27

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    goto :goto_15

    .line 563
    :cond_25
    iget-boolean v0, v5, LX/06xv;->A0H:Z

    .line 564
    .line 565
    if-eqz v0, :cond_26

    .line 566
    .line 567
    invoke-static {v4}, LX/06ut;->A04(LX/06st;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    iget-object v0, v5, LX/06xv;->A0k:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_26

    .line 578
    .line 579
    invoke-static {v4}, LX/06ut;->A04(LX/06st;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iput-object v3, v5, LX/06xv;->A0k:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v0, v5, LX/06xv;->A06:LX/0Ggo;

    .line 586
    .line 587
    if-nez v0, :cond_26

    .line 588
    .line 589
    iget-object v0, v5, LX/06xv;->A0L:LX/03rn;

    .line 590
    .line 591
    iput-object v3, v0, LX/03rn;->A0D:Ljava/lang/String;

    .line 592
    .line 593
    :cond_26
    sget-object v0, LX/03dA;->A04:LX/03dA;

    .line 594
    .line 595
    invoke-virtual {v5, v0}, LX/06xv;->A0F(LX/03dA;)V

    .line 596
    .line 597
    .line 598
    iget v0, v5, LX/06xv;->A03:I

    .line 599
    .line 600
    add-int/lit8 v0, v0, 0x1

    .line 601
    .line 602
    iput v0, v5, LX/06xv;->A03:I

    .line 603
    .line 604
    goto :goto_14

    .line 605
    :goto_15
    if-nez v0, :cond_28

    .line 606
    .line 607
    :cond_27
    iget v0, v5, LX/06xv;->A02:I

    .line 608
    .line 609
    add-int/lit8 v0, v0, 0x1

    .line 610
    .line 611
    iput v0, v5, LX/06xv;->A02:I

    .line 612
    .line 613
    :cond_28
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 614
    :try_start_1
    iget-object v0, v5, LX/06xv;->A0V:Ljava/util/Collection;

    .line 615
    .line 616
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    invoke-static {v4}, LX/06ut;->A0A(LX/06st;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_29

    .line 624
    .line 625
    sget-object v3, LX/06rA;->A0S:LX/06rc;

    .line 626
    .line 627
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, LX/02rG;

    .line 632
    .line 633
    if-eqz v0, :cond_29

    .line 634
    .line 635
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, LX/02rG;

    .line 640
    .line 641
    iput-object v0, v5, LX/06xv;->A0B:LX/02rG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 642
    .line 643
    :cond_29
    :try_start_2
    monitor-exit v5

    .line 644
    if-eqz v11, :cond_2c

    .line 645
    .line 646
    invoke-static {v5}, LX/06xv;->A07(LX/06xv;)V

    .line 647
    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_2a
    const-string v0, "Not a request IgImageInfra built a load for"

    .line 651
    .line 652
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 653
    .line 654
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_17

    .line 658
    :cond_2b
    iget-object v0, v5, LX/06xv;->A0W:Ljava/util/Collection;

    .line 659
    .line 660
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 661
    .line 662
    .line 663
    :cond_2c
    :goto_16
    monitor-exit v2

    .line 664
    return-void

    .line 665
    :cond_2d
    :try_start_3
    const-string v0, "Not a request IgImageInfra built a load for"

    .line 666
    .line 667
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 668
    .line 669
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_17

    .line 673
    :catchall_0
    move-exception v1

    .line 674
    monitor-exit v5

    .line 675
    :goto_17
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 676
    :catchall_1
    move-exception v0

    .line 677
    monitor-exit v2

    .line 678
    throw v0
.end method

.method public final A0E(LX/06st;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06xv;->A0N:LX/04tu;

    .line 4
    .line 5
    iget-object v3, v0, LX/04tu;->A00:LX/02A3;

    .line 6
    .line 7
    iget-object v2, v3, LX/02A3;->A0K:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    :try_start_1
    iget-object v4, p0, LX/06xv;->A0V:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v4, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    monitor-exit p0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-static {p1}, LX/06ut;->A09(LX/06st;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, LX/06xv;->A03:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, LX/06xv;->A03:I

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/03dA;->A03:LX/03dA;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, LX/06xv;->A0F(LX/03dA;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v1, LX/06rA;->A0d:LX/06rc;

    .line 40
    .line 41
    iget-object v0, p1, LX/06st;->A0K:Ljava/util/Map;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    :cond_2
    iget v0, p0, LX/06xv;->A02:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    iput v0, p0, LX/06xv;->A02:I

    .line 66
    .line 67
    :cond_3
    iget-object v1, v3, LX/02A3;->A0F:LX/04ua;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    iget-object v0, v3, LX/02A3;->A02:LX/04tr;

    .line 84
    .line 85
    iget-object v0, v0, LX/04tr;->A00:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v1, v3, LX/02A3;->A01:LX/0Fjl;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 98
    .line 99
    invoke-interface {v1, v0}, LX/0Fjl;->El0(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v1, v3, LX/02A3;->A08:Ljava/util/Map;

    .line 103
    .line 104
    iget-object v0, p0, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v1, v3, LX/02A3;->A0L:Ljava/util/Set;

    .line 112
    .line 113
    iget-object v0, p0, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget-object v0, v3, LX/02A3;->A0M:Ljava/util/Set;

    .line 124
    .line 125
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 132
    .line 133
    iput-object v0, p0, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    iget-object v0, v3, LX/02A3;->A0O:Ljava/util/Set;

    .line 137
    .line 138
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 145
    .line 146
    iput-object v0, p0, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 147
    .line 148
    iget-object v0, p0, LX/06xv;->A06:LX/0Ggo;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    invoke-interface {v0}, LX/0FAA;->cancel()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    iget-object v1, p0, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 157
    .line 158
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 159
    .line 160
    if-ne v1, v0, :cond_9

    .line 161
    .line 162
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 163
    :try_start_3
    invoke-static {v4}, LX/06xv;->A01(Ljava/util/Collection;)LX/06st;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    :try_start_4
    monitor-exit p0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-static {v0}, LX/06ut;->A00(LX/06st;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, LX/06xv;->A05:I

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    iget-object v0, p0, LX/06xv;->A0W:Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_1
    monitor-exit v2

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    :try_start_5
    monitor-exit p0

    .line 186
    goto :goto_2

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    monitor-exit p0

    .line 189
    :goto_2
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    monitor-exit v2

    .line 192
    throw v0
.end method

.method public final A0F(LX/03dA;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06xv;->A06:LX/0Ggo;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0FAA;->Hv2(LX/03dA;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    iput v0, p0, LX/06xv;->A00:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, LX/06xv;->A0L:LX/03rn;

    .line 19
    .line 20
    iput-object p1, v0, LX/03rn;->A05:LX/03dA;

    .line 21
    .line 22
    goto :goto_0
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/06xv;->A0N:LX/04tu;

    .line 1
    .line 2
    iget-object v4, v0, LX/04tu;->A00:LX/02A3;

    .line 3
    .line 4
    iget-object v3, v4, LX/02A3;->A0K:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v5, v4, LX/02A3;->A01:LX/0Fjl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 13
    .line 14
    const-string/jumbo v0, "encoded_memory"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "encoded_memory_cache"

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v5, v1, p1, p2, v2}, LX/0Fjl;->El6(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, LX/06xv;->A0A:LX/0Feo;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LX/06xv;->A0d:I

    .line 38
    .line 39
    invoke-interface {v1}, LX/0Feo;->GrP()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-boolean v0, p0, LX/06xv;->A0m:Z

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, LX/06xv;->A07:LX/01kS;

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-boolean v0, p0, LX/06xv;->A0l:Z

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    move-object v5, p0

    .line 55
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    iget-object v0, p0, LX/06xv;->A0V:Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LX/06st;

    .line 73
    .line 74
    invoke-static {v1}, LX/06ut;->A09(LX/06st;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, LX/06xv;->A0W:Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 86
    .line 87
    .line 88
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :catchall_0
    :try_start_2
    move-exception v0

    .line 90
    monitor-exit v5

    .line 91
    throw v0

    .line 92
    :cond_4
    monitor-exit v5

    .line 93
    :cond_5
    iget-object v1, v4, LX/02A3;->A08:Ljava/util/Map;

    .line 94
    .line 95
    iget-object v0, p0, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v1, v4, LX/02A3;->A0L:Ljava/util/Set;

    .line 103
    .line 104
    iget-object v0, p0, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    invoke-interface {p3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v2, p0, LX/06xv;->A0W:Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    invoke-static {v2}, LX/06xv;->A01(Ljava/util/Collection;)LX/06st;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, LX/02A3;->A0O(LX/06st;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, LX/06st;

    .line 159
    .line 160
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0}, LX/02A3;->A0O(LX/06st;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-static {v4}, LX/02A3;->A0B(LX/02A3;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    :goto_2
    iget-object v0, p0, LX/06xv;->A0a:LX/059y;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    iput-object p1, v0, LX/059y;->A07:Ljava/lang/String;

    .line 179
    .line 180
    :cond_b
    iput-object p1, p0, LX/06xv;->A0F:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    monitor-exit v3

    .line 183
    iget-boolean v0, v4, LX/02A3;->A0X:Z

    .line 184
    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    invoke-virtual {p0}, LX/06xv;->A0C()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    iget-object v1, v4, LX/02A3;->A0F:LX/04ua;

    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    monitor-exit v3

    .line 204
    throw v0
.end method

.method public final A0H()Z
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06xv;->A0V:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LX/06st;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/06rA;->A07:LX/06rc;

    .line 24
    .line 25
    iget-object v0, v2, LX/06st;->A0K:Ljava/util/Map;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    invoke-static {v2}, LX/06ut;->A09(LX/06st;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    :cond_3
    monitor-exit p0

    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_4
    monitor-exit p0

    .line 55
    const/4 v0, 0x0

    .line 56
    return v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit p0

    .line 59
    throw v0
.end method

.method public final synthetic Daz()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FW2()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06xv;->A0N:LX/04tu;

    .line 1
    .line 2
    iget-object v2, v0, LX/04tu;->A00:LX/02A3;

    .line 3
    .line 4
    iget-object v3, v2, LX/02A3;->A0K:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v0, p0, LX/06xv;->A06:LX/0Ggo;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, LX/0FAA;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 15
    .line 16
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "onFailToLoadExistingScans"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v0, v2, v1}, LX/06xv;->A02(LX/06xv;LX/0Feo;Ljava/lang/String;I)LX/0Ggo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LX/06xv;->A06:LX/0Ggo;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, v2, LX/02A3;->A0O:Ljava/util/Set;

    .line 33
    .line 34
    const-string/jumbo v1, "network"

    .line 35
    .line 36
    .line 37
    const-string v0, "CANCELLED"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0, v2}, LX/06xv;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit v3

    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_1
    const-string/jumbo v1, "requestToken cannot be null"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit v3

    .line 55
    throw v0
.end method

.method public final FeZ(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 37

    .line 338141
    const/4 v5, 0x0

    const/16 v18, 0x0

    .line 338142
    move-object/from16 v8, p1

    if-eqz p1, :cond_1f

    invoke-interface {v8}, LX/0Feo;->AXR()I

    move-result v22

    .line 338143
    :goto_0
    const/16 v21, 0x1

    move-object/from16 v7, p0

    move/from16 v6, p7

    if-eqz p1, :cond_0

    .line 338144
    iget-object v0, v7, LX/06xv;->A0N:LX/04tu;

    .line 338145
    iget-object v0, v0, LX/04tu;->A00:LX/02A3;

    .line 338146
    iget-object v0, v0, LX/02A3;->A0m:LX/04tv;

    .line 338147
    iget-object v0, v0, LX/04tv;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 338148
    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    if-eqz p1, :cond_2

    :cond_1
    const/16 v19, 0x1

    if-nez p7, :cond_3

    :cond_2
    const/16 v19, 0x0

    .line 338149
    :cond_3
    const/4 v4, 0x0

    move-object/from16 v28, p6

    move/from16 v33, p9

    if-eqz p1, :cond_4

    .line 338150
    iget-object v0, v7, LX/06xv;->A0N:LX/04tu;

    .line 338151
    iget-object v9, v0, LX/04tu;->A00:LX/02A3;

    .line 338152
    iget-object v0, v9, LX/02A3;->A0m:LX/04tv;

    .line 338153
    iget-object v0, v0, LX/04tv;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 338154
    if-eqz v20, :cond_17

    if-nez v3, :cond_17

    const/4 v2, 0x0

    if-nez v19, :cond_18

    .line 338155
    :cond_4
    :goto_1
    iput-object v8, v7, LX/06xv;->A0A:LX/0Feo;

    .line 338156
    move-object/from16 v0, p3

    iput-object v0, v7, LX/06xv;->A0E:Ljava/lang/String;

    .line 338157
    move/from16 v0, p8

    iput v0, v7, LX/06xv;->A01:I

    .line 338158
    iput v6, v7, LX/06xv;->A04:I

    .line 338159
    move-object/from16 v36, p2

    move-object/from16 v0, v36

    iput-object v0, v7, LX/06xv;->A0D:Ljava/lang/String;

    .line 338160
    const-string/jumbo v9, "network"

    .line 338161
    iput-object v9, v7, LX/06xv;->A0F:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 338162
    iget-object v0, v7, LX/06xv;->A0N:LX/04tu;

    .line 338163
    iget-object v11, v0, LX/04tu;->A00:LX/02A3;

    .line 338164
    iget-object v0, v11, LX/02A3;->A0B:Landroid/content/Context;

    .line 338165
    invoke-static {v0, v8}, LX/01dV;->A00(Landroid/content/Context;LX/0Feo;)LX/01gS;

    move-result-object v0

    iput-object v0, v7, LX/06xv;->A0h:LX/01gS;

    .line 338166
    iget-object v2, v7, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    .line 338167
    const/4 v1, 0x0

    .line 338168
    instance-of v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_16

    .line 338169
    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 338170
    iget-object v3, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    .line 338171
    :goto_2
    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 338172
    iget-object v0, v11, LX/02A3;->A07:LX/08df;

    if-eqz v0, :cond_5

    .line 338173
    iget-object v11, v0, LX/08df;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    .line 338174
    if-eqz v3, :cond_5

    iget-object v0, v0, LX/01kV;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 338175
    if-nez p11, :cond_15

    .line 338176
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 338177
    const-wide v0, 0x810ff200075a5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 338178
    :cond_5
    :goto_3
    const/4 v10, -0x1

    if-eq v6, v10, :cond_7

    .line 338179
    iget v0, v7, LX/06xv;->A05:I

    if-ne v6, v0, :cond_14

    if-gtz p7, :cond_7

    .line 338180
    :cond_6
    const/16 v21, 0x0

    .line 338181
    :cond_7
    :goto_4
    invoke-virtual {v7}, LX/06xv;->A0H()Z

    move-result v16

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    if-eqz v19, :cond_8

    .line 338182
    invoke-interface {v8}, LX/0Feo;->toByteArray()[B

    move-result-object v5

    .line 338183
    array-length v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 338184
    const/4 v2, 0x1

    .line 338185
    :cond_8
    if-eqz v21, :cond_9

    if-eqz v16, :cond_9

    .line 338186
    iget-object v0, v7, LX/06xv;->A0N:LX/04tu;

    .line 338187
    iget-object v1, v0, LX/04tu;->A00:LX/02A3;

    .line 338188
    iget-boolean v0, v1, LX/02A3;->A0U:Z

    .line 338189
    if-eqz v0, :cond_9

    .line 338190
    iget-object v0, v1, LX/02A3;->A0O:Ljava/util/Set;

    .line 338191
    invoke-static {v7, v9, v0}, LX/06xv;->A08(LX/06xv;Ljava/lang/String;Ljava/util/Set;)V

    :cond_9
    if-eqz v2, :cond_28

    .line 338192
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 338193
    if-nez v20, :cond_a

    iget-object v1, v7, LX/06xv;->A0Y:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 338194
    :cond_a
    iget-object v8, v7, LX/06xv;->A0M:LX/07cy;

    .line 338195
    iget-object v0, v7, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v3

    .line 338196
    invoke-interface/range {v17 .. v17}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->CDO()Ljava/lang/String;

    move-result-object v2

    .line 338197
    :goto_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 338198
    const-string/jumbo v0, "content_id"

    .line 338199
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338200
    const-string/jumbo v0, "stored_media_id"

    .line 338201
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338202
    iget-object v0, v7, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 338203
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/Integer;

    .line 338204
    invoke-static {v0}, LX/05zX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "cache_key_type"

    .line 338205
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338206
    iget-object v0, v7, LX/06xv;->A0N:LX/04tu;

    .line 338207
    iget-object v3, v0, LX/04tu;->A00:LX/02A3;

    .line 338208
    iget-object v0, v3, LX/02A3;->A0m:LX/04tv;

    .line 338209
    iget-object v0, v0, LX/04tv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 338210
    xor-int/lit8 v0, v0, 0x1

    .line 338211
    if-eqz v0, :cond_b

    .line 338212
    const-string/jumbo v2, "origin"

    iget-object v0, v7, LX/06xv;->A0U:Ljava/lang/String;

    .line 338213
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338214
    :cond_b
    iget-object v2, v3, LX/02A3;->A0m:LX/04tv;

    .line 338215
    iget-object v0, v2, LX/04tv;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 338216
    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_12

    .line 338217
    invoke-static {v14, v15}, LX/06xv;->A09(J)Z

    move-result v0

    .line 338218
    :goto_6
    if-eqz v0, :cond_c

    .line 338219
    const-string/jumbo v0, "stored_image_url"

    .line 338220
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338221
    :cond_c
    iget-object v0, v3, LX/02A3;->A0m:LX/04tv;

    .line 338222
    iget-object v0, v0, LX/04tv;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 338223
    iget-object v0, v7, LX/06xv;->A0P:LX/07Dc;

    invoke-static {v0}, LX/04um;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    if-ne v6, v10, :cond_e

    :cond_d
    const/4 v0, 0x0

    .line 338224
    :cond_e
    if-eqz p11, :cond_10

    if-eqz v2, :cond_f

    if-ne v6, v10, :cond_10

    :cond_f
    if-eqz v0, :cond_11

    .line 338225
    :cond_10
    const-string/jumbo v2, "scan"

    .line 338226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338227
    :cond_11
    new-instance v12, LX/01Vz;

    .line 338228
    invoke-direct {v12, v1}, LX/01Vz;-><init>(Ljava/util/Map;)V

    .line 338229
    invoke-static {v7}, LX/06xv;->A03(LX/06xv;)Ljava/util/Map;

    move-result-object v1

    .line 338230
    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_9

    .line 338231
    :cond_12
    iget-object v0, v2, LX/04tv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 338232
    xor-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 338233
    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_5

    .line 338234
    :cond_14
    const/4 v0, 0x6

    .line 338235
    if-lt v6, v0, :cond_6

    goto/16 :goto_4

    .line 338236
    :cond_15
    invoke-static {v11}, LX/0NNX;->A01(Lcom/instagram/common/session/UserSession;)LX/0NNX;

    move-result-object v0

    .line 338237
    invoke-virtual {v0, v5, v8, v10, v3}, LX/0NNX;->A03(Landroid/graphics/Bitmap;LX/0Feo;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 338238
    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_2

    .line 338239
    :cond_17
    const/4 v2, 0x1

    .line 338240
    :cond_18
    iget-object v1, v7, LX/06xv;->A0Y:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object/from16 v2, p4

    if-eqz v20, :cond_1e

    .line 338241
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v26, v4

    .line 338242
    :goto_7
    if-nez v4, :cond_1d

    .line 338243
    const-string v10, ""

    .line 338244
    :goto_8
    iget-object v0, v9, LX/02A3;->A0m:LX/04tv;

    .line 338245
    iget-object v0, v0, LX/04tv;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    .line 338246
    invoke-interface {v8}, LX/0Feo;->length()I

    move-result v36

    .line 338247
    if-eqz v3, :cond_4

    .line 338248
    invoke-interface {v8}, LX/0Feo;->EFg()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/07dt;->A00(Ljava/io/InputStream;)LX/017L;

    move-result-object v1

    .line 338249
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    .line 338250
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 338251
    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    .line 338252
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v13, :cond_4

    if-lez v12, :cond_4

    .line 338253
    const/4 v2, 0x0

    const-string/jumbo v1, "stp="

    .line 338254
    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    .line 338255
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1a

    add-int/lit8 v1, v1, 0x4

    .line 338256
    const/16 v0, 0x26

    .line 338257
    invoke-static {v10, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    .line 338258
    if-gez v0, :cond_19

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    .line 338259
    :cond_19
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 338260
    :cond_1a
    invoke-static {v2}, LX/04rn;->A01(Ljava/lang/String;)LX/017L;

    move-result-object v1

    .line 338261
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    .line 338262
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 338263
    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    .line 338264
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v11, :cond_4

    if-lez v9, :cond_4

    int-to-double v2, v11

    int-to-double v0, v13

    div-double/2addr v2, v0

    int-to-double v0, v9

    int-to-double v14, v12

    div-double/2addr v0, v14

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    cmpl-double v14, v2, v15

    if-gtz v14, :cond_1b

    cmpl-double v2, v0, v15

    if-lez v2, :cond_4

    .line 338265
    :cond_1b
    invoke-interface {v8}, LX/0Feo;->AXR()I

    move-result v34

    .line 338266
    invoke-interface {v8}, LX/0Feo;->EFg()Ljava/io/InputStream;

    move-result-object v0

    .line 338267
    const/16 v25, 0x0

    if-eqz v17, :cond_1c

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/04tn;->A00(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v25

    .line 338268
    :cond_1c
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 338269
    new-instance v0, LX/08Wg;

    move-object/from16 v27, p5

    move/from16 v35, p10

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    invoke-direct/range {v23 .. v36}, LX/08Wg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIII)V

    const-string v2, "ERROR_DIMENSION_MISMATCH_ON_DOWNLOAD"

    const v1, 0x30c00f6b

    invoke-static {v2, v1, v0}, LX/04tn;->A03(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    .line 338270
    :cond_1d
    move-object v10, v4

    goto/16 :goto_8

    .line 338271
    :cond_1e
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    goto/16 :goto_7

    .line 338272
    :cond_1f
    const/16 v22, 0x0

    goto/16 :goto_0

    .line 338273
    :goto_9
    :try_start_0
    iget-object v13, v8, LX/07cy;->A02:LX/04ue;

    .line 338274
    iget-object v2, v8, LX/07cy;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/07cy;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/07wa;->A07(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    invoke-virtual {v13, v2, v0}, LX/04ue;->A01(Ljava/lang/String;Z)LX/0Nfj;

    move-result-object v0

    .line 338275
    iget-object v2, v8, LX/07cy;->A05:Ljava/lang/String;

    .line 338276
    invoke-interface {v0, v12, v2, v1}, LX/0Nfj;->Ald(LX/01Vz;Ljava/lang/String;Ljava/util/Map;)LX/08A0;

    move-result-object v1

    .line 338277
    iget-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_25

    .line 338278
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    .line 338279
    invoke-virtual {v1}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gu1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 338280
    :try_start_1
    invoke-virtual {v1, v5, v14, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 338281
    invoke-virtual {v1}, LX/0Gu1;->A03()V

    .line 338282
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v34

    sub-long v34, v34, v12

    const-wide/32 v12, 0xf4240

    div-long v34, v34, v12

    .line 338283
    if-nez v4, :cond_20

    const-string v4, ""

    .line 338284
    :cond_20
    iget-object v14, v7, LX/06xv;->A0T:Ljava/lang/String;

    .line 338285
    iget-object v0, v3, LX/02A3;->A0m:LX/04tv;

    .line 338286
    iget-object v0, v0, LX/04tv;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 338287
    iget-object v0, v3, LX/02A3;->A0m:LX/04tv;

    .line 338288
    iget-object v0, v0, LX/04tv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 338289
    if-eqz v12, :cond_22

    if-eqz v22, :cond_22

    invoke-static {v5}, Ljava/util/Arrays;->hashCode([B)I

    move-result v12

    move/from16 v0, v22

    if-eq v12, v0, :cond_22

    .line 338290
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 338291
    const/16 v27, 0x0

    if-eqz v13, :cond_21

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/04tn;->A00(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v27

    .line 338292
    :cond_21
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 338293
    new-instance v13, LX/0Mkh;

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v28

    move/from16 v28, v22

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v33

    invoke-direct/range {v23 .. v31}, LX/0Mkh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    const-string v12, "ERROR_CONTENT_HASH_MISSMATCH_ON_WRITE"

    const v0, 0x30c00f6b

    invoke-static {v12, v0, v13}, LX/04tn;->A03(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 338294
    :cond_22
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 338295
    const-wide/16 v12, 0x64

    cmp-long v0, v34, v12

    if-lez v0, :cond_24

    new-instance v0, LX/040b;

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move/from16 v33, v11

    invoke-direct/range {v30 .. v35}, LX/040b;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    const-string v12, "ERROR_SLOW_DISK_CACHE_WRITE"

    const v4, 0x30c00f6b

    invoke-static {v12, v4, v0}, LX/04tn;->A03(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338296
    :catchall_0
    move-exception v0

    .line 338297
    if-eqz v1, :cond_23

    .line 338298
    invoke-virtual {v1}, LX/0Gu1;->A02()V

    :cond_23
    throw v0

    .line 338299
    :catchall_1
    move-exception v0

    throw v0

    .line 338300
    :cond_24
    :goto_a
    invoke-virtual {v1}, LX/0Gu1;->A02()V

    .line 338301
    :cond_25
    iget-boolean v0, v8, LX/07cy;->A07:Z

    if-eqz v0, :cond_27

    if-eqz p11, :cond_27

    if-ne v6, v10, :cond_27

    if-lez v11, :cond_27

    .line 338302
    array-length v0, v5

    if-eq v11, v0, :cond_26

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 338303
    :cond_26
    iget-object v1, v8, LX/07cy;->A01:LX/08z2;

    if-eqz v1, :cond_27

    move-object/from16 v0, v36

    invoke-virtual {v1, v5, v2, v0}, LX/08z2;->A01([BLjava/lang/String;Ljava/lang/String;)V

    .line 338304
    :cond_27
    iget-object v1, v3, LX/02A3;->A01:LX/0Fjl;

    .line 338305
    if-eqz v1, :cond_28

    move-object/from16 v0, v17

    invoke-interface {v1, v11, v0}, LX/0Fjl;->Ekr(ILcom/instagram/common/typedurl/ImageUrl;)V

    :cond_28
    if-eqz v21, :cond_2a

    if-eqz v16, :cond_2a

    .line 338306
    iget-object v0, v7, LX/06xv;->A0N:LX/04tu;

    .line 338307
    iget-object v1, v0, LX/04tu;->A00:LX/02A3;

    .line 338308
    iget-boolean v0, v1, LX/02A3;->A0U:Z

    .line 338309
    if-nez v0, :cond_29

    .line 338310
    iget-object v0, v1, LX/02A3;->A0O:Ljava/util/Set;

    .line 338311
    invoke-static {v7, v9, v0}, LX/06xv;->A08(LX/06xv;Ljava/lang/String;Ljava/util/Set;)V

    :cond_29
    return-void

    .line 338312
    :cond_2a
    move/from16 v0, v21

    iput-boolean v0, v7, LX/06xv;->A0m:Z

    .line 338313
    iget-object v0, v7, LX/06xv;->A0N:LX/04tu;

    .line 338314
    iget-object v0, v0, LX/04tu;->A00:LX/02A3;

    .line 338315
    iget-object v1, v0, LX/02A3;->A0O:Ljava/util/Set;

    .line 338316
    if-eqz p11, :cond_2b

    .line 338317
    const-string/jumbo v0, "SUCCESS"

    .line 338318
    :goto_b
    invoke-virtual {v7, v9, v0, v1}, LX/06xv;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    .line 338319
    :cond_2b
    const-string v0, "FAIL"

    goto :goto_b
.end method

.method public final G3l(I)V
    .locals 2

    .line 0
    iput p1, p0, LX/06xv;->A0f:I

    .line 1
    .line 2
    iget-object v0, p0, LX/06xv;->A0N:LX/04tu;

    .line 3
    .line 4
    iget-object v0, v0, LX/04tu;->A00:LX/02A3;

    .line 5
    .line 6
    iget-object v1, v0, LX/02A3;->A0F:LX/04ua;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final G4G(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 0
    new-instance v0, LX/01kS;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2}, LX/01kS;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, LX/06xv;->A09:LX/01kS;

    .line 6
    .line 7
    iput p3, p0, LX/06xv;->A0g:I

    .line 8
    .line 9
    iget-object v0, p0, LX/06xv;->A0N:LX/04tu;

    .line 10
    .line 11
    iget-object v0, v0, LX/04tu;->A00:LX/02A3;

    .line 12
    .line 13
    iget-object v1, v0, LX/02A3;->A0F:LX/04ua;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic GNy()V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic GNz([BI)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic GO0(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic GO1(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Hew()Z
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06xv;->A0V:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/06st;

    .line 18
    .line 19
    invoke-static {v1}, LX/06ut;->A07(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0MyA;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, LX/0MyA;->EXh(LX/06st;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0
.end method
