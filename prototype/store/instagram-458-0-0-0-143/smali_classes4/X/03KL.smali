.class public abstract LX/03KL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MbU;->A00:LX/0MbU;

    sput-object v0, LX/03KL;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(LX/0Nby;Z)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/0Nby;->Duh()I

    move-result p1

    invoke-interface {p0}, LX/0Nby;->Dui()I

    move-result p0

    :goto_0
    add-int/2addr p1, p0

    return p1

    :cond_0
    invoke-interface {p0}, LX/0Nby;->C9G()I

    move-result p1

    invoke-interface {p0}, LX/0Nby;->C9H()I

    move-result p0

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nby;

    invoke-interface {v1}, LX/0Nby;->getIndex()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-gt v0, p3, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/03KL;->A00:Ljava/util/Comparator;

    invoke-static {v4, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v4
.end method
