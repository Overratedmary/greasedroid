.class public final Landroidx/paging/PageFetcherSnapshot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0vde;

.field public final A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

.field public final A02:Landroidx/paging/PagingConfig;

.field public final A03:Landroidx/paging/PagingSource;

.field public final A04:LX/0dys;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/12iz;

.field public final A08:LX/01BV;

.field public final A09:LX/0q8D;

.field public final A0A:LX/0q8D;

.field public final A0B:I

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/paging/PagingConfig;Landroidx/paging/PagingSource;LX/0dys;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/0q8D;I)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/paging/PageFetcherSnapshot;->A0C:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iput-object p6, p0, Landroidx/paging/PageFetcherSnapshot;->A0A:LX/0q8D;

    iput p7, p0, Landroidx/paging/PageFetcherSnapshot;->A0B:I

    iput-object p3, p0, Landroidx/paging/PageFetcherSnapshot;->A04:LX/0dys;

    iput-object p5, p0, Landroidx/paging/PageFetcherSnapshot;->A06:Lkotlin/jvm/functions/Function0;

    iget v1, p1, Landroidx/paging/PagingConfig;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    const-string v0, "PagingConfig.jumpThreshold was set, but the associated PagingSource has not marked support for jumps by overriding PagingSource.jumpingSupported to true."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0vde;

    invoke-direct {v0}, LX/0vde;-><init>()V

    iput-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/0vde;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A08:LX/01BV;

    new-instance v5, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->A01:Landroidx/paging/PagingConfig;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    new-instance v3, LX/0e5N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0e5N;->A07:Ljava/util/List;

    iput-object v0, v3, LX/0e5N;->A08:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0e5N;->A0A:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v2, v4, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0e5N;->A0C:LX/01BV;

    invoke-static {v2, v4, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0e5N;->A0B:LX/01BV;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0e5N;->A09:Ljava/util/Map;

    new-instance v2, LX/0ff4;

    invoke-direct {v2}, LX/0ff4;-><init>()V

    sget-object v1, LX/0boD;->A04:LX/0boD;

    sget-object v0, LX/0UVq;->A00:LX/0UVq;

    invoke-virtual {v2, v0, v1}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V

    iput-object v2, v3, LX/0e5N;->A05:LX/0ff4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    new-instance v3, LX/01uj;

    invoke-direct {v3, v4}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v3, p0, Landroidx/paging/PageFetcherSnapshot;->A07:LX/12iz;

    const/4 v0, 0x2

    new-instance v2, LX/0T0v;

    invoke-direct {v2, p0, v4, v0}, LX/0T0v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0NP3;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/0r5s;->A00(LX/1aXn;)LX/0q8D;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0T0v;

    invoke-direct {v2, p0, v4, v0}, LX/0T0v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x9

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A09:LX/0q8D;

    return-void
.end method

.method private final A00(LX/0boD;Ljava/lang/Object;)LX/0dDr;
    .locals 3

    sget-object v0, LX/0boD;->A04:LX/0boD;

    if-ne p1, v0, :cond_0

    iget v2, p0, Landroidx/paging/PageFetcherSnapshot;->A0B:I

    :goto_0
    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v2, v0, Landroidx/paging/PagingConfig;->A03:I

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    new-instance v1, LX/0UXH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0dDr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v1, LX/0UXH;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "key cannot be null for prepend"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0UXI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0dDr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v1, LX/0UXI;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    new-instance v1, LX/0UXG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0dDr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v1, LX/0UXG;->A00:Ljava/lang/Object;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v0, "key cannot be null for append"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0dpZ;LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    const/16 v23, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0csC;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0csC;

    iget v2, v0, LX/0csC;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v23

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v13, p2

    if-eqz v1, :cond_2

    move-object v12, v3

    check-cast v12, LX/0csC;

    iget v2, v12, LX/0csC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0csC;->A00:I

    :goto_0
    iget-object v14, v12, LX/0csC;->A02:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0csC;->A00:I

    const-string v22, "Use doInitialLoad for LoadType == REFRESH"

    const/16 v21, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v12, LX/0csC;

    invoke-direct {v12, v13, v3}, LX/0csC;-><init>(Landroidx/paging/PageFetcherSnapshot;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v12, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v2, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0boD;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v3, v12, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v12, LX/0csC;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v1, v12, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0boD;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_2
    iget-object v3, v12, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iget-object v2, v12, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v9, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0boD;

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_3
    iget-object v1, v12, LX/0csC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v2, v12, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v5, v12, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0cHq;

    iget-object v3, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iget-object v10, v12, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v9, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0boD;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v12, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v3, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v0, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v0, LX/0cHq;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0boD;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_5
    iget-object v5, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v5, LX/0e5N;

    iget-object v2, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_6
    iget-object v6, v12, LX/0csC;->A04:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v1, v12, LX/0csC;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v15, v12, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v15, LX/0boD;

    iget-object v5, v12, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0cHq;

    iget-object v3, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iget-object v10, v12, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v9, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0boD;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v12, LX/0csC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0e5N;

    iget-object v6, v12, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v5, v12, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0cHq;

    iget-object v3, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iget-object v10, v12, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v9, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0boD;

    goto/16 :goto_f

    :pswitch_8
    iget-object v6, v12, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v10, v12, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v9, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0boD;

    :try_start_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_9
    iget-object v1, v12, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v0, v12, LX/0csC;->A0A:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v10, v12, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v9, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0boD;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, v13, Landroidx/paging/PageFetcherSnapshot;->A00:LX/0vde;

    iget-object v0, v0, LX/0vde;->A00:LX/0vaP;

    iget-object v0, v0, LX/0vaP;->A00:LX/0gxg;

    invoke-virtual {v2, v0}, LX/0e5N;->A02(LX/0gxg;)LX/0dys;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v5, 0x0

    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    const/4 v5, 0x0

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    :goto_2
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_30

    invoke-direct {v13, v4, v0}, Landroidx/paging/PageFetcherSnapshot;->A00(LX/0boD;Ljava/lang/Object;)LX/0dDr;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0uEb;->A00(I)Z

    iget-object v1, v13, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    iput-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10, v12}, Landroidx/paging/PageFetcherSnapshot;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0csC;)V

    iput-object v3, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v5, v12, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v5, v12, LX/0csC;->A0C:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v12, LX/0csC;->A00:I

    invoke-virtual {v1, v3, v12}, Landroidx/paging/PagingSource;->A03(LX/0dDr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_5

    return-object v11

    :pswitch_a
    iget-object v3, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iget-object v10, v12, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v9, v12, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v12, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v7, LX/0dpZ;

    iget-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0boD;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/0cHq;

    instance-of v0, v14, LX/0UXe;

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static/range {v22 .. v22}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_6
    move-object v0, v14

    check-cast v0, LX/0UXe;

    iget-object v1, v0, LX/0UXe;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v2, v13, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v1, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10, v12}, Landroidx/paging/PageFetcherSnapshot;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0csC;)V

    iput-object v3, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v14, v12, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v2, v12, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v1, v12, LX/0csC;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v12, LX/0csC;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_1f

    move-object v5, v14

    :goto_4
    :try_start_3
    iget-object v14, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget v2, v7, LX/0dpZ;->A00:I

    move-object v6, v5

    check-cast v6, LX/0UXe;

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v14, v4, v6, v0, v2}, LX/0e5N;->A03(LX/0boD;LX/0UXe;Ljava/lang/Object;I)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v4, v2, v9, v0}, Landroidx/paging/PageFetcherSnapshot;->A08(LX/0boD;LX/0cHq;LX/01vk;I)V

    goto/16 :goto_20

    :cond_8
    const/4 v0, 0x3

    invoke-static {v4, v5, v9, v0}, Landroidx/paging/PageFetcherSnapshot;->A08(LX/0boD;LX/0cHq;LX/01vk;I)V

    iget v1, v8, LX/03cA;->A00:I

    iget-object v0, v6, LX/0UXe;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    iput v0, v8, LX/03cA;->A00:I

    sget-object v15, LX/0boD;->A03:LX/0boD;

    if-eq v4, v15, :cond_9

    sget-object v0, LX/0boD;->A02:LX/0boD;

    if-ne v4, v0, :cond_a

    iget-object v0, v6, LX/0UXe;->A02:Ljava/lang/Object;

    if-nez v0, :cond_a

    :cond_9
    move/from16 v0, v21

    iput-boolean v0, v10, LX/02iz;->A00:Z

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_b

    sget-object v15, LX/0boD;->A02:LX/0boD;

    :cond_b
    iget-object v1, v13, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10, v12}, Landroidx/paging/PageFetcherSnapshot;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0csC;)V

    iput-object v3, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v5, v12, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v15, v12, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v1, v12, LX/0csC;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0csC;->A04:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v12, LX/0csC;->A00:I

    invoke-interface {v6, v2, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_c
    :goto_5
    :try_start_4
    iget-object v2, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, v7, LX/0dpZ;->A01:LX/0vwa;

    move-object/from16 p3, v0

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    move-object/from16 p2, v0

    iget v0, v0, Landroidx/paging/PagingConfig;->A02:I

    move/from16 p1, v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1a

    iget-object v0, v2, LX/0e5N;->A08:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v20, 0x2

    move/from16 v0, v20

    if-le v1, v0, :cond_1a

    invoke-virtual {v2}, LX/0e5N;->A00()I

    move-result v1

    move/from16 v0, p1

    if-le v1, v0, :cond_1a

    sget-object v0, LX/0boD;->A04:LX/0boD;

    if-eq v15, v0, :cond_28

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    :goto_6
    move-object/from16 v0, p0

    invoke-static {v0, v14}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    move/from16 v0, v20

    if-le v1, v0, :cond_f

    invoke-virtual {v2}, LX/0e5N;->A00()I

    move-result v1

    sub-int v1, v1, v19

    move/from16 v0, p1

    if-le v1, v0, :cond_f

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move/from16 v1, v18

    move/from16 v0, v21

    if-ne v1, v0, :cond_e

    move-object/from16 v0, p0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, LX/0UXe;

    iget-object v0, v0, LX/0UXe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    move/from16 v1, v18

    move/from16 v0, v21

    if-ne v1, v0, :cond_d

    move-object/from16 v0, p3

    iget v1, v0, LX/0vwa;->A03:I

    :goto_8
    sub-int v1, v1, v19

    sub-int v1, v1, v17

    move-object/from16 v0, p2

    iget v0, v0, Landroidx/paging/PagingConfig;->A04:I

    if-lt v1, v0, :cond_f

    add-int v19, v19, v17

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_d
    move-object/from16 v0, p3

    iget v1, v0, LX/0vwa;->A02:I

    goto :goto_8

    :cond_e
    invoke-static/range {p0 .. p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    sub-int/2addr v1, v14

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_f
    if-eqz v14, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_10

    iget v1, v2, LX/0e5N;->A03:I

    neg-int v0, v1

    add-int/lit8 v14, v14, -0x1

    :goto_9
    sub-int/2addr v14, v1

    move-object/from16 v1, p2

    iget-boolean v1, v1, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v1, :cond_13

    sget-object v17, LX/0boD;->A03:LX/0boD;

    iget-object v1, v2, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v1, v1, Landroidx/paging/PagingConfig;->A05:Z

    move/from16 v16, v1

    move-object/from16 v1, v17

    if-ne v15, v1, :cond_11

    goto :goto_a

    :cond_10
    invoke-static/range {p0 .. p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    iget v1, v2, LX/0e5N;->A03:I

    sub-int/2addr v0, v1

    add-int/lit8 v1, v14, -0x1

    sub-int/2addr v0, v1

    invoke-static/range {p0 .. p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v14

    iget v1, v2, LX/0e5N;->A03:I

    goto :goto_9

    :goto_a
    if-eqz v16, :cond_12

    iget v1, v2, LX/0e5N;->A01:I

    move/from16 v16, v1

    goto :goto_b

    :cond_11
    if-eqz v16, :cond_12

    iget v1, v2, LX/0e5N;->A00:I

    move/from16 v16, v1

    goto :goto_b

    :cond_12
    const/16 v16, 0x0

    :goto_b
    add-int v16, v16, v19

    :cond_13
    new-instance v1, LX/0UVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0UVu;->A03:LX/0boD;

    iput v0, v1, LX/0UVu;->A01:I

    iput v14, v1, LX/0UVu;->A00:I

    move/from16 v15, v16

    iput v15, v1, LX/0UVu;->A02:I

    sub-int/2addr v14, v0

    add-int/lit8 v17, v14, 0x1

    if-lez v17, :cond_27

    if-ltz v16, :cond_26

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0e5N;->A08:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v0, v17

    if-gt v0, v14, :cond_29

    iget-object v14, v2, LX/0e5N;->A09:Ljava/util/Map;

    iget-object v0, v1, LX/0UVu;->A03:LX/0boD;

    move-object/from16 v18, v0

    invoke-interface {v14, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0e5N;->A05:LX/0ff4;

    move-object v14, v0

    sget-object v0, LX/0UVh;->A01:LX/0UVh;

    move-object/from16 v15, v18

    invoke-virtual {v14, v0, v15}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/4 v15, 0x0

    const/4 v0, 0x1

    move v14, v0

    move/from16 v0, v16

    if-eq v0, v14, :cond_17

    const/4 v0, 0x2

    move v14, v0

    move/from16 v0, v16

    if-eq v0, v14, :cond_14

    goto/16 :goto_16

    :cond_14
    :goto_c
    move/from16 v0, v17

    if-ge v15, v0, :cond_15

    iget-object v0, v2, LX/0e5N;->A07:Ljava/util/List;

    invoke-static/range {v19 .. v19}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v14

    invoke-interface {v0, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UXe;

    iget-object v0, v2, LX/0e5N;->A0A:Ljava/util/Map;

    invoke-static {v14}, LX/0E6d;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_15
    iget v14, v1, LX/0UVu;->A02:I

    const/high16 v0, -0x80000000

    if-ne v14, v0, :cond_16

    const/4 v14, 0x0

    :cond_16
    iput v14, v2, LX/0e5N;->A00:I

    iget v0, v2, LX/0e5N;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0e5N;->A02:I

    iget-object v14, v2, LX/0e5N;->A0B:LX/01BV;

    goto :goto_e

    :cond_17
    :goto_d
    move/from16 v0, v17

    if-ge v15, v0, :cond_18

    iget-object v14, v2, LX/0e5N;->A07:Ljava/util/List;

    move/from16 v0, v23

    invoke-interface {v14, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UXe;

    iget-object v0, v2, LX/0e5N;->A0A:Ljava/util/Map;

    invoke-static {v14}, LX/0E6d;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_18
    iget v0, v2, LX/0e5N;->A03:I

    sub-int v0, v0, v17

    iput v0, v2, LX/0e5N;->A03:I

    iget v14, v1, LX/0UVu;->A02:I

    const/high16 v0, -0x80000000

    if-ne v14, v0, :cond_19

    const/4 v14, 0x0

    :cond_19
    iput v14, v2, LX/0e5N;->A01:I

    iget v0, v2, LX/0e5N;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0e5N;->A04:I

    iget-object v14, v2, LX/0e5N;->A0C:LX/01BV;

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v13, Landroidx/paging/PageFetcherSnapshot;->A08:LX/01BV;

    iput-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10, v12}, Landroidx/paging/PageFetcherSnapshot;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0csC;)V

    iput-object v3, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v5, v12, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v6, v12, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v2, v12, LX/0csC;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0csC;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v12, LX/0csC;->A00:I

    invoke-interface {v14, v1, v12}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1a

    goto/16 :goto_17

    :goto_f
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget v14, v7, LX/0dpZ;->A00:I

    iget-object v0, v7, LX/0dpZ;->A01:LX/0vwa;

    invoke-virtual {v0, v4}, LX/0vwa;->A01(LX/0boD;)I

    move-result v1

    iget v0, v8, LX/03cA;->A00:I

    add-int/2addr v1, v0

    invoke-direct {v13, v4, v2, v14, v1}, Landroidx/paging/PageFetcherSnapshot;->A05(LX/0boD;LX/0e5N;II)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/0e5N;->A05:LX/0ff4;

    invoke-virtual {v1, v4}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v0

    instance-of v0, v0, LX/0UVe;

    if-nez v0, :cond_1b

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/0UVh;->A00:LX/0UVh;

    :goto_10
    invoke-virtual {v1, v0, v4}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V

    :cond_1b
    move-object v0, v5

    check-cast v0, LX/0UXe;

    invoke-virtual {v2, v4, v0}, LX/0e5N;->A01(LX/0boD;LX/0UXe;)Landroidx/paging/PageEvent$Insert;

    move-result-object v2

    iget-object v1, v13, Landroidx/paging/PageFetcherSnapshot;->A08:LX/01BV;

    iput-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10, v12}, Landroidx/paging/PageFetcherSnapshot;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0csC;)V

    iput-object v3, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v5, v12, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v6, v12, LX/0csC;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0csC;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0csC;->A04:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v12, LX/0csC;->A00:I

    invoke-interface {v1, v2, v12}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1d

    goto/16 :goto_19

    :cond_1c
    sget-object v0, LX/0UVh;->A01:LX/0UVh;

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1d
    :goto_11
    const/4 v5, 0x0

    invoke-interface {v6, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    instance-of v0, v14, LX/0UXd;

    if-eqz v0, :cond_2f

    const/4 v0, 0x2

    invoke-static {v4, v14, v9, v0}, Landroidx/paging/PageFetcherSnapshot;->A08(LX/0boD;LX/0cHq;LX/01vk;I)V

    iget-object v3, v13, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v2, v3, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    invoke-static {v7, v14, v3, v2, v12}, Landroidx/paging/PageFetcherSnapshot;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0csC;)V

    iput-object v1, v12, LX/0csC;->A0A:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v12, LX/0csC;->A00:I

    invoke-interface {v2, v1, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_1f

    move-object v0, v14

    goto/16 :goto_1b

    :pswitch_b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0boD;->A04:LX/0boD;

    if-eq v4, v0, :cond_2e

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v13, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v1, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    invoke-static {v7, v8, v2, v1, v12}, Landroidx/paging/PageFetcherSnapshot;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0csC;)V

    move/from16 v0, v21

    iput v0, v12, LX/0csC;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_20

    :cond_1f
    return-object v11

    :cond_20
    :goto_12
    :try_start_5
    iget-object v3, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_23

    const/4 v0, 0x2

    if-eq v2, v0, :cond_21

    goto/16 :goto_1e

    :cond_21
    iget v2, v3, LX/0e5N;->A03:I

    iget-object v0, v7, LX/0dpZ;->A01:LX/0vwa;

    iget v0, v0, LX/0vwa;->A01:I

    add-int/2addr v2, v0

    add-int/lit8 v6, v2, 0x1

    if-gez v6, :cond_22

    iget v5, v8, LX/03cA;->A00:I

    iget-object v0, v13, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v2, v0, Landroidx/paging/PagingConfig;->A03:I

    neg-int v0, v6

    mul-int/2addr v2, v0

    add-int/2addr v5, v2

    iput v5, v8, LX/03cA;->A00:I

    const/4 v6, 0x0

    :cond_22
    iget-object v5, v3, LX/0e5N;->A08:Ljava/util/List;

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v3

    if-gt v6, v3, :cond_25

    :goto_13
    iget v2, v8, LX/03cA;->A00:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXe;

    iget-object v0, v0, LX/0UXe;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    iput v0, v8, LX/03cA;->A00:I

    if-eq v6, v3, :cond_25

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_23
    iget v6, v3, LX/0e5N;->A03:I

    iget-object v0, v7, LX/0dpZ;->A01:LX/0vwa;

    iget v0, v0, LX/0vwa;->A00:I

    add-int/2addr v6, v0

    sub-int v6, v6, v21

    iget-object v5, v3, LX/0e5N;->A08:Ljava/util/List;

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    if-le v6, v0, :cond_24

    iget v3, v8, LX/03cA;->A00:I

    iget-object v0, v13, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v2, v0, Landroidx/paging/PagingConfig;->A03:I

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v6, v0

    mul-int/2addr v2, v6

    add-int/2addr v3, v2

    iput v3, v8, LX/03cA;->A00:I

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v6

    :cond_24
    if-ltz v6, :cond_25

    const/4 v3, 0x0

    :goto_14
    iget v2, v8, LX/03cA;->A00:I

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXe;

    iget-object v0, v0, LX/0UXe;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    iput v0, v8, LX/03cA;->A00:I

    if-eq v3, v6, :cond_25

    add-int/lit8 v3, v3, 0x1

    goto :goto_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_25
    const/4 v5, 0x0

    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v1, v13, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v2, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    invoke-static {v7, v8, v3, v1, v12}, Landroidx/paging/PageFetcherSnapshot;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0csC;)V

    iput-object v2, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v3, v12, LX/0csC;->A0B:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v12, LX/0csC;->A00:I

    invoke-interface {v2, v5, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_1f

    move-object v9, v3

    :goto_15
    :try_start_6
    iget-object v6, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget v5, v7, LX/0dpZ;->A00:I

    iget-object v0, v7, LX/0dpZ;->A01:LX/0vwa;

    invoke-virtual {v0, v4}, LX/0vwa;->A01(LX/0boD;)I

    move-result v1

    iget v0, v8, LX/03cA;->A00:I

    add-int/2addr v1, v0

    invoke-direct {v13, v4, v6, v5, v1}, Landroidx/paging/PageFetcherSnapshot;->A05(LX/0boD;LX/0e5N;II)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    invoke-static {v7, v8, v9, v2, v12}, Landroidx/paging/PageFetcherSnapshot;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0csC;)V

    iput-object v1, v12, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v3, v12, LX/0csC;->A0B:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, LX/0csC;->A00:I

    invoke-static {v4, v13, v6, v12}, Landroidx/paging/PageFetcherSnapshot;->A02(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0e5N;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto/16 :goto_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_16
    :try_start_7
    const-string v1, "cannot drop "

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :goto_17
    return-object v11

    :cond_26
    const-string v1, "Invalid placeholdersRemaining "

    invoke-static {v1, v15}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_27
    const-string v1, "Drop count must be > 0, but was "

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_28
    const-string v0, "Drop LoadType must be PREPEND or APPEND, but got "

    invoke-static {v15, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_29
    const-string v0, "invalid drop count. have "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " but wanted to drop "

    move/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_18
    throw v0

    :goto_19
    return-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_2a
    sget-object v0, LX/0boD;->A03:LX/0boD;

    if-ne v4, v0, :cond_2b

    const-string v2, "prevKey"

    :goto_1a
    const-string v0, "The same value, "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", was passed as the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    invoke-static {v0, v1}, LX/0F7B;->A0z(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2b
    const-string v2, "nextKey"

    goto :goto_1a

    :goto_1b
    :try_start_8
    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    check-cast v0, LX/0UXd;

    iget-object v1, v0, LX/0UXd;->A00:Ljava/lang/Throwable;

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0UVe;

    invoke-direct {v3, v0}, LX/0ei8;-><init>(Z)V

    iput-object v1, v3, LX/0UVe;->A00:Ljava/lang/Throwable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v4, v12, LX/0csC;->A05:Ljava/lang/Object;

    iput-object v7, v12, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v2, v12, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v5, v12, LX/0csC;->A08:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v12, LX/0csC;->A09:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v12, LX/0csC;->A00:I

    iget-object v1, v5, LX/0e5N;->A05:LX/0ff4;

    invoke-virtual {v1, v4}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v1, v3, v4}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V

    iget-object v3, v13, Landroidx/paging/PageFetcherSnapshot;->A08:LX/01BV;

    invoke-virtual {v1}, LX/0ff4;->A01()LX/0ycx;

    move-result-object v1

    new-instance v0, LX/0UVx;

    invoke-direct {v0, v1, v6}, LX/0UVx;-><init>(LX/0ycx;LX/0ycx;)V

    invoke-interface {v3, v0, v12}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2c

    return-object v11

    :goto_1c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v1, v5, LX/0e5N;->A09:Ljava/util/Map;

    iget-object v0, v7, LX/0dpZ;->A01:LX/0vwa;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :goto_1d
    return-object v11

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_2d
    :try_start_a
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1f

    :goto_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_1f
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_2e
    invoke-static/range {v22 .. v22}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2f
    instance-of v0, v14, LX/0UXb;

    if-eqz v0, :cond_31

    const/4 v0, 0x2

    invoke-static {v4, v14, v9, v0}, Landroidx/paging/PageFetcherSnapshot;->A08(LX/0boD;LX/0cHq;LX/01vk;I)V

    iget-object v0, v13, Landroidx/paging/PageFetcherSnapshot;->A07:LX/12iz;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v13, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    invoke-virtual {v0}, Landroidx/paging/PagingSource;->A02()V

    :cond_30
    :goto_20
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_31
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :catchall_2
    move-exception v2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A02(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0e5N;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p2, LX/0e5N;->A05:LX/0ff4;

    invoke-virtual {v2, p0}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v0

    sget-object v1, LX/0UVq;->A00:LX/0UVq;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, p0}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V

    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot;->A08:LX/01BV;

    invoke-virtual {v2}, LX/0ff4;->A01()LX/0ycx;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0UVx;

    invoke-direct {v0, v2, v1}, LX/0UVx;-><init>(LX/0ycx;LX/0ycx;)V

    invoke-interface {p0, v0, p3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A03(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0vwa;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p1, p3}, Landroidx/paging/PageFetcherSnapshot;->A06(Landroidx/paging/PageFetcherSnapshot;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p1, Landroidx/paging/PageFetcherSnapshot;->A00:LX/0vde;

    invoke-virtual {v0, p0, p2}, LX/0vde;->A01(LX/0boD;LX/0vwa;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    const-string v0, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/0onk;

    invoke-direct {v2, p0, p1, v5}, LX/0onk;-><init>(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0NAF;)V

    const/4 v1, 0x1

    new-instance v0, LX/0BLG;

    invoke-direct {v0, p3, v5, v2, v1}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0r5s;->A00(LX/1aXn;)LX/0q8D;

    move-result-object v3

    new-instance v2, LX/0oni;

    invoke-direct {v2, p0, v5, v4}, LX/0oni;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0djK;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0T21;

    invoke-direct {v0, p0, p1, v1}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method private final A05(LX/0boD;LX/0e5N;II)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p2, LX/0e5N;->A02:I

    goto :goto_0

    :cond_1
    iget v0, p2, LX/0e5N;->A04:I

    :goto_0
    const/4 v2, 0x0

    if-ne p3, v0, :cond_2

    iget-object v0, p2, LX/0e5N;->A05:LX/0ff4;

    invoke-virtual {v0, p1}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v0

    instance-of v0, v0, LX/0UVe;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v0, v0, Landroidx/paging/PagingConfig;->A04:I

    if-ge p4, v0, :cond_2

    sget-object v1, LX/0boD;->A03:LX/0boD;

    iget-object v0, p2, LX/0e5N;->A08:Ljava/util/List;

    if-ne p1, v1, :cond_3

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXe;

    iget-object v2, v0, LX/0UXe;->A02:Ljava/lang/Object;

    return-object v2

    :cond_4
    const-string v0, "Cannot get loadId for loadType: REFRESH"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Landroidx/paging/PageFetcherSnapshot;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v5, 0x1

    instance-of v0, p1, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0Ty8;

    iget v2, v7, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Ty8;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Ty8;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0Ty8;->A00:I

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v7, LX/0Ty8;

    invoke-direct {v7, p0, p1, v5}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v7, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v1, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v1, LX/0boD;->A04:LX/0boD;

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A0C:Ljava/lang/Object;

    invoke-direct {p0, v1, v0}, Landroidx/paging/PageFetcherSnapshot;->A00(LX/0boD;Ljava/lang/Object;)LX/0dDr;

    move-result-object v1

    invoke-static {v10}, LX/0uEb;->A00(I)Z

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    iput-object v3, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    iput v10, v7, LX/0Ty8;->A00:I

    invoke-virtual {v0, v1, v7}, Landroidx/paging/PagingSource;->A03(LX/0dDr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :pswitch_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0cHq;

    instance-of v0, v2, LX/0UXe;

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v2, v1, v9, v7}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    const/4 v0, 0x4

    iput v0, v7, LX/0Ty8;->A00:I

    invoke-interface {v9, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    move-object v5, v2

    goto/16 :goto_2

    :cond_5
    instance-of v0, v2, LX/0UXd;

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0uEb;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0boD;->A04:LX/0boD;

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A0C:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/0boD;LX/0cHq;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v5, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v2, v1, v5, v7}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    const/16 v0, 0x8

    iput v0, v7, LX/0Ty8;->A00:I

    invoke-interface {v5, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    move-object v0, v2

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v1, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0Ty8;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0Ty8;->A00:I

    invoke-interface {v4, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    :goto_1
    :try_start_1
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    sget-object v0, LX/0boD;->A04:LX/0boD;

    iput-object v4, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0Ty8;->A02:Ljava/lang/Object;

    iput v8, v7, LX/0Ty8;->A00:I

    invoke-static {v0, p0, v1, v7}, Landroidx/paging/PageFetcherSnapshot;->A02(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0e5N;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    instance-of v0, v2, LX/0UXb;

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0uEb;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0boD;->A04:LX/0boD;

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A0C:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/0boD;LX/0cHq;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A07:LX/12iz;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    invoke-virtual {v0}, Landroidx/paging/PagingSource;->A02()V

    goto/16 :goto_5

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :pswitch_4
    iget-object v9, v7, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v1, v7, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v5, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cHq;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    :try_start_2
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    sget-object v4, LX/0boD;->A04:LX/0boD;

    move-object v13, v5

    check-cast v13, LX/0UXe;

    iget-object v2, p0, Landroidx/paging/PageFetcherSnapshot;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v13, v2, v0}, LX/0e5N;->A03(LX/0boD;LX/0UXe;Ljava/lang/Object;I)Z

    move-result v12

    iget-object v11, v1, LX/0e5N;->A05:LX/0ff4;

    sget-object v0, LX/0UVh;->A01:LX/0UVh;

    invoke-virtual {v11, v0, v4}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V

    sget-object v0, LX/0boD;->A03:LX/0boD;

    sget-object v1, LX/0UVh;->A00:LX/0UVh;

    invoke-virtual {v11, v1, v0}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V

    iget-object v0, v13, LX/0UXe;->A02:Ljava/lang/Object;

    if-nez v0, :cond_c

    sget-object v0, LX/0boD;->A02:LX/0boD;

    invoke-virtual {v11, v1, v0}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    invoke-interface {v9, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v12, :cond_e

    invoke-static {v10}, LX/0uEb;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v5, v2}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/0boD;LX/0cHq;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v5, v1, v8, v7}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    const/4 v0, 0x5

    iput v0, v7, LX/0Ty8;->A00:I

    invoke-interface {v8, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_e
    invoke-static {v8}, LX/0uEb;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v3, v2}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/0boD;LX/0cHq;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_5

    :catchall_1
    move-exception v1

    invoke-interface {v9, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :pswitch_5
    iget-object v8, v7, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v1, v7, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v5, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cHq;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    :try_start_3
    iget-object v4, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v2, p0, Landroidx/paging/PageFetcherSnapshot;->A08:LX/01BV;

    move-object v1, v5

    check-cast v1, LX/0UXe;

    sget-object v0, LX/0boD;->A04:LX/0boD;

    invoke-virtual {v4, v0, v1}, LX/0e5N;->A01(LX/0boD;LX/0UXe;)Landroidx/paging/PageEvent$Insert;

    move-result-object v1

    invoke-static {v5, v8, v3, v7}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    const/4 v0, 0x6

    iput v0, v7, LX/0Ty8;->A00:I

    invoke-interface {v2, v1, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :pswitch_6
    iget-object v5, v7, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v1, v7, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v0, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cHq;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    :try_start_4
    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    check-cast v0, LX/0UXd;

    iget-object v1, v0, LX/0UXd;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0UVe;

    invoke-direct {v4, v0}, LX/0ei8;-><init>(Z)V

    iput-object v1, v4, LX/0UVe;->A00:Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sget-object v2, LX/0boD;->A04:LX/0boD;

    iput-object v5, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0Ty8;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v7, LX/0Ty8;->A00:I

    iget-object v1, v8, LX/0e5N;->A05:LX/0ff4;

    invoke-virtual {v1, v2}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, v4, v2}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V

    iget-object v2, p0, Landroidx/paging/PageFetcherSnapshot;->A08:LX/01BV;

    invoke-virtual {v1}, LX/0ff4;->A01()LX/0ycx;

    move-result-object v1

    new-instance v0, LX/0UVx;

    invoke-direct {v0, v1, v3}, LX/0UVx;-><init>(LX/0ycx;LX/0ycx;)V

    invoke-interface {v2, v0, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_4

    :pswitch_7
    iget-object v5, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    :try_start_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v1

    :goto_4
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :pswitch_8
    iget-object v8, v7, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    :try_start_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_11
    invoke-interface {v8, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_4
    move-exception v1

    invoke-interface {v8, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :pswitch_9
    iget-object v4, v7, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v0, v7, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/0vde;

    iget-object v0, v0, LX/0vde;->A00:LX/0vaP;

    iget-object v0, v0, LX/0vaP;->A00:LX/0gxg;

    invoke-virtual {v1, v0}, LX/0e5N;->A02(LX/0gxg;)LX/0dys;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    const-string v0, "requestLoad"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_5
    move-exception v1

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A07(LX/0boD;LX/0cHq;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const-string v0, "End "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with loadkey "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Load CANCELLED."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with loadKey "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Returned "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static A08(LX/0boD;LX/0cHq;LX/01vk;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3}, LX/0uEb;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/0boD;LX/0cHq;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroidx/paging/PageFetcherSnapshot;LX/1aA8;)V
    .locals 4

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v1, v0, Landroidx/paging/PagingConfig;->A01:I

    const/high16 v0, -0x80000000

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    invoke-static {p0, p1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0T0v;

    invoke-direct {v0, p0, v3, v1}, LX/0T0v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x5

    new-instance v0, LX/0T0v;

    invoke-direct {v0, p0, v3, v1}, LX/0T0v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0csC;)V
    .locals 0

    iput-object p0, p4, LX/0csC;->A06:Ljava/lang/Object;

    iput-object p1, p4, LX/0csC;->A07:Ljava/lang/Object;

    iput-object p2, p4, LX/0csC;->A08:Ljava/lang/Object;

    iput-object p3, p4, LX/0csC;->A09:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0B(LX/0boD;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p2, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0Ty8;

    iget v2, v7, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Ty8;->A00:I

    :goto_0
    iget-object v6, v7, LX/0Ty8;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0Ty8;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0Ty8;

    invoke-direct {v7, p0, p2, v3}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v0, v7, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object p1, v7, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast p1, LX/0boD;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0boD;->A04:LX/0boD;

    if-eq p1, v0, :cond_8

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {p1, v0, v4, v7}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    iput v1, v7, LX/0Ty8;->A00:I

    invoke-interface {v4, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v8, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget v0, v8, LX/0e5N;->A03:I

    neg-int v7, v0

    iget-object v2, v8, LX/0e5N;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/0e5N;->A03:I

    sub-int/2addr v1, v0

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    sget-object v0, LX/0boD;->A02:LX/0boD;

    if-ne p1, v0, :cond_7

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXe;

    iget-object v0, v0, LX/0UXe;->A03:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v8}, LX/0e5N;->A00()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v2, LX/0gxg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0vwa;->A03:I

    iput v5, v2, LX/0vwa;->A02:I

    iput v7, v2, LX/0vwa;->A00:I

    iput v6, v2, LX/0vwa;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v2, LX/0gxg;->A01:I

    iput v1, v2, LX/0gxg;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    :try_start_2
    invoke-virtual {v8}, LX/0e5N;->A00()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    new-instance v2, LX/0gxg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0vwa;->A03:I

    iput v0, v2, LX/0vwa;->A02:I

    iput v7, v2, LX/0vwa;->A00:I

    iput v6, v2, LX/0vwa;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v2, LX/0gxg;->A01:I

    iput v1, v2, LX/0gxg;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    :try_start_3
    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/0vde;

    invoke-virtual {v0, p1, v2}, LX/0vde;->A01(LX/0boD;LX/0vwa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_8
    const-string v0, "Called for REFRESH but this should only be called for either APPEND or PREPEND loads. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/0UXe;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0Ty8;

    iget v2, v6, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Ty8;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Ty8;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Ty8;->A00:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0Ty8;

    invoke-direct {v6, p0, p2, v3}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v1, v6, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object p1, v6, LX/0Ty8;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {p1, v1, v3, v6}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    iput v0, v6, LX/0Ty8;->A00:I

    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v2, v1, LX/0e5N;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    const-string v0, "Load key not found for Page "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". This likely indicates an error in the library. Please file a bug in the Buganizer."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0D(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0oaH;

    iget v2, v6, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaH;->A00:I

    :goto_0
    iget-object v5, v6, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaH;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0oaH;

    invoke-direct {v6, p0, p1, v3}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v1, v6, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v2, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    invoke-static {v1, v2, v6, v0}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/0vde;

    iget-object v0, v0, LX/0vde;->A00:LX/0vaP;

    iget-object v0, v0, LX/0vaP;->A00:LX/0gxg;

    invoke-virtual {v1, v0}, LX/0e5N;->A02(LX/0gxg;)LX/0dys;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
