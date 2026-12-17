.class public final LX/00RZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:I

.field public final A02:Ljava/util/List;

.field public final A03:I

.field public final A04:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00RZ;->A04:I

    iput p2, p0, LX/00RZ;->A03:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00RZ;->A02:Ljava/util/List;

    add-int/2addr p1, p2

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, LX/00RZ;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(LX/03Sz;Lkotlin/jvm/functions/Function1;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, LX/00RZ;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/00RZ;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    sget-object v0, LX/01sv;->A04:LX/03Rz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Rz;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    :goto_1
    const/4 v1, -0x1

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, LX/00RZ;->A04:I

    sub-int v1, v2, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, p0, LX/00RZ;->A03:I

    add-int/2addr v2, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    iput-object p2, p0, LX/00RZ;->A00:Lkotlin/jvm/functions/Function1;

    return v5

    :cond_3
    return v3
.end method
