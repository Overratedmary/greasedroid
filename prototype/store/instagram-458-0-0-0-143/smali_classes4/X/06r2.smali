.class public final LX/06r2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[LX/0gr0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;Ljava/lang/String;Ljava/lang/String;[LX/0gr0;)V
    .locals 1

    iput-object p1, p0, LX/06r2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/06r2;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/06r2;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/06r2;->A04:[LX/0gr0;

    iput-object p2, p0, LX/06r2;->A01:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0gr0;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06r2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, p0, LX/06r2;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/06r2;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/06r2;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06m6;

    iget-object v0, p0, LX/06r2;->A04:[LX/0gr0;

    aget-object v9, v0, v2

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v1, v0, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/098t;

    if-eqz v2, :cond_2

    invoke-static {v2, v4}, LX/06r6;->A00(LX/098t;LX/1XAH;)I

    move-result v8

    iget v0, v5, LX/06m6;->A01:I

    add-int/2addr v8, v0

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2}, LX/0gr0;->Eh7(J)J

    move-result-wide v6

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v9, v1, v2}, LX/0gr0;->Eh7(J)J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    :goto_0
    add-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
