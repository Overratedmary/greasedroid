.class public final LX/050y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;
.implements LX/0MAZ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public A04:LX/0MAZ;

.field public A05:[LX/038c;

.field public final A06:LX/0MAz;


# direct methods
.method public constructor <init>(LX/0MAz;JJZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/050y;->A06:LX/0MAz;

    const/4 v0, 0x0

    new-array v0, v0, [LX/038c;

    iput-object v0, p0, LX/050y;->A05:[LX/038c;

    if-eqz p6, :cond_0

    move-wide v0, p2

    :goto_0
    iput-wide v0, p0, LX/050y;->A01:J

    iput-wide p2, p0, LX/050y;->A02:J

    iput-wide p4, p0, LX/050y;->A00:J

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method


# virtual methods
.method public final AXX(LX/05g3;)Z
    .locals 1

    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0, p1}, LX/0MAz;->AXX(LX/05g3;)Z

    move-result v0

    return v0
.end method

.method public final AiZ(JZ)V
    .locals 1

    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0, p1, p2, p3}, LX/0MAz;->AiZ(JZ)V

    return-void
.end method

.method public final B0X(LX/08lv;J)J
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    iget-wide v2, v13, LX/050y;->A02:J

    move-wide/from16 v8, p2

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    iget-wide v10, v12, LX/08lv;->A01:J

    sub-long v0, p2, v2

    const-wide/16 v6, 0x0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v2, v12, LX/08lv;->A00:J

    iget-wide v0, v13, LX/050y;->A00:J

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v14, v0, v15

    if-nez v14, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v6, v4, v10

    if-nez v6, :cond_1

    cmp-long v6, v0, v2

    if-nez v6, :cond_1

    :goto_1
    iget-object v0, v13, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0, v12, v8, v9}, LX/0MAz;->B0X(LX/08lv;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v12, LX/08lv;

    invoke-direct {v12, v4, v5, v0, v1}, LX/08lv;-><init>(JJ)V

    goto :goto_1

    :cond_2
    sub-long v0, v0, p2

    goto :goto_0
.end method

.method public final BFE(J)J
    .locals 2

    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0, p1, p2}, LX/0Lxn;->BFE(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BFG()J
    .locals 7

    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->BFG()J

    move-result-wide v5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/050y;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    return-wide v5
.end method

.method public final Cfn()J
    .locals 7

    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Cfn()J

    move-result-wide v5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/050y;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    return-wide v5
.end method

.method public final Dm6()LX/05Vh;
    .locals 1

    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Dm6()LX/05Vh;

    move-result-object v0

    return-object v0
.end method

.method public final EuS()V
    .locals 1

    iget-object v0, p0, LX/050y;->A03:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->EuS()V

    return-void

    :cond_0
    throw v0
.end method

.method public final bridge synthetic FJJ(LX/0Lxn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/050y;->A04:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 1

    iget-object v0, p0, LX/050y;->A03:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/050y;->A04:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0MAZ;->G2P(LX/0MAz;)V

    :cond_0
    return-void
.end method

.method public final Glg(LX/0MAZ;J)V
    .locals 1

    iput-object p1, p0, LX/050y;->A04:LX/0MAZ;

    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0, p0, p2, p3}, LX/0MAz;->Glg(LX/0MAZ;J)V

    return-void
.end method

.method public final Gpu()J
    .locals 7

    iget-wide v3, p0, LX/050y;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v1, p0, LX/050y;->A01:J

    invoke-virtual {p0}, LX/050y;->Gpu()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    :cond_0
    return-wide v5

    :cond_1
    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Gpu()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    iget-wide v0, p0, LX/050y;->A02:J

    iget-wide v3, p0, LX/050y;->A00:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_3
    return-wide v3
.end method

.method public final GrX(J)V
    .locals 1

    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0, p1, p2}, LX/0MAz;->GrX(J)V

    return-void
.end method

.method public final H79(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/050y;->A01:J

    iget-object v4, p0, LX/050y;->A05:[LX/038c;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/038c;->A00:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0, p1, p2}, LX/0MAz;->H79(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/050y;->A02:J

    iget-wide v5, p0, LX/050y;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J
    .locals 22

    move-object/from16 v13, p1

    array-length v9, v13

    new-array v2, v9, [LX/038c;

    move-object/from16 v10, p0

    iput-object v2, v10, LX/050y;->A05:[LX/038c;

    new-array v8, v9, [LX/05f1;

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v1, v9, :cond_1

    aget-object v0, p1, v1

    check-cast v0, LX/038c;

    aput-object v0, v2, v1

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/038c;->A01:LX/05f1;

    :cond_0
    aput-object v6, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v15, v10, LX/050y;->A06:LX/0MAz;

    move-object/from16 v14, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-wide/from16 v11, p5

    move-wide/from16 v20, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    invoke-interface/range {v15 .. v21}, LX/0MAz;->H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J

    move-result-wide v4

    iget-wide v0, v10, LX/050y;->A00:J

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v15, v0, v16

    if-eqz v15, :cond_2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_2
    iget-wide v0, v10, LX/050y;->A01:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v0, v16

    if-eqz v15, :cond_8

    cmp-long v0, v4, p5

    if-ltz v0, :cond_3

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-eqz v0, :cond_8

    array-length v5, v14

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_8

    aget-object v0, p2, v4

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v0

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    iget-object v0, v0, LX/01bZ;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01bI;->A0C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    move-wide v0, v2

    :goto_2
    iput-wide v0, v10, LX/050y;->A01:J

    :goto_3
    if-ge v7, v9, :cond_9

    aget-object v0, v8, v7

    iget-object v4, v10, LX/050y;->A05:[LX/038c;

    if-nez v0, :cond_5

    aput-object v6, v4, v7

    :cond_4
    :goto_4
    aget-object v0, v4, v7

    aput-object v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    aget-object v0, v4, v7

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/038c;->A01:LX/05f1;

    aget-object v0, v8, v7

    if-eq v1, v0, :cond_4

    :cond_6
    aget-object v1, v8, v7

    new-instance v0, LX/038c;

    invoke-direct {v0, v10, v1}, LX/038c;-><init>(LX/050y;LX/05f1;)V

    aput-object v0, v4, v7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_9
    return-wide v2
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->isLoading()Z

    move-result v0

    return v0
.end method
