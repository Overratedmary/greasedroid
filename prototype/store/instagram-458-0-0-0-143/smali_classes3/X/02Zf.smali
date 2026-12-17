.class public final LX/02Zf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bp;

.field public final A01:LX/02Ze;

.field public final A02:LX/06f8;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02Ze;LX/06f8;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02Zf;->A02:LX/06f8;

    iput-object p1, p0, LX/02Zf;->A01:LX/02Ze;

    iput-object p3, p0, LX/02Zf;->A03:Ljava/lang/Object;

    new-instance v1, LX/00Bp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00Ae;->A03:[J

    sget-object v0, LX/00Af;->A01:[J

    iput-object v0, v1, LX/00Ae;->A02:[J

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bp;->A02(LX/00Bp;I)V

    iput-object v1, p0, LX/02Zf;->A00:LX/00Bp;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    iget-object v0, v0, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_0

    iget v0, v0, LX/01lO;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A01()V
    .locals 15

    iget-object v9, p0, LX/02Zf;->A00:LX/00Bp;

    :try_start_0
    iget-object v10, v9, LX/00Ae;->A02:[J

    iget-object v8, v9, LX/00Ae;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-wide v1, v10, v0

    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    invoke-static {v0, v1, v2}, LX/02Ze;->A00(LX/02Ze;J)V

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v9}, LX/00Bp;->A04()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00Bp;->A04()V

    throw v0
.end method

.method public final A02(JZ)V
    .locals 4

    iget-object v3, p0, LX/02Zf;->A00:LX/00Bp;

    iget v2, v3, LX/00Ae;->A01:I

    invoke-static {v3, p1, p2}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v1

    iget-object v0, v3, LX/00Ae;->A02:[J

    aput-wide p1, v0, v1

    iget v0, v3, LX/00Ae;->A01:I

    if-eq v0, v2, :cond_6

    iget-object v2, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v1, v2, LX/02Ze;->A05:LX/00Ag;

    invoke-virtual {v1, p1, p2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz p3, :cond_4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/00Ag;->A08(JLjava/lang/Object;)V

    iget-object v3, v2, LX/02Ze;->A06:LX/00VI;

    iget-object v0, v3, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0, p1, p2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/00VI;->A04:LX/01lO;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/01lO;->A02:LX/00Bk;

    invoke-virtual {v0, p1, p2}, LX/00AV;->A02(J)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v0, LX/00AV;->A02:[I

    aget v1, v0, v1

    :goto_0
    iget-object v0, v2, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, v1

    iput-object v0, v3, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v3, v0}, LX/00VI;->A0X(Lcom/facebook/rendercore/RenderTreeNode;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_1
    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/00Ag;->A08(JLjava/lang/Object;)V

    return-void

    :cond_6
    const-string v1, "Cannot acquire the same reference more than once."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(JZ)V
    .locals 3

    iget-object v0, p0, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v0, p1, p2}, LX/00Bp;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/02Zf;->A01:LX/02Ze;

    if-eqz p3, :cond_5

    iget-boolean v0, v2, LX/02Ze;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-static {v2, p1, p2}, LX/02Ze;->A00(LX/02Ze;J)V

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/02Ze;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/02Ze;->A05:LX/00Ag;

    invoke-virtual {v0, p1, p2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/02Ze;->A05:LX/00Ag;

    invoke-virtual {v0, p1, p2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/02Ze;->A06:LX/00VI;

    invoke-virtual {v0, p1, p2}, LX/00VI;->A0M(J)V

    return-void

    :cond_5
    invoke-static {v2, p1, p2}, LX/02Ze;->A00(LX/02Ze;J)V

    return-void

    :cond_6
    const-string v1, "Trying to release a reference that wasn\'t acquired."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
