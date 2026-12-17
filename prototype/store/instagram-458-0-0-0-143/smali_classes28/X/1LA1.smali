.class public final LX/1LA1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hxj;LX/0cKb;LX/0g6Q;LX/0NAF;LX/01vk;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1LA1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/1LA1;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/1LA1;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/1LA1;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/1LA1;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0jPL;LX/0owp;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/1LA1;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1LA1;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/1LA1;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x3

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1LA1;->$t:I

    iput-object p6, p0, LX/1LA1;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1LA1;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1LA1;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1LA1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1LA1;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1LA1;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/paging/PageFetcher;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/1LA1;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/1LA1;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x3

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p3

    iget v1, p0, LX/1LA1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    check-cast v11, LX/0NAF;

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/1LA1;->A05:Ljava/lang/Object;

    check-cast v6, LX/0cKb;

    iget-object v7, p0, LX/1LA1;->A06:Ljava/lang/Object;

    check-cast v7, LX/0g6Q;

    iget-object v9, p0, LX/1LA1;->A02:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v5, p0, LX/1LA1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0hxj;

    new-instance v4, LX/1LA1;

    move-object v8, v11

    invoke-direct/range {v4 .. v9}, LX/1LA1;-><init>(LX/0hxj;LX/0cKb;LX/0g6Q;LX/0NAF;LX/01vk;)V

    iput-object p1, v4, LX/1LA1;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/1LA1;->A04:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/1LA1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v10, p0, LX/1LA1;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/1LA1;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    iget-object v9, p0, LX/1LA1;->A06:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v6, p0, LX/1LA1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QQA;

    iget-object v7, p0, LX/1LA1;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/1LA1;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/1LA1;

    invoke-direct/range {v4 .. v11}, LX/1LA1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;)V

    goto :goto_0

    :cond_1
    check-cast v11, LX/0NAF;

    iget-object v0, p0, LX/1LA1;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcher;

    new-instance v4, LX/1LA1;

    invoke-direct {v4, v0, v11}, LX/1LA1;-><init>(Landroidx/paging/PageFetcher;LX/0NAF;)V

    goto :goto_1

    :cond_2
    check-cast v11, LX/0NAF;

    iget-object v1, p0, LX/1LA1;->A06:Ljava/lang/Object;

    check-cast v1, LX/0jPL;

    iget-object v0, p0, LX/1LA1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0owp;

    new-instance v4, LX/1LA1;

    invoke-direct {v4, v1, v0, v11}, LX/1LA1;-><init>(LX/0jPL;LX/0owp;LX/0NAF;)V

    :goto_1
    iput-object p1, v4, LX/1LA1;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/1LA1;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget v2, v1, LX/1LA1;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    iget-object v7, v1, LX/1LA1;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/1LA1;->A04:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/1LA1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v1, LX/1LA1;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v1, LX/1LA1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hxj;

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    return-object v12

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1LA1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    iget-object v9, v2, LX/0cKb;->A0F:LX/0jGv;

    if-nez v9, :cond_5

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/1LA1;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_13

    const/4 v0, 0x2

    if-eq v4, v0, :cond_16

    if-eq v4, v8, :cond_1e

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1a

    iget-object v0, v1, LX/1LA1;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1LA1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o3q;

    iget-object v9, v1, LX/1LA1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0nYX;

    instance-of v4, v9, LX/0gxV;

    if-eqz v4, :cond_4

    iget-object v10, v1, LX/1LA1;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/PageFetcher;

    if-nez v0, :cond_15

    move-object v7, v2

    iput-object v2, v1, LX/1LA1;->A01:Ljava/lang/Object;

    iput v3, v1, LX/1LA1;->A00:I

    invoke-static {v10, v2, v1}, Landroidx/paging/PageFetcher;->A00(Landroidx/paging/PageFetcher;Landroidx/paging/PagingSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_14

    return-object v6

    :cond_4
    if-eqz v0, :cond_23

    iget-object v4, v0, LX/0o3q;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v3, v9, LX/0nYX;->A00:LX/0boD;

    iput-object v0, v1, LX/1LA1;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v1, LX/1LA1;->A00:I

    invoke-virtual {v4, v3, v1}, Landroidx/paging/PageFetcherSnapshot;->A0B(LX/0boD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v2, v2, LX/0cKb;->A04:LX/0aWF;

    invoke-virtual {v2, v3}, LX/0aWF;->A00(LX/0j0j;)LX/0j0j;

    move-result-object v8

    iget-object v4, v1, LX/1LA1;->A06:Ljava/lang/Object;

    check-cast v4, LX/0g6Q;

    invoke-static {v4}, LX/0cKb;->A00(LX/0g6Q;)I

    move-result v2

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0x12

    new-instance v10, LX/0oXf;

    invoke-direct {v10, v4, v2}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v11, LX/0oZE;

    invoke-direct {v11, v4, v2}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    iput-object v12, v1, LX/1LA1;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/1LA1;->A04:Ljava/lang/Object;

    iput v5, v1, LX/1LA1;->A00:I

    const/4 v13, 0x6

    new-instance v5, LX/0GY5;

    invoke-direct/range {v5 .. v13}, LX/0GY5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0x124a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9, v2, v1, v5}, LX/0jGv;->A08(LX/0j0j;LX/0jGv;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_0

    :cond_6
    return-object v0

    :cond_7
    invoke-virtual {v1}, LX/0hxj;->A01()V

    return-object v12

    :cond_8
    iget-object v10, v1, LX/1LA1;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Pib;

    iget-object v9, v1, LX/1LA1;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v2, v1, LX/1LA1;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_e

    if-eq v2, v0, :cond_a

    iget-object v11, v1, LX/1LA1;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lcM;

    iget-object v0, v1, LX/1LA1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0owp;

    iput-object v10, v1, LX/1LA1;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/1LA1;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/1LA1;->A03:Ljava/lang/Object;

    iput-object v14, v1, LX/1LA1;->A04:Ljava/lang/Object;

    iput v7, v1, LX/1LA1;->A00:I

    invoke-static {v1}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v0, LX/0owp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "Find similar thumbnail menu closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v14, v1, LX/1LA1;->A04:Ljava/lang/Object;

    check-cast v14, LX/0lcM;

    iget-object v11, v1, LX/1LA1;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :try_start_0
    iget-object v15, v1, LX/1LA1;->A05:Ljava/lang/Object;

    check-cast v15, LX/0owp;

    iget-object v13, v14, LX/0lcM;->A01:LX/0pbP;

    const/4 v12, 0x0

    if-eqz v13, :cond_c

    iget v2, v13, LX/0pbP;->A01:I

    if-lez v2, :cond_c

    iget v0, v13, LX/0pbP;->A00:I

    if-lez v0, :cond_c

    int-to-long v4, v2

    int-to-long v2, v0

    mul-long/2addr v4, v2

    const-wide/32 v2, 0x100000

    cmp-long v0, v4, v2

    if-gtz v0, :cond_c

    iget-object v0, v13, LX/0pbP;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v7, v2, :cond_c

    const v0, 0x8001

    if-ge v2, v0, :cond_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/0xpz;->A00:LX/0xpz;

    invoke-virtual {v0, v13}, LX/0xpz;->A00(LX/0pbP;)LX/0N7L;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_c
    :try_start_2
    sget-object v4, LX/0NPO;->A00:LX/0NPO;

    iget v3, v10, LX/0Pib;->A01:I

    iget v2, v10, LX/0Pib;->A00:I

    iget-object v0, v14, LX/0lcM;->A00:LX/0ldX;

    invoke-virtual {v4, v0, v12, v3, v2}, LX/0NPO;->A03(LX/0ldX;LX/0N7L;II)LX/0tqR;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v15, LX/0owp;->A02:LX/1aXn;

    iget-object v2, v10, LX/0Pib;->A02:Landroid/graphics/Bitmap;

    invoke-interface {v0, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_d
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_d
    iget-object v0, v1, LX/1LA1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0owp;

    iput-object v10, v1, LX/1LA1;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/1LA1;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/1LA1;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/1LA1;->A04:Ljava/lang/Object;

    iput v8, v1, LX/1LA1;->A00:I

    invoke-static {v1}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v0, LX/0owp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "Find similar thumbnail menu closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1LA1;->A06:Ljava/lang/Object;

    check-cast v0, LX/0jPL;

    iget-object v0, v0, LX/0jPL;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/1LA1;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v1, LX/1LA1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    iget-object v0, v1, LX/1LA1;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    sget v0, LX/10df;->A04:F

    invoke-interface {v3, v2}, LX/0QQA;->HHO(F)V

    iget-object v2, v1, LX/1LA1;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/1LA1;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1LA1;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1LA1;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, LX/1LA1;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iput v4, v1, LX/1LA1;->A00:I

    invoke-virtual {v2, v1}, Landroidx/compose/animation/core/Animatable;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_13
    iget-object v7, v1, LX/1LA1;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Landroidx/paging/PagingSource;

    iget-object v4, v1, LX/1LA1;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/PageFetcher;

    iget-object v11, v4, Landroidx/paging/PageFetcher;->A02:Landroidx/paging/PagingConfig;

    iget-object v0, v4, Landroidx/paging/PageFetcher;->A01:LX/0fxz;

    iget-object v3, v0, LX/0fxz;->A00:LX/0q8D;

    new-instance v1, LX/0onx;

    invoke-direct {v1, v4, v5}, LX/0onx;-><init>(Ljava/lang/Object;I)V

    iget v0, v11, Landroidx/paging/PagingConfig;->A00:I

    new-instance v10, Landroidx/paging/PageFetcherSnapshot;

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v17, v0

    move-object v13, v2

    invoke-direct/range {v10 .. v17}, Landroidx/paging/PageFetcherSnapshot;-><init>(Landroidx/paging/PagingConfig;Landroidx/paging/PagingSource;LX/0dys;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/0q8D;I)V

    new-instance v0, LX/01uj;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    new-instance v1, LX/0o3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0o3q;->A00:Landroidx/paging/PageFetcherSnapshot;

    iput-object v2, v1, LX/0o3q;->A01:LX/0dys;

    goto/16 :goto_4

    :cond_15
    iget-object v4, v0, LX/0o3q;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v7, v4, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    iput-object v0, v1, LX/1LA1;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/1LA1;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v1, LX/1LA1;->A00:I

    invoke-static {v10, v7, v1}, Landroidx/paging/PageFetcher;->A00(Landroidx/paging/PageFetcher;Landroidx/paging/PagingSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_17

    return-object v6

    :cond_16
    iget-object v9, v1, LX/1LA1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0nYX;

    iget-object v0, v1, LX/1LA1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o3q;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    move-object v11, v12

    check-cast v11, Landroidx/paging/PagingSource;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v7, v0, LX/0o3q;->A00:Landroidx/paging/PageFetcherSnapshot;

    iput-object v0, v1, LX/1LA1;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/1LA1;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/1LA1;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/1LA1;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/1LA1;->A05:Ljava/lang/Object;

    iput v8, v1, LX/1LA1;->A00:I

    invoke-virtual {v7, v1}, Landroidx/paging/PageFetcherSnapshot;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v6, :cond_19

    move-object v7, v4

    goto/16 :goto_2

    :cond_18
    sget-object v7, LX/0gxW;->A00:LX/0gxW;

    invoke-static {v9, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    iget-object v10, v0, LX/0o3q;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dys;

    iget-object v7, v7, LX/0dys;->A03:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UXe;

    iput-object v0, v1, LX/1LA1;->A01:Ljava/lang/Object;

    iput-object v11, v1, LX/1LA1;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/1LA1;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/1LA1;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/1LA1;->A05:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v1, LX/1LA1;->A00:I

    invoke-virtual {v10, v9, v1}, Landroidx/paging/PageFetcherSnapshot;->A0C(LX/0UXe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_1b

    :cond_19
    return-object v6

    :cond_1a
    iget-object v4, v1, LX/1LA1;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v11, v1, LX/1LA1;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PagingSource;

    iget-object v0, v1, LX/1LA1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o3q;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v8}, LX/0uEb;->A00(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dys;

    iget-object v6, v6, LX/0dys;->A03:Ljava/util/List;

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    :cond_1c
    iget-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dys;

    iget-object v6, v6, LX/0dys;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UXe;

    iget-object v6, v6, LX/0UXe;->A03:Ljava/util/List;

    invoke-static {v6, v5}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v5

    goto :goto_1

    :cond_1d
    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    goto :goto_3

    :cond_1e
    iget-object v7, v1, LX/1LA1;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v4, v1, LX/1LA1;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v11, v1, LX/1LA1;->A03:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PagingSource;

    iget-object v9, v1, LX/1LA1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0nYX;

    iget-object v0, v1, LX/1LA1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o3q;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iput-object v12, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dys;

    iget-object v7, v7, LX/0dys;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v10, v0, LX/0o3q;->A01:LX/0dys;

    if-eqz v10, :cond_1f

    iget-object v7, v10, LX/0dys;->A03:Ljava/util/List;

    if-eqz v7, :cond_1f

    invoke-static {v7}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v7

    if-ne v7, v3, :cond_1f

    iput-object v10, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1f
    iget-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dys;

    iget-object v7, v7, LX/0dys;->A02:Ljava/lang/Integer;

    if-nez v7, :cond_20

    iget-object v10, v0, LX/0o3q;->A01:LX/0dys;

    if-eqz v10, :cond_20

    iget-object v7, v10, LX/0dys;->A02:Ljava/lang/Integer;

    if-eqz v7, :cond_20

    iput-object v10, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_20
    check-cast v9, LX/0gxV;

    iget-object v9, v9, LX/0gxV;->A00:LX/0cHU;

    sget-object v7, LX/0UWD;->A00:LX/0UWD;

    invoke-static {v9, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    iget-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dys;

    iget-object v7, v7, LX/0dys;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dys;

    iget-object v7, v7, LX/0dys;->A02:Ljava/lang/Integer;

    if-nez v7, :cond_18

    :cond_21
    invoke-static {v8}, LX/0uEb;->A00(I)Z

    iget-object v5, v1, LX/1LA1;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/PageFetcher;

    iget-object v5, v5, Landroidx/paging/PageFetcher;->A02:Landroidx/paging/PagingConfig;

    iget v5, v5, Landroidx/paging/PagingConfig;->A00:I

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    :goto_3
    iget-object v13, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v16

    iget-object v5, v0, LX/0o3q;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v5, v5, Landroidx/paging/PageFetcherSnapshot;->A07:LX/12iz;

    invoke-interface {v5, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, LX/0o3q;->A02:LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v1, LX/1LA1;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcher;

    iget-object v10, v1, Landroidx/paging/PageFetcher;->A02:Landroidx/paging/PagingConfig;

    iget-object v0, v1, Landroidx/paging/PageFetcher;->A01:LX/0fxz;

    iget-object v15, v0, LX/0fxz;->A00:LX/0q8D;

    new-instance v14, LX/0onx;

    invoke-direct {v14, v1, v3}, LX/0onx;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0dys;

    new-instance v9, Landroidx/paging/PageFetcherSnapshot;

    invoke-direct/range {v9 .. v16}, Landroidx/paging/PageFetcherSnapshot;-><init>(Landroidx/paging/PagingConfig;Landroidx/paging/PagingSource;LX/0dys;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/0q8D;I)V

    iget-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dys;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    new-instance v1, LX/0o3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0o3q;->A00:Landroidx/paging/PageFetcherSnapshot;

    iput-object v3, v1, LX/0o3q;->A01:LX/0dys;

    :goto_4
    iput-object v0, v1, LX/0o3q;->A02:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_22
    const-string v0, "should not get here"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "Append or Prepend request should be sent after a Refresh. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
