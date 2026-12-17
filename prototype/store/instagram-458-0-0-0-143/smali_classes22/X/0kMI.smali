.class public final LX/0kMI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag8(LX/06st;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Cg1(I)I
    .locals 3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v2, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-static {v2, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    return v0

    :cond_2
    add-int/lit8 v0, p1, 0x1

    return v0
.end method

.method public final D24(I)LX/04zQ;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-lt p1, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p1, v1, v0}, LX/04zQ;->A00(IZZ)LX/04zQ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DiZ()J
    .locals 2

    const-wide/16 v0, 0x64

    return-wide v0
.end method
