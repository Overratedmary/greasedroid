.class public final LX/1Efl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbw;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0of7;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0of7;)V
    .locals 0

    iput-object p1, p0, LX/1Efl;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/1Efl;->A02:LX/0of7;

    iput-object p2, p0, LX/1Efl;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FYj(LX/06PC;)V
    .locals 0

    return-void
.end method

.method public final Fhz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FiK(I)Z
    .locals 7

    iget-object v0, p0, LX/1Efl;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v6

    iget-object v0, p0, LX/1Efl;->A02:LX/0of7;

    iget-object v5, v0, LX/0of7;->A01:LX/06Ru;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/098t;

    check-cast v3, LX/03IE;

    iget-object v1, v3, LX/03IE;->A0E:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    sget-object v0, LX/0uCg;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/06Ru;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, v3, LX/03IE;->A0A:I

    if-lez v2, :cond_2

    iget v1, v3, LX/03IE;->A02:I

    iget v0, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-ge v1, v0, :cond_2

    add-int/2addr v1, v2

    iget v0, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/1Efl;->A01:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Fkb(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fw0(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final bridge G7p(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge G7q(III)V
    .locals 0

    return-void
.end method

.method public final bridge G7r(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G7s(II)V
    .locals 0

    return-void
.end method

.method public final bridge G7t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GCw(I)V
    .locals 0

    return-void
.end method

.method public final bridge HRk(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method
