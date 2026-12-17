.class public final LX/04kE;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00Bc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, LX/04kE;->A00:LX/00Bc;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 15

    iget-object v0, p0, LX/04kE;->A00:LX/00Bc;

    iget-object v11, v0, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00AQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v3, v10, v8

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_3

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v12, :cond_2

    const-wide/16 v5, 0xff

    and-long/2addr v5, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v7

    aget-object v0, v11, v0

    check-cast v0, LX/00Cb;

    iget-object v6, v0, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/00Cb;->A00:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_1

    aget-object v14, v6, v2

    check-cast v14, LX/04kF;

    const/4 v1, 0x0

    iget-object v0, v14, LX/04kF;->A00:LX/0qfH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qfH;->cancel()V

    :cond_0
    iput-object v1, v14, LX/04kF;->A00:LX/0qfH;

    iget-object v0, v14, LX/04kF;->A03:LX/04kH;

    iget-object v1, v0, LX/04kH;->A00:LX/04kG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04kG;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04kG;->A02:Z

    invoke-static {v1}, LX/04kG;->A00(LX/04kG;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v3, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A1A(I)LX/04kF;
    .locals 7

    iget-object v2, p0, LX/04kE;->A00:LX/00Bc;

    invoke-virtual {v2, p1}, LX/00Bc;->A04(I)I

    move-result v1

    const/4 v6, 0x1

    if-gez v1, :cond_1

    new-instance v5, LX/00Cc;

    invoke-direct {v5, v6}, LX/00Cc;-><init>(I)V

    not-int v1, v1

    :goto_0
    iget-object v0, v2, LX/00AQ;->A02:[I

    aput p1, v0, v1

    iget-object v0, v2, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v1

    :cond_0
    check-cast v5, LX/00Cc;

    iget-object v4, v5, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v3, v5, LX/00Cb;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    move-object v0, v1

    check-cast v0, LX/04kF;

    iget-boolean v0, v0, LX/04kF;->A01:Z

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/00AQ;->A04:[Ljava/lang/Object;

    aget-object v5, v0, v1

    if-nez v5, :cond_0

    new-instance v5, LX/00Cc;

    invoke-direct {v5, v6}, LX/00Cc;-><init>(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    check-cast v1, LX/04kF;

    if-nez v1, :cond_4

    new-instance v1, LX/04kF;

    invoke-direct {v1}, LX/04kF;-><init>()V

    invoke-virtual {v5, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v6, v1, LX/04kF;->A01:Z

    return-object v1
.end method
