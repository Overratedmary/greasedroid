.class public final LX/0dMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ndi;

.field public final synthetic A02:LX/0yA6;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0yA6;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0dMZ;->A00:I

    iput-object p2, p0, LX/0dMZ;->A02:LX/0yA6;

    iput-object p3, p0, LX/0dMZ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0dMZ;->A01:LX/0Ndi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1XAH;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v3, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/0dMZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, LX/098t;

    iget v9, p0, LX/0dMZ;->A00:I

    iget-object v0, p0, LX/0dMZ;->A02:LX/0yA6;

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v9

    add-int/lit8 v8, v0, -0x1

    iget-object v5, p0, LX/0dMZ;->A01:LX/0Ndi;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v4

    :cond_2
    :goto_1
    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v5, v4}, LX/0Ndi;->HK7(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v8, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-gt v9, v0, :cond_6

    if-gt v0, v8, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A0A:I

    add-int/2addr v6, v0

    goto :goto_3

    :cond_8
    invoke-interface {p1}, LX/1XAH;->Dxz()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v3

    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v0, v0

    sub-int/2addr v3, v0

    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    sub-int/2addr v3, v0

    check-cast v2, LX/03IE;

    iget v2, v2, LX/03IE;->A0A:I

    sget-wide v0, LX/10Yy;->A02:J

    int-to-float v1, v2

    const v0, 0x3f1d70a4    # 0.615f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v6

    if-lt v3, v4, :cond_2

    move v4, v3

    goto/16 :goto_1

    :cond_9
    move-object v4, v2

    goto/16 :goto_0
.end method
