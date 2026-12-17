.class public abstract LX/0oAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/0oAc;
    .locals 2

    instance-of v0, p0, Lcom/google/common/collect/ReverseOrdering;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ReverseOrdering;

    iget-object v1, v0, Lcom/google/common/collect/ReverseOrdering;->forwardOrder:LX/0oAc;

    return-object v1

    :cond_0
    new-instance v1, Lcom/google/common/collect/ReverseOrdering;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/common/collect/ReverseOrdering;->forwardOrder:LX/0oAc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "left",
            "right"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/ReverseOrdering;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ReverseOrdering;

    iget-object v0, v0, Lcom/google/common/collect/ReverseOrdering;->forwardOrder:LX/0oAc;

    invoke-virtual {v0, p2, p1}, LX/0oAc;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    check-cast p1, Lcom/google/common/collect/Range;

    check-cast p2, Lcom/google/common/collect/Range;

    sget-object v0, LX/0iMr;->A00:LX/0iMr;

    iget-object v1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, p2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    sget-object v3, LX/0iMr;->A02:LX/0iMr;

    :goto_0
    iget-object v2, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v1, p2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    instance-of v0, v3, LX/0c0X;

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    sget-object v3, LX/0iMr;->A02:LX/0iMr;

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/0iMr;->A00()I

    move-result v0

    return v0

    :cond_2
    if-lez v0, :cond_3

    sget-object v3, LX/0iMr;->A01:LX/0iMr;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0iMr;->A00:LX/0iMr;

    goto :goto_1

    :cond_4
    if-lez v0, :cond_5

    sget-object v3, LX/0iMr;->A01:LX/0iMr;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0iMr;->A00:LX/0iMr;

    goto :goto_0
.end method
