.class public final LX/04J5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ABO;


# instance fields
.field public final A00:[J

.field public final A01:[LX/04J1;


# direct methods
.method public constructor <init>([J[LX/04J1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04J5;->A01:[LX/04J1;

    iput-object p1, p0, LX/04J5;->A00:[J

    return-void
.end method


# virtual methods
.method public final BZa(J)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/04J5;->A00:[J

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/04J5;->A01:[LX/04J1;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final Bqo(I)J
    .locals 2

    if-ltz p1, :cond_1

    iget-object v1, p0, LX/04J5;->A00:[J

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-wide v0, v1, p1

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final Bqp()I
    .locals 1

    iget-object v0, p0, LX/04J5;->A00:[J

    array-length v0, v0

    return v0
.end method

.method public final Cfj(J)I
    .locals 3

    iget-object v2, p0, LX/04J5;->A00:[J

    const/4 v0, 0x0

    invoke-static {v2, p1, p2, v0}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v1

    array-length v0, v2

    if-lt v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1
.end method
