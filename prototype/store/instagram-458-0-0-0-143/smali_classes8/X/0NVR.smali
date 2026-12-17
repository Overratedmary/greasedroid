.class public final LX/0NVR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt6;


# instance fields
.field public A00:LX/0HrR;

.field public A01:LX/0B9K;


# virtual methods
.method public final A8i(LX/0HrK;)I
    .locals 1

    iget-object v0, p0, LX/0NVR;->A01:LX/0B9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0HrK;->b:LX/0B8r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final A8k()LX/0HrK;
    .locals 3

    iget-object v1, p0, LX/0NVR;->A00:LX/0HrR;

    instance-of v0, v1, LX/0HrK;

    check-cast v1, LX/0HrK;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0HrK;->A0A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrK;

    return-object v0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0HrK;->A0A(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HrS;

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    invoke-virtual {v1}, LX/0HrK;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0HrK;->A0B()V

    :cond_1
    iget-object v0, v2, LX/0HrS;->A00:LX/0HrK;

    return-object v0
.end method

.method public final A8n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0NVR;->A01:LX/0B9K;

    invoke-static {v0, p1, p2}, LX/0B9J;->A06(LX/0B9K;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A8p(LX/0HrK;LX/0HrK;)Z
    .locals 2

    iget-object v0, p0, LX/0NVR;->A01:LX/0B9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0HrK;->b:LX/0B8r;

    iget-object v0, p2, LX/0HrK;->b:LX/0B8r;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A8q(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final A8s(LX/0BIr;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final A8t(LX/0LZ9;Ljava/lang/Object;[BII)V
    .locals 6

    move-object v5, p2

    check-cast v5, LX/0HrK;

    iget-object v1, v5, LX/0HrK;->b:LX/0B8r;

    sget-object v0, LX/0B8r;->A05:LX/0B8r;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    new-array v4, v0, [I

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0B8r;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0B8r;-><init>([I[Ljava/lang/Object;IZ)V

    iput-object v0, v5, LX/0HrK;->b:LX/0B8r;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final ALe(LX/0HrK;)I
    .locals 8

    iget-object v0, p0, LX/0NVR;->A01:LX/0B9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, LX/0HrK;->b:LX/0B8r;

    iget v1, v7, LX/0B8r;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v0, v7, LX/0B8r;->A00:I

    if-ge v6, v0, :cond_1

    iget-object v0, v7, LX/0B8r;->A03:[I

    aget v1, v0, v6

    const/4 v4, 0x3

    ushr-int/2addr v1, v4

    iget-object v0, v7, LX/0B8r;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v6

    check-cast v3, LX/0BIA;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v1}, LX/0BIQ;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v3, v4}, LX/0BIQ;->A01(LX/0BIA;I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput v5, v7, LX/0B8r;->A01:I

    return v5
.end method

.method public final ALf(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0NVR;->A01:LX/0B9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, LX/0HrK;

    iget-object v1, v0, LX/0HrK;->b:LX/0B8r;

    iget-boolean v0, v1, LX/0B8r;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0B8r;->A02:Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
