.class public final LX/08d5;
.super LX/06Nk;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/06Nk;-><init>(I)V

    iput p2, p0, LX/08d5;->A02:I

    iput p3, p0, LX/08d5;->A00:I

    iput p4, p0, LX/08d5;->A01:I

    return-void
.end method


# virtual methods
.method public final BtN(LX/0FdO;LX/08Xk;)LX/0EvO;
    .locals 4

    const/4 v3, 0x1

    invoke-super {p0, p1, p2}, LX/06Nk;->BtN(LX/0FdO;LX/08Xk;)LX/0EvO;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p2, LX/08Xk;->A03:Ljava/io/IOException;

    instance-of v0, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v1, :cond_1

    iget v1, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f8

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, p1, LX/0FdO;->A02:I

    iget v0, p1, LX/0FdO;->A00:I

    sub-int/2addr v1, v0

    if-le v1, v3, :cond_2

    const-wide/32 v0, 0x493e0

    :goto_0
    new-instance v2, LX/0EvO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0EvO;->A00:I

    iput-wide v0, v2, LX/0EvO;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v2

    :cond_2
    iget v1, p1, LX/0FdO;->A03:I

    iget v0, p1, LX/0FdO;->A01:I

    sub-int/2addr v1, v0

    if-le v1, v3, :cond_1

    const/4 v3, 0x2

    const-wide/32 v0, 0xea60

    goto :goto_0
.end method

.method public final CbF(I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-super {p0, p1}, LX/06Nk;->CbF(I)I

    move-result v1

    iget v0, p0, LX/08d5;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
