.class public final Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/Map;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0NRS;->A00:LX/0NRS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/02cp;
    .locals 17

    move-object/from16 v2, p1

    move/from16 v10, p5

    move-object/from16 v3, p4

    const/4 v6, 0x0

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0rge;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0rge;

    iget v1, v0, LX/0rge;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v8, v7

    check-cast v8, LX/0rge;

    iget v4, v8, LX/0rge;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v8, LX/0rge;->A01:I

    :goto_0
    iget-object v11, v8, LX/0rge;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0rge;->A01:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_6

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v8, LX/0rge;

    invoke-direct {v8, v5, v7, v6}, LX/0rge;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v8, LX/0rge;->A06:Ljava/lang/Object;

    check-cast v6, LX/0i5o;

    iget-object v2, v8, LX/0rge;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v5, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1
    iget-object v0, v5, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0i5o;

    if-eqz v14, :cond_5

    iget v0, v14, LX/0i5o;->A00:I

    if-ne v0, v10, :cond_5

    iget-object v0, v5, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-wide v0, v14, LX/0i5o;->A01:J

    sub-long/2addr v15, v0

    const-wide/32 v11, 0x493e0

    cmp-long v0, v15, v11

    if-gtz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v14, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    monitor-exit v13

    if-eqz v14, :cond_7

    iget-object v0, v14, LX/0i5o;->A02:LX/02qy;

    if-eqz v0, :cond_7

    iput-object v2, v8, LX/0rge;->A02:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v8, LX/0rge;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0rge;->A04:Ljava/lang/Object;

    iput v10, v8, LX/0rge;->A00:I

    iput v6, v8, LX/0rge;->A01:I

    invoke-virtual {v0, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    iget v10, v8, LX/0rge;->A00:I

    iget-object v3, v8, LX/0rge;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0rge;->A02:Ljava/lang/Object;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v5, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v11, LX/02qy;

    invoke-direct {v11, v4}, LX/02qy;-><init>(LX/01uh;)V

    new-instance v6, LX/0i5o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0i5o;->A00:I

    iput-wide v0, v6, LX/0i5o;->A01:J

    iput-object v11, v6, LX/0i5o;->A02:LX/02qy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v5, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    :try_start_3
    iput-object v2, v8, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0rge;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0rge;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0rge;->A06:Ljava/lang/Object;

    iput v10, v8, LX/0rge;->A00:I

    iput v9, v8, LX/0rge;->A01:I

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_2
    iget-object v0, v6, LX/0i5o;->A02:LX/02qy;

    invoke-virtual {v0, v4}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v13, v5, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00:Ljava/lang/Object;

    monitor-enter v13

    :try_start_4
    iget-object v0, v5, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A01:Ljava/util/Map;

    invoke-static {v2, v6, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v13

    return-object v4

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    :goto_3
    iget-object v0, v6, LX/0i5o;->A02:LX/02qy;

    invoke-virtual {v0, v4}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v5, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A01:Ljava/util/Map;

    invoke-static {v2, v6, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    throw v3

    :catchall_2
    move-exception v3

    monitor-exit v1

    throw v3

    :catchall_3
    move-exception v3

    monitor-exit v13

    throw v3
.end method
