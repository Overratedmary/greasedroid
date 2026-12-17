.class public final LX/09p2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06YL;

.field public final synthetic A03:LX/06YK;

.field public final synthetic A04:LX/06YN;

.field public final synthetic A05:LX/06Xq;

.field public final synthetic A06:LX/06Ow;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/0qph;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06YL;LX/06YK;LX/06YN;LX/06Xq;LX/06Ow;Lkotlin/jvm/functions/Function0;LX/0qph;)V
    .locals 0

    iput-object p9, p0, LX/09p2;->A08:LX/0qph;

    iput-object p4, p0, LX/09p2;->A03:LX/06YK;

    iput-object p7, p0, LX/09p2;->A06:LX/06Ow;

    iput-object p1, p0, LX/09p2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/09p2;->A04:LX/06YN;

    iput-object p8, p0, LX/09p2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09p2;->A02:LX/06YL;

    iput-object p2, p0, LX/09p2;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/09p2;->A05:LX/06Xq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IaV;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    const/4 v15, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0qTL;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0qTL;

    iget v0, v0, LX/0qTL;->$t:I

    const/4 v1, 0x1

    if-eq v0, v15, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v6, v4

    check-cast v6, LX/0qTL;

    iget v3, v6, LX/0qTL;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0qTL;->A01:I

    :goto_0
    iget-object v1, v6, LX/0qTL;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0qTL;->A01:I

    const/4 v5, 0x4

    const/4 v10, 0x3

    const/16 v16, 0x2

    if-eqz v2, :cond_7

    if-eq v2, v15, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v6, LX/0qTL;

    invoke-direct {v6, v0, v4}, LX/0qTL;-><init>(LX/09p2;LX/0NAF;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget v2, v6, LX/0qTL;->A00:I

    iget-object v3, v6, LX/0qTL;->A0B:Ljava/lang/Object;

    check-cast v3, LX/06Xy;

    iget-object v9, v6, LX/0qTL;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0qTL;->A09:Ljava/lang/Object;

    check-cast v8, LX/06YN;

    iget-object v5, v6, LX/0qTL;->A08:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v11, v6, LX/0qTL;->A02:Ljava/lang/Object;

    check-cast v11, LX/0IaV;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iget v2, v6, LX/0qTL;->A00:I

    iget-object v3, v6, LX/0qTL;->A0E:Ljava/lang/Object;

    check-cast v3, LX/06Xy;

    iget-object v13, v6, LX/0qTL;->A0C:Ljava/lang/Object;

    check-cast v13, LX/06YL;

    iget-object v9, v6, LX/0qTL;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0qTL;->A0A:Ljava/lang/Object;

    check-cast v8, LX/06YN;

    iget-object v14, v6, LX/0qTL;->A09:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v6, LX/0qTL;->A08:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v4, v6, LX/0qTL;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v6, LX/0qTL;->A02:Ljava/lang/Object;

    check-cast v11, LX/0IaV;

    goto/16 :goto_4

    :cond_6
    iget-object v0, v6, LX/0qTL;->A07:Ljava/lang/Object;

    iget-object v3, v6, LX/0qTL;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v13, v6, LX/0qTL;->A0E:Ljava/lang/Object;

    check-cast v13, LX/06YL;

    iget-object v9, v6, LX/0qTL;->A0D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0qTL;->A0C:Ljava/lang/Object;

    check-cast v8, LX/06YN;

    iget-object v14, v6, LX/0qTL;->A0B:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v12, v6, LX/0qTL;->A0A:Ljava/lang/Object;

    check-cast v12, LX/06Ow;

    iget-object v2, v6, LX/0qTL;->A09:Ljava/lang/Object;

    check-cast v2, LX/06YK;

    iget-object v5, v6, LX/0qTL;->A08:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v4, v6, LX/0qTL;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v6, LX/0qTL;->A02:Ljava/lang/Object;

    check-cast v11, LX/0IaV;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0IaV;->A02:Ljava/lang/String;

    iget v1, v11, LX/0IaV;->A01:I

    if-lez v1, :cond_d

    if-eqz v4, :cond_d

    iget-object v5, v0, LX/09p2;->A08:LX/0qph;

    iget-object v2, v0, LX/09p2;->A03:LX/06YK;

    iget-object v12, v0, LX/09p2;->A06:LX/06Ow;

    iget-object v14, v0, LX/09p2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v0, LX/09p2;->A04:LX/06YN;

    iget-object v9, v0, LX/09p2;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/09p2;->A02:LX/06YL;

    iget-object v3, v0, LX/09p2;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/09p2;->A05:LX/06Xq;

    iput-object v11, v6, LX/0qTL;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0qTL;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0qTL;->A08:Ljava/lang/Object;

    iput-object v2, v6, LX/0qTL;->A09:Ljava/lang/Object;

    iput-object v12, v6, LX/0qTL;->A0A:Ljava/lang/Object;

    iput-object v14, v6, LX/0qTL;->A0B:Ljava/lang/Object;

    iput-object v8, v6, LX/0qTL;->A0C:Ljava/lang/Object;

    iput-object v9, v6, LX/0qTL;->A0D:Ljava/lang/Object;

    iput-object v13, v6, LX/0qTL;->A0E:Ljava/lang/Object;

    iput-object v3, v6, LX/0qTL;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0qTL;->A07:Ljava/lang/Object;

    iput v15, v6, LX/0qTL;->A01:I

    const/4 v1, 0x0

    invoke-interface {v5, v1, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_8
    :goto_1
    :try_start_2
    iget-boolean v1, v2, LX/06YK;->A00:Z

    if-eqz v1, :cond_9

    sget-object v3, LX/06Xy;->A03:LX/06Xy;

    :goto_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06Xy;->A02:LX/0Ngq;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/06Xy;->A00:LX/02bQ;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Xy;

    goto :goto_2

    :goto_3
    if-ltz v2, :cond_c

    iget-object v1, v3, LX/06Xy;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput-object v11, v6, LX/0qTL;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0qTL;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0qTL;->A08:Ljava/lang/Object;

    iput-object v14, v6, LX/0qTL;->A09:Ljava/lang/Object;

    iput-object v8, v6, LX/0qTL;->A0A:Ljava/lang/Object;

    iput-object v9, v6, LX/0qTL;->A0B:Ljava/lang/Object;

    iput-object v13, v6, LX/0qTL;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0qTL;->A0D:Ljava/lang/Object;

    iput-object v3, v6, LX/0qTL;->A0E:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0qTL;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0qTL;->A07:Ljava/lang/Object;

    iput v2, v6, LX/0qTL;->A00:I

    move/from16 v0, v16

    iput v0, v6, LX/0qTL;->A01:I

    const/16 v0, 0x8

    invoke-static {v14, v12, v6, v1, v0}, LX/06Xo;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/06Ow;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v1, v11, LX/0IaV;->A01:I

    iput-object v11, v6, LX/0qTL;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0qTL;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0qTL;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0qTL;->A09:Ljava/lang/Object;

    iput-object v9, v6, LX/0qTL;->A0A:Ljava/lang/Object;

    iput-object v3, v6, LX/0qTL;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0qTL;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0qTL;->A0D:Ljava/lang/Object;

    iput-object v0, v6, LX/0qTL;->A0E:Ljava/lang/Object;

    iput v2, v6, LX/0qTL;->A00:I

    iput v10, v6, LX/0qTL;->A01:I

    invoke-static {v14, v6, v2, v1}, LX/06Xo;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :goto_5
    :try_start_4
    iget-object v0, v3, LX/06Xy;->A00:LX/02bQ;

    invoke-static {v0, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget v1, v11, LX/0IaV;->A01:I

    invoke-static {v9}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v8, v2, v1, v0}, LX/06YN;->A00(Ljava/lang/String;II)V

    goto :goto_6

    :cond_c
    iget v0, v11, LX/0IaV;->A01:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v13, LX/06YL;->A02:Ljava/lang/String;

    iput v0, v13, LX/06YL;->A01:I

    iput v10, v13, LX/06YL;->A00:I

    goto :goto_6

    :catch_0
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_d
    iget-object v3, v0, LX/09p2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    :try_start_5
    iget v2, v11, LX/0IaV;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, v6, LX/0qTL;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0qTL;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0qTL;->A01:I

    invoke-static {v3, v6, v2, v1}, LX/06Xo;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :cond_e
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IaV;

    invoke-virtual {p0, p1, p2}, LX/09p2;->A00(LX/0IaV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
