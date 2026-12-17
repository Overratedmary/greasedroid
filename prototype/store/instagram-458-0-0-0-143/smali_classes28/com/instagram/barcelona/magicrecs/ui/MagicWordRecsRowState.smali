.class public final Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/0RU1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:LX/1aYm;

.field public final A0C:I

.field public final A0D:Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

.field public final A0E:LX/0pWN;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/1aXn;

.field public final A0I:LX/0qph;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aYm;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0B:LX/1aYm;

    iput-object p10, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0H:LX/1aXn;

    iput-object p6, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p13

    iput v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0C:I

    iput-object p1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0D:Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    new-instance v1, LX/0pWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pWN;->A01:Ljava/lang/String;

    iput p12, v1, LX/0pWN;->A00:I

    iput-object p3, v1, LX/0pWN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0E:LX/0pWN;

    sget-object v0, LX/0ybx;->A00:LX/0ybx;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0I:LX/0qph;

    sget-object v1, LX/06YB;->A03:LX/06YB;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    new-instance v2, LX/0ple;

    invoke-direct {v2, p0, v0}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/0RU1;

    return-void
.end method

.method public static final A00(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x6

    instance-of v0, p1, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0W7C;

    iget v0, v8, LX/0W7C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0W7C;->A00:I

    :goto_0
    iget-object v7, v8, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v8, LX/0W7C;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v4, :cond_2

    if-eq v6, v5, :cond_1

    if-eq v6, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0D:Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    move v11, p2

    if-nez v6, :cond_4

    iget-object v2, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v4, v8, LX/0W7C;->A00:I

    invoke-interface {v2, v1, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v3, :cond_6

    return-object v0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v2, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v6, v8, LX/0W7C;->A02:Ljava/lang/Object;

    iput v5, v8, LX/0W7C;->A00:I

    invoke-interface {v2, v1, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    return-object v1

    :cond_5
    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0E:LX/0pWN;

    iget-object v7, v0, LX/0pWN;->A01:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v9, LX/0T5e;

    invoke-direct {v9, p0, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/0aif;

    invoke-direct {v10, p0, v1, p2, v0}, LX/0aif;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v1, v8, LX/0W7C;->A02:Ljava/lang/Object;

    iput v2, v8, LX/0W7C;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/02cp;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public static final A01(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x14

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rjX;

    iget v0, v5, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rjX;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjX;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rjX;

    invoke-direct {v5, p0, p1, v3}, LX/0rjX;-><init>(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v6, 0x0

    sget-object v0, LX/0ybx;->A00:LX/0ybx;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A00:I

    const/4 v3, 0x0

    iget v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0C:I

    const/16 v0, 0x32

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;

    invoke-direct {v1, p0, v6, v0, p2}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;-><init>(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/0NAF;IZ)V

    iput v7, v5, LX/0rjX;->A00:I

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v3, v6}, LX/0pDf;-><init>(ILX/0NAF;)V

    invoke-static {v5, v2, v1, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowStateKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0yby;->A00:LX/0yby;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/0RU1;

    invoke-static {v0}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A03(LX/0NAF;)Lkotlin/Unit;
    .locals 5

    const/16 v3, 0x15

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rjX;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0rjX;->A00:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rjX;

    invoke-direct {v4, p0, p1, v3}, LX/0rjX;-><init>(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0I:LX/0qph;

    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0I:LX/0qph;

    invoke-interface {v1, v2}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0I:LX/0qph;

    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
.end method
