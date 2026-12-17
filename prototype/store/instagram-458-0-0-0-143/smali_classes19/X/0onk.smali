.class public final LX/0onk;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0onk;->$t:I

    iput p7, p0, LX/0onk;->A01:I

    iput p8, p0, LX/0onk;->A00:I

    iput-object p2, p0, LX/0onk;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0onk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0onk;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0onk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0onk;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0onk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0onk;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0onk;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p3

    iget v0, p0, LX/0onk;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    check-cast v8, LX/0NAF;

    iget v9, p0, LX/0onk;->A01:I

    iget v10, p0, LX/0onk;->A00:I

    iget-object v4, p0, LX/0onk;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0onk;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0onk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v3, p0, LX/0onk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v6, p0, LX/0onk;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0onk;

    invoke-direct/range {v2 .. v10}, LX/0onk;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0onk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v8, LX/0NAF;

    iget-object v1, p0, LX/0onk;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, p0, LX/0onk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0boD;

    new-instance v2, LX/0onk;

    invoke-direct {v2, v0, v1, v8}, LX/0onk;-><init>(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0NAF;)V

    iput-object p1, v2, LX/0onk;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0onk;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0onk;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v8, p0, LX/0onk;->A01:I

    iget v7, p0, LX/0onk;->A00:I

    iget-object v2, p0, LX/0onk;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0onk;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0onk;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v5, p0, LX/0onk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ndi;

    iget-object v4, p0, LX/0onk;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05FA;

    if-eqz v9, :cond_1

    invoke-static {v6}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v9, v0}, LX/0bQ1;->A00(LX/05FA;I)I

    move-result v2

    iget-object v1, v9, LX/05FA;->A03:LX/05DA;

    iget v0, v1, LX/05DA;->A02:I

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05DA;->A04(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget-wide v0, v9, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v0, v8, v3}, LX/0AtB;->A05(III)I

    move-result v0

    if-lt v2, v3, :cond_2

    if-gt v2, v0, :cond_0

    move v0, v2

    :cond_0
    :goto_1
    invoke-static {v6, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v5, v0}, LX/0Ndi;->HK7(I)V

    invoke-static {v4}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_1
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0onk;->A01:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget v7, p0, LX/0onk;->A00:I

    iget-object v9, p0, LX/0onk;->A04:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v2, p0, LX/0onk;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v1, p0, LX/0onk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0onk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, p0, LX/0onk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0onk;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v1, p0, LX/0onk;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0onk;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0onk;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0onk;->A00:I

    iput v4, p0, LX/0onk;->A01:I

    invoke-interface {v9, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_3
    :try_start_0
    iget-object v0, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v10, v0, LX/0e5N;->A05:LX/0ff4;

    iget-object v2, p0, LX/0onk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0boD;

    invoke-virtual {v10, v2}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v8

    sget-object v0, LX/0UVh;->A00:LX/0UVh;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    new-array v4, v8, [LX/0dpZ;

    const/16 v0, 0x9

    new-instance v2, LX/0cd8;

    invoke-direct {v2, v4, v0}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10, v2}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v0

    instance-of v0, v0, LX/0UVe;

    if-nez v0, :cond_9

    sget-object v0, LX/0UVh;->A01:LX/0UVh;

    invoke-virtual {v10, v0, v2}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v9, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onk;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/0vde;

    invoke-virtual {v0, v2}, LX/0vde;->A00(LX/0boD;)LX/0UAB;

    move-result-object v2

    if-nez v7, :cond_a

    const/4 v4, 0x0

    :cond_a
    new-instance v0, LX/08hR;

    invoke-direct {v0, v2, v4, v8}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v2, LX/0nqc;

    invoke-direct {v2, v0, v7, v8}, LX/0nqc;-><init>(LX/0q8D;II)V

    goto :goto_5

    :goto_4
    invoke-interface {v9, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :goto_5
    iput-object v3, p0, LX/0onk;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0onk;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0onk;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0onk;->A01:I

    invoke-static {p0, v2, v1}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v9, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
