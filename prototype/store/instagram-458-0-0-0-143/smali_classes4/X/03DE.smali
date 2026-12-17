.class public final LX/03DE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APC(Ljava/util/List;IIIIZ)I
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nby;

    invoke-interface {v0}, LX/0Nby;->getIndex()I

    move-result v0

    if-ne v0, p2, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/0Nby;

    const/high16 v4, -0x80000000

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nby;->Cix(I)J

    move-result-wide v1

    if-eqz p6, :cond_4

    invoke-static {v1, v2}, LX/03Ib;->A00(J)I

    move-result v3

    :goto_1
    neg-int v0, p5

    if-eq p4, v4, :cond_2

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2
    if-eq v3, v4, :cond_3

    sub-int/2addr v3, p3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_3
    return v0

    :cond_4
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v3, v1

    goto :goto_1

    :cond_5
    const/high16 v3, -0x80000000

    goto :goto_1
.end method
