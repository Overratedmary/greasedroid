.class public final LX/02m2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/098s;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0pqZ;

.field public A03:F

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/02m2;->A00:I

    iput v0, p0, LX/02m2;->A01:I

    return-void
.end method

.method public static final A00(LX/1XAH;Z)I
    .locals 2

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_1
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final FtY(LX/0Mqc;I)V
    .locals 3

    move-object v0, p1

    check-cast v0, LX/0AGe;

    iget v2, v0, LX/0AGe;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    add-int v0, p2, v1

    invoke-interface {p1, v0}, LX/0Mqc;->H64(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GEQ(LX/1XAH;LX/0Mqb;F)V
    .locals 5

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v4, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    const/4 v2, 0x0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p1, v2}, LX/02m2;->A00(LX/1XAH;Z)I

    move-result v1

    if-ltz v1, :cond_4

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    if-ge v1, v0, :cond_4

    iget v0, p0, LX/02m2;->A00:I

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/02m2;->A04:Z

    if-eq v0, v2, :cond_2

    const/4 v0, -0x1

    iput v0, p0, LX/02m2;->A00:I

    iget-object v0, p0, LX/02m2;->A02:LX/0pqZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pqZ;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/02m2;->A02:LX/0pqZ;

    :cond_2
    iput-boolean v2, p0, LX/02m2;->A04:Z

    iput v1, p0, LX/02m2;->A00:I

    const/4 v0, 0x0

    invoke-interface {p2, v0, v1}, LX/0Mqb;->H67(Lkotlin/jvm/functions/Function1;I)LX/0pqZ;

    move-result-object v0

    iput-object v0, p0, LX/02m2;->A02:LX/0pqZ;

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    iget v2, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A04:I

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A02:I

    iget v0, v0, LX/03IE;->A0A:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    neg-float v0, p3

    cmpg-float v0, v1, v0

    :goto_0
    if-gez v0, :cond_4

    iget-object v0, p0, LX/02m2;->A02:LX/0pqZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pqZ;->Eqp()V

    :cond_4
    iput p3, p0, LX/02m2;->A03:F

    return-void

    :cond_5
    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    iget v1, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A02:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v0, p3

    goto :goto_0
.end method

.method public final GeX(LX/1XAH;LX/0Mqb;)V
    .locals 5

    iget v2, p0, LX/02m2;->A00:I

    iget-boolean v1, p0, LX/02m2;->A04:Z

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/02m2;->A00(LX/1XAH;Z)I

    move-result v0

    if-eq v2, v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/02m2;->A00:I

    iget-object v0, p0, LX/02m2;->A02:LX/0pqZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pqZ;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02m2;->A02:LX/0pqZ;

    :cond_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v2, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    iget v3, p0, LX/02m2;->A01:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    iget v0, p0, LX/02m2;->A03:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    if-eq v3, v2, :cond_3

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/02m2;->A03:F

    cmpg-float v1, v0, v1

    const/4 v0, 0x0

    if-gez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {p1, v0}, LX/02m2;->A00(LX/1XAH;Z)I

    move-result v1

    if-ltz v1, :cond_3

    if-ge v1, v2, :cond_3

    iput v1, p0, LX/02m2;->A00:I

    const/4 v0, 0x0

    invoke-interface {p2, v0, v1}, LX/0Mqb;->H67(Lkotlin/jvm/functions/Function1;I)LX/0pqZ;

    move-result-object v0

    iput-object v0, p0, LX/02m2;->A02:LX/0pqZ;

    :cond_3
    iput v2, p0, LX/02m2;->A01:I

    return-void
.end method
