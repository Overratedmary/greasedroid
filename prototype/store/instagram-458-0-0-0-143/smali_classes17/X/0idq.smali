.class public final LX/0idq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.render.export.dmg.OrchestrateSeaglassExportUseCase$export$2"
    f = "OrchestrateSeaglassExportUseCase.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Z

.field public synthetic A0N:Ljava/lang/Object;

.field public final synthetic A0O:LX/0j0j;

.field public final synthetic A0P:LX/0bk1;

.field public final synthetic A0Q:LX/0Zw7;

.field public final synthetic A0R:Ljava/io/File;

.field public final synthetic A0S:Ljava/lang/String;

.field public final synthetic A0T:Ljava/lang/String;

.field public final synthetic A0U:Ljava/lang/String;

.field public final synthetic A0V:Z


# direct methods
.method public constructor <init>(LX/0j0j;LX/0bk1;LX/0Zw7;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, LX/0idq;->A0P:LX/0bk1;

    iput-object p1, p0, LX/0idq;->A0O:LX/0j0j;

    iput-object p4, p0, LX/0idq;->A0R:Ljava/io/File;

    iput-object p3, p0, LX/0idq;->A0Q:LX/0Zw7;

    iput-boolean p9, p0, LX/0idq;->A0V:Z

    iput-object p5, p0, LX/0idq;->A0T:Ljava/lang/String;

    iput-object p6, p0, LX/0idq;->A0S:Ljava/lang/String;

    iput-object p7, p0, LX/0idq;->A0U:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(Ljava/io/File;Ljava/lang/Object;LX/02iz;LX/02iz;LX/02iz;)V
    .locals 3

    if-eqz p0, :cond_4

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p2, LX/02iz;->A00:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p3, LX/02iz;->A00:Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit p1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {p0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bk1;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter p1

    :try_start_2
    iput-boolean v2, p3, LX/02iz;->A00:Z

    iput-boolean v2, p4, LX/02iz;->A00:Z

    iget-boolean v1, p2, LX/02iz;->A00:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v1, p2, LX/02iz;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p1

    invoke-static {p0}, LX/0bk1;->A04(Ljava/io/File;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-enter p1

    :try_start_6
    iput-boolean v2, p3, LX/02iz;->A00:Z

    iput-boolean v2, p4, LX/02iz;->A00:Z

    iget-boolean v0, p2, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :goto_1
    monitor-exit p1

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/0bk1;->A06(Ljava/io/File;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    monitor-enter p1

    :try_start_8
    iput-boolean v2, p3, LX/02iz;->A00:Z

    iput-boolean v2, p4, LX/02iz;->A00:Z

    iget-boolean v0, p2, LX/02iz;->A00:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0bk1;->A06(Ljava/io/File;)V

    :cond_3
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, LX/0idq;->A0P:LX/0bk1;

    iget-object v1, p0, LX/0idq;->A0O:LX/0j0j;

    iget-object v4, p0, LX/0idq;->A0R:Ljava/io/File;

    iget-object v3, p0, LX/0idq;->A0Q:LX/0Zw7;

    iget-boolean v9, p0, LX/0idq;->A0V:Z

    iget-object v5, p0, LX/0idq;->A0T:Ljava/lang/String;

    iget-object v6, p0, LX/0idq;->A0S:Ljava/lang/String;

    iget-object v7, p0, LX/0idq;->A0U:Ljava/lang/String;

    new-instance v0, LX/0idq;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, LX/0idq;-><init>(LX/0j0j;LX/0bk1;LX/0Zw7;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v0, LX/0idq;->A0N:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0idq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0idq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    iget-object v0, v7, LX/0idq;->A0N:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/1aA8;

    sget-object v27, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0idq;->A02:I

    if-eqz v0, :cond_0

    iget v13, v7, LX/0idq;->A01:I

    iget v0, v7, LX/0idq;->A00:I

    move/from16 v26, v0

    iget-boolean v0, v7, LX/0idq;->A0M:Z

    move/from16 v20, v0

    iget-object v12, v7, LX/0idq;->A0F:Ljava/lang/Object;

    check-cast v12, LX/0XuU;

    iget-object v11, v7, LX/0idq;->A0E:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v10, v7, LX/0idq;->A0D:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v9, v7, LX/0idq;->A0C:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v8, v7, LX/0idq;->A0B:Ljava/lang/Object;

    iget-object v6, v7, LX/0idq;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v0, v7, LX/0idq;->A09:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/io/File;

    iget-object v0, v7, LX/0idq;->A08:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/io/File;

    iget-object v1, v7, LX/0idq;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Xvs;

    iget-object v0, v7, LX/0idq;->A06:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/Iterator;

    iget-object v0, v7, LX/0idq;->A05:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0Zw7;

    iget-object v5, v7, LX/0idq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0j0j;

    iget-object v14, v7, LX/0idq;->A0L:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v3, v7, LX/0idq;->A0K:Ljava/lang/Object;

    check-cast v3, LX/0bk1;

    iget-object v0, v7, LX/0idq;->A0J:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0NaO;

    iget-object v0, v7, LX/0idq;->A0I:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    iget-object v4, v7, LX/0idq;->A0H:Ljava/lang/Object;

    check-cast v4, LX/0XP0;

    iget-object v2, v7, LX/0idq;->A0G:Ljava/lang/Object;

    check-cast v2, LX/0bNg;

    iget-object v0, v7, LX/0idq;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0XrB;

    goto/16 :goto_c

    :cond_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0idq;->A0P:LX/0bk1;

    iget-object v0, v3, LX/0bk1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/0idq;->A0O:LX/0j0j;

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Compressed-video capacity exceeded before carousel export"

    :goto_0
    const-string v0, "OrchestrateSeaglassExportUseCase"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    :cond_1
    :goto_1
    new-instance v0, LX/00oV;

    invoke-direct {v0, v8}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v14, v7, LX/0idq;->A0R:Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Failed to create carousel export directory"

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "Carousel export path is not a directory"

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0bk1;->A01:LX/0aW8;

    invoke-virtual {v0, v5}, LX/0aW8;->A00(LX/0j0j;)LX/0XrB;

    move-result-object v22

    move-object/from16 v0, v22

    iget-object v6, v0, LX/0XrB;->A01:Ljava/util/List;

    iget-object v0, v7, LX/0idq;->A0Q:LX/0Zw7;

    move-object/from16 v21, v0

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvs;

    iget-object v0, v0, LX/0Xvs;->A01:LX/0Xq7;

    iget-object v0, v0, LX/0Xq7;->A01:LX/0Vre;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-boolean v0, v7, LX/0idq;->A0V:Z

    move/from16 v20, v0

    if-eqz v0, :cond_6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v2, 0x0

    :goto_3
    new-instance v4, LX/0XP0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0XP0;->A02:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvs;

    iget-object v0, v0, LX/0Xvs;->A01:LX/0Xq7;

    iget-object v0, v0, LX/0Xq7;->A01:LX/0Vre;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_8
    const-wide v0, 0x3fb999999999999aL    # 0.1

    goto :goto_5

    :cond_9
    const-wide v0, 0x3fc999999999999aL    # 0.2

    goto :goto_5

    :cond_a
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    :goto_5
    invoke-static {v8, v0, v1}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    goto :goto_4

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvs;

    iget-object v0, v0, LX/0Xvs;->A01:LX/0Xq7;

    iget-object v1, v0, LX/0Xq7;->A01:LX/0Vre;

    sget-object v0, LX/0Vre;->A03:LX/0Vre;

    if-ne v1, v0, :cond_c

    iget-object v0, v3, LX/0bk1;->A02:LX/0aW8;

    invoke-virtual {v0, v5}, LX/0aW8;->A00(LX/0j0j;)LX/0XrB;

    move-result-object v0

    iget-object v2, v0, LX/0XrB;->A00:LX/0bNg;

    goto :goto_3

    :cond_d
    iput-object v8, v4, LX/0XP0;->A03:Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A0j(Ljava/lang/Iterable;)D

    move-result-wide v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v0, v9

    if-gez v8, :cond_e

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_e
    iput-wide v0, v4, LX/0XP0;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v28 .. v28}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v18

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v26, v13, 0x1

    if-gez v13, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v1, LX/0Xvs;

    invoke-static/range {v28 .. v28}, LX/0C37;->A1Y(LX/1aA8;)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0XrB;->A00:LX/0bNg;

    iget v6, v1, LX/0Xvs;->A00:I

    invoke-virtual {v0, v6}, LX/0bNg;->A01(I)LX/0bNg;

    move-result-object v15

    if-nez v15, :cond_10

    invoke-static {v14}, LX/0bk1;->A05(Ljava/io/File;)V

    const-string v0, "Missing canonical scene for carousel export slide "

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    iget-boolean v0, v3, LX/0bk1;->A09:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0Xvs;->A01:LX/0Xq7;

    iget-object v0, v0, LX/0Xq7;->A01:LX/0Vre;

    sget-object v9, LX/0Vre;->A04:LX/0Vre;

    if-ne v0, v9, :cond_14

    iget-object v0, v15, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8, v6}, LX/0bhF;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_11
    invoke-static {v8}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhF;

    if-eqz v0, :cond_14

    iget-object v11, v0, LX/0bhF;->A08:LX/0bNM;

    if-eqz v11, :cond_14

    invoke-virtual {v0}, LX/0bhF;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v11}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_0
    invoke-static {v12}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v10}, Ljava/io/InputStream;->read()I

    move-result v6

    const/16 v0, 0xff

    if-ne v6, v0, :cond_12

    invoke-virtual {v10}, Ljava/io/InputStream;->read()I

    move-result v8

    const/16 v6, 0xd8

    const/4 v0, 0x1

    if-eq v8, v6, :cond_13

    :cond_12
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :try_start_2
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    if-eqz v0, :cond_14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    iget v8, v11, LX/0bNM;->A01:I

    iget v0, v11, LX/0bNM;->A00:I

    new-instance v6, LX/0af6;

    invoke-direct {v6, v8, v0}, LX/0af6;-><init>(II)V

    invoke-static {v12}, LX/0bk1;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v9, v6, v0}, LX/0bk1;->A00(LX/0Xvs;LX/0j0j;LX/0Vre;LX/0af6;Ljava/lang/String;)LX/0hzh;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_3
    move-object/from16 v0, v21

    iget-object v1, v0, LX/0Zw7;->A00:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catchall_0
    move-exception v6

    :try_start_4
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v10, v6}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_14
    iget v6, v1, LX/0Xvs;->A00:I

    iget-object v0, v1, LX/0Xvs;->A01:LX/0Xq7;

    iget-object v0, v0, LX/0Xq7;->A01:LX/0Vre;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x0

    if-eq v8, v0, :cond_15

    const/4 v0, 0x1

    if-eq v8, v0, :cond_15

    const/4 v0, 0x2

    if-eq v8, v0, :cond_15

    const/4 v0, 0x3

    if-eq v8, v0, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v8, "jpg"

    goto :goto_8

    :cond_16
    const-string v8, "mp4"

    :goto_8
    const-string v0, "carousel_slide_"

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "."

    invoke-static {v0, v8, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v24

    const-string v0, "scratch_"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v25

    iget v6, v1, LX/0Xvs;->A00:I

    const-string v0, "first_frame_"

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ".jpg"

    invoke-static {v14, v0, v6}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v10

    if-nez v20, :cond_17

    const/4 v10, 0x0

    :cond_17
    const-string v9, "Failed to replace carousel first frame snapshot"

    const-string v8, "OrchestrateSeaglassExportUseCase"

    const/4 v6, 0x0

    if-eqz v10, :cond_19

    :try_start_6
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v8, v9, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v10, v6

    :cond_18
    move-object v6, v10

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v8, v9, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_9
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    :try_start_7
    invoke-static/range {v25 .. v25}, LX/0bk1;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0Xvs;->A03:Ljava/util/Set;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0XuU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0XuU;->A00:LX/0bNg;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0XuU;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0XuU;->A02:Ljava/util/Set;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_1a

    :try_start_8
    invoke-static {v6}, LX/0bk1;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v41

    goto :goto_a

    :cond_1a
    const/16 v41, 0x0

    :goto_a
    if-eqz v2, :cond_1b

    iget-object v0, v1, LX/0Xvs;->A01:LX/0Xq7;

    iget-object v0, v0, LX/0Xq7;->A01:LX/0Vre;

    sget-object v15, LX/0Vre;->A03:LX/0Vre;

    if-ne v0, v15, :cond_1b

    iget v0, v1, LX/0Xvs;->A00:I

    invoke-virtual {v2, v0}, LX/0bNg;->A01(I)LX/0bNg;

    move-result-object v15

    if-eqz v15, :cond_1b

    iget-object v0, v15, LX/0bNg;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v15, 0x0

    goto :goto_b

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v17 .. v17}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v16

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0bhF;->A0E:LX/0kjP;

    if-eqz v0, :cond_1d

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/0bhF;->A0P:Z

    if-eqz v0, :cond_1d

    :goto_b
    new-instance v29, LX/0fmz;

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v21

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v18

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move/from16 v40, v13

    invoke-direct/range {v29 .. v40}, LX/0fmz;-><init>(LX/0Xvs;LX/0XP0;LX/0bk1;LX/0Zw7;Ljava/io/File;Ljava/lang/Object;LX/0NaO;LX/02iz;LX/02iz;LX/02iz;I)V

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0idq;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0idq;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0idq;->A0G:Ljava/lang/Object;

    iput-object v4, v7, LX/0idq;->A0H:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0idq;->A0I:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0idq;->A0J:Ljava/lang/Object;

    iput-object v3, v7, LX/0idq;->A0K:Ljava/lang/Object;

    iput-object v14, v7, LX/0idq;->A0L:Ljava/lang/Object;

    iput-object v5, v7, LX/0idq;->A04:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0idq;->A05:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0idq;->A06:Ljava/lang/Object;

    iput-object v1, v7, LX/0idq;->A07:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0idq;->A08:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0idq;->A09:Ljava/lang/Object;

    iput-object v6, v7, LX/0idq;->A0A:Ljava/lang/Object;

    iput-object v8, v7, LX/0idq;->A0B:Ljava/lang/Object;

    iput-object v9, v7, LX/0idq;->A0C:Ljava/lang/Object;

    iput-object v10, v7, LX/0idq;->A0D:Ljava/lang/Object;

    iput-object v11, v7, LX/0idq;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/0idq;->A0F:Ljava/lang/Object;

    move/from16 v0, v20

    iput-boolean v0, v7, LX/0idq;->A0M:Z

    move/from16 v0, v26

    iput v0, v7, LX/0idq;->A00:I

    iput v13, v7, LX/0idq;->A01:I

    const/4 v0, 0x1

    iput v0, v7, LX/0idq;->A02:I

    move-object/from16 v36, v1

    move-object/from16 v37, v15

    move-object/from16 v38, v29

    move-object/from16 v39, v12

    move-object/from16 v40, v3

    move-object/from16 v42, v7

    invoke-static/range {v36 .. v42}, LX/0bk1;->A01(LX/0Xvs;LX/0bNg;LX/0kCA;LX/0XuU;LX/0bk1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v27

    if-ne v15, v0, :cond_1e

    goto/16 :goto_10

    :goto_c
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, LX/0WuC;

    invoke-static {v6, v8, v9, v10, v11}, LX/0idq;->A00(Ljava/io/File;Ljava/lang/Object;LX/02iz;LX/02iz;LX/02iz;)V

    iget-object v0, v12, LX/0XuU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bk1;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v14}, LX/0bk1;->A05(Ljava/io/File;)V

    iget v2, v1, LX/0Xvs;->A00:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Carousel slide "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " export output is missing or empty"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrchestrateSeaglassExportUseCase"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v27

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v12, v25

    move-object/from16 v0, v24

    invoke-virtual {v12, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v14}, LX/0bk1;->A05(Ljava/io/File;)V

    iget v2, v1, LX/0Xvs;->A00:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to publish carousel slide "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " export output"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrchestrateSeaglassExportUseCase"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v27

    goto/16 :goto_12

    :cond_20
    monitor-enter v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-boolean v0, v9, LX/02iz;->A00:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v8

    if-eqz v6, :cond_21

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bk1;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v12, "OrchestrateSeaglassExportUseCase"

    iget v0, v1, LX/0Xvs;->A00:I

    move/from16 v16, v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "Carousel first frame snapshot "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x700

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v0, v15, LX/0WuC;->A01:LX/0af6;

    invoke-static/range {v24 .. v24}, LX/0bk1;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v15, LX/0WuC;->A00:LX/0Vre;

    invoke-static {v1, v5, v9, v0, v12}, LX/0bk1;->A00(LX/0Xvs;LX/0j0j;LX/0Vre;LX/0af6;Ljava/lang/String;)LX/0hzh;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    move-object/from16 v0, v21

    iget-object v1, v0, LX/0Zw7;->A00:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    :try_start_c
    move-exception v9

    const-string v1, "Carousel output callback failed"

    const-string v0, "OrchestrateSeaglassExportUseCase"

    invoke-static {v0, v1, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    invoke-virtual {v4, v13}, LX/0XP0;->A00(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-enter v8

    :try_start_d
    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_22

    iget-boolean v1, v10, LX/02iz;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_23

    :cond_22
    const/4 v0, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_23
    monitor-exit v8

    if-eqz v0, :cond_24

    if-eqz v6, :cond_24

    invoke-static {v6}, LX/0bk1;->A06(Ljava/io/File;)V

    goto :goto_f

    :catch_3
    move-exception v6

    const-string v1, "Carousel output callback failed"

    const-string v0, "OrchestrateSeaglassExportUseCase"

    invoke-static {v0, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    invoke-virtual {v4, v13}, LX/0XP0;->A00(I)V

    :cond_24
    :goto_f
    move/from16 v13, v26

    goto/16 :goto_6

    :cond_25
    iget-object v9, v7, LX/0idq;->A0T:Ljava/lang/String;

    iget-object v10, v7, LX/0idq;->A0S:Ljava/lang/String;

    iget-object v11, v7, LX/0idq;->A0U:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v8, LX/0i8M;

    move-object v12, v2

    move-object/from16 v13, v19

    invoke-direct/range {v8 .. v13}, LX/0i8M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, LX/0i8M;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0idq;->A0R:Ljava/io/File;

    invoke-static {v0}, LX/0bk1;->A05(Ljava/io/File;)V

    const-string v1, "Carousel export produced invalid manifest"

    const-string v0, "OrchestrateSeaglassExportUseCase"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    goto/16 :goto_1

    :goto_10
    return-object v27

    :goto_11
    monitor-enter v8

    :try_start_e
    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_26

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-nez v0, :cond_26

    goto :goto_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_12
    monitor-enter v8

    :try_start_f
    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_26

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-nez v0, :cond_26

    :goto_13
    const/4 v0, 0x1

    goto :goto_14

    :cond_26
    const/4 v0, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_14
    monitor-exit v8

    if-eqz v0, :cond_27

    if-eqz v6, :cond_27

    invoke-static {v6}, LX/0bk1;->A06(Ljava/io/File;)V

    return-object v27

    :cond_27
    return-object v27

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v8

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v2

    monitor-enter v8

    :try_start_11
    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_28

    iget-boolean v1, v10, LX/02iz;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_29

    :cond_28
    const/4 v0, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_29
    monitor-exit v8

    if-eqz v0, :cond_2a

    if-eqz v6, :cond_2a

    invoke-static {v6}, LX/0bk1;->A06(Ljava/io/File;)V

    :cond_2a
    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v8

    throw v2
.end method
