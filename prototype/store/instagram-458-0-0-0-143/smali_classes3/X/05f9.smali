.class public final LX/05f9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxn;


# instance fields
.field public final A00:Z

.field public final A01:[LX/0Lxn;


# direct methods
.method public constructor <init>([LX/0Lxn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05f9;->A01:[LX/0Lxn;

    sget-object v2, LX/07za;->A13:LX/07za;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/05f9;->A00:Z

    return-void
.end method


# virtual methods
.method public final AXX(LX/05g3;)Z
    .locals 16

    const/4 v15, 0x0

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/05f9;->Cfn()J

    move-result-wide v13

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v13, v10

    if-eqz v0, :cond_6

    iget-object v9, v1, LX/05f9;->A01:[LX/0Lxn;

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    aget-object v5, v9, v7

    invoke-interface {v5}, LX/0Lxn;->Cfn()J

    move-result-wide v3

    cmp-long v0, v3, v10

    move-object/from16 v12, p1

    if-eqz v0, :cond_1

    iget-wide v1, v12, LX/05g3;->A02:J

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    cmp-long v0, v3, v13

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {v5, v12}, LX/0Lxn;->AXX(LX/05g3;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    or-int/2addr v15, v6

    if-nez v6, :cond_0

    :cond_6
    return v15
.end method

.method public final BFE(J)J
    .locals 15

    iget-object v9, p0, LX/05f9;->A01:[LX/0Lxn;

    array-length v8, v9

    const-wide v13, 0x7fffffffffffffffL

    const/4 v7, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    const-wide/16 v11, 0x0

    if-ge v7, v8, :cond_3

    aget-object v5, v9, v7

    instance-of v0, v5, LX/05f7;

    const/4 v6, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/05f7;

    iget v0, v0, LX/05f7;->A0H:I

    :goto_1
    if-ne v0, v6, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/05f9;->A00:Z

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/0CIo;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0CIo;

    iget-object v3, v0, LX/0CIo;->A06:LX/05Vh;

    iget v0, v3, LX/05Vh;->A01:I

    if-ne v0, v4, :cond_2

    iget-object v0, v3, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Vi;

    iget v0, v3, LX/05Vi;->A01:I

    if-ne v0, v4, :cond_2

    iget v0, v3, LX/05Vi;->A02:I

    goto :goto_1

    :cond_2
    move-wide/from16 v3, p1

    invoke-interface {v5, v3, v4}, LX/0Lxn;->BFE(J)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v11

    if-lez v0, :cond_4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_2

    :cond_3
    cmp-long v0, v1, v13

    if-eqz v0, :cond_4

    return-wide v1

    :cond_4
    return-wide v11
.end method

.method public final BFG()J
    .locals 15

    iget-object v7, p0, LX/05f9;->A01:[LX/0Lxn;

    array-length v6, v7

    const-wide v13, 0x7fffffffffffffffL

    const/4 v5, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    const-wide/high16 v11, -0x8000000000000000L

    if-ge v5, v6, :cond_3

    aget-object v9, v7, v5

    instance-of v0, v9, LX/05f7;

    const/4 v8, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/05f7;

    iget v0, v0, LX/05f7;->A0H:I

    :goto_1
    if-ne v0, v8, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/05f9;->A00:Z

    if-eqz v0, :cond_2

    instance-of v0, v9, LX/0CIo;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/0CIo;

    iget-object v1, v0, LX/0CIo;->A06:LX/05Vh;

    iget v0, v1, LX/05Vh;->A01:I

    if-ne v0, v2, :cond_2

    iget-object v0, v1, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Vi;

    iget v0, v1, LX/05Vi;->A01:I

    if-ne v0, v2, :cond_2

    iget v0, v1, LX/05Vi;->A02:I

    goto :goto_1

    :cond_2
    invoke-interface {v9}, LX/0Lxn;->BFG()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_2

    :cond_3
    cmp-long v0, v3, v13

    if-nez v0, :cond_4

    return-wide v11

    :cond_4
    return-wide v3
.end method

.method public final Cfn()J
    .locals 15

    iget-object v7, p0, LX/05f9;->A01:[LX/0Lxn;

    array-length v6, v7

    const-wide v13, 0x7fffffffffffffffL

    const/4 v5, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    const-wide/high16 v11, -0x8000000000000000L

    if-ge v5, v6, :cond_3

    aget-object v9, v7, v5

    instance-of v0, v9, LX/05f7;

    const/4 v8, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/05f7;

    iget v0, v0, LX/05f7;->A0H:I

    :goto_1
    if-ne v0, v8, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/05f9;->A00:Z

    if-eqz v0, :cond_2

    instance-of v0, v9, LX/0CIo;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/0CIo;

    iget-object v1, v0, LX/0CIo;->A06:LX/05Vh;

    iget v0, v1, LX/05Vh;->A01:I

    if-ne v0, v2, :cond_2

    iget-object v0, v1, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Vi;

    iget v0, v1, LX/05Vi;->A01:I

    if-ne v0, v2, :cond_2

    iget v0, v1, LX/05Vi;->A02:I

    goto :goto_1

    :cond_2
    invoke-interface {v9}, LX/0Lxn;->Cfn()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_2

    :cond_3
    cmp-long v0, v3, v13

    if-nez v0, :cond_4

    return-wide v11

    :cond_4
    return-wide v3
.end method

.method public final GrX(J)V
    .locals 4

    iget-object v3, p0, LX/05f9;->A01:[LX/0Lxn;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2}, LX/0Lxn;->GrX(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isLoading()Z
    .locals 5

    iget-object v4, p0, LX/05f9;->A01:[LX/0Lxn;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/0Lxn;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
