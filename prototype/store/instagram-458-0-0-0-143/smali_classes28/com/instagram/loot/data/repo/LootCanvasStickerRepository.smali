.class public final Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0uqz;

.field public final A01:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;I)V
    .locals 3

    new-instance v2, LX/0uqz;

    invoke-direct {v2, p1}, LX/0uqz;-><init>(Lcom/instagram/common/session/UserSession;)V

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x495

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    :cond_0
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A00:LX/0uqz;

    iput-object p2, p0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0U8t;

    iget v0, v5, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_0
    iget-object v1, v5, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U8t;

    invoke-direct {v5, p0, p2, v3}, LX/0U8t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v3, v5, LX/0U8t;->A00:I

    iget-object v1, p0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    new-instance v0, LX/0rkW;

    invoke-direct {v0, p0, p1, v2, v3}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v1, p1, v5, v0}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x35

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U8t;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U8t;

    invoke-direct {v4, p0, p2, v3}, LX/0U8t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0U8t;->A00:I

    invoke-virtual {p0, p1, v4}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0j6o;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0j6o;->A02:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x4

    instance-of v0, p2, LX/0RvX;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RvX;

    iget v0, v5, LX/0RvX;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0RvX;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RvX;->A01:I

    :goto_0
    iget-object v1, v5, LX/0RvX;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0RvX;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RvX;

    invoke-direct {v5, p0, p2}, LX/0RvX;-><init>(Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput p3, v5, LX/0RvX;->A00:I

    iput-boolean p4, v5, LX/0RvX;->A04:Z

    iput v3, v5, LX/0RvX;->A01:I

    iget-object v1, p0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    new-instance v0, LX/0rkW;

    invoke-direct {v0, p0, p1, v2, v3}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v1, p1, v5, v0}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p4, v5, LX/0RvX;->A04:Z

    iget p3, v5, LX/0RvX;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_7

    invoke-static {v1, p3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j6o;

    if-eqz p4, :cond_4

    iget-object v0, v1, LX/0j6o;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, LX/0j6o;->A02:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v3

    :cond_7
    const/4 v4, 0x0

    return-object v4
.end method
