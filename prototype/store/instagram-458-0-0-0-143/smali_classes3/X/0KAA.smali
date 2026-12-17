.class public final LX/0KAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;
.implements LX/0MAZ;


# instance fields
.field public A00:LX/0MAZ;

.field public final A01:LX/0MAz;

.field public final A02:J


# direct methods
.method public constructor <init>(LX/0MAz;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KAA;->A01:LX/0MAz;

    iput-wide p2, p0, LX/0KAA;->A02:J

    return-void
.end method


# virtual methods
.method public final AXX(LX/05g3;)Z
    .locals 9

    iget-object v2, p0, LX/0KAA;->A01:LX/0MAz;

    iget-wide v6, p1, LX/05g3;->A02:J

    iget v8, p1, LX/05g3;->A00:F

    iget-wide v4, p1, LX/05g3;->A01:J

    iget-wide v0, p0, LX/0KAA;->A02:J

    sub-long/2addr v6, v0

    new-instance v3, LX/05g3;

    invoke-direct/range {v3 .. v8}, LX/05g3;-><init>(JJF)V

    invoke-interface {v2, v3}, LX/0MAz;->AXX(LX/05g3;)Z

    move-result v0

    return v0
.end method

.method public final AiZ(JZ)V
    .locals 3

    iget-object v2, p0, LX/0KAA;->A01:LX/0MAz;

    iget-wide v0, p0, LX/0KAA;->A02:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2, p3}, LX/0MAz;->AiZ(JZ)V

    return-void
.end method

.method public final B0X(LX/08lv;J)J
    .locals 4

    iget-object v0, p0, LX/0KAA;->A01:LX/0MAz;

    iget-wide v2, p0, LX/0KAA;->A02:J

    sub-long/2addr p2, v2

    invoke-interface {v0, p1, p2, p3}, LX/0MAz;->B0X(LX/08lv;J)J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final BFE(J)J
    .locals 2

    iget-object v0, p0, LX/0KAA;->A01:LX/0MAz;

    invoke-interface {v0, p1, p2}, LX/0Lxn;->BFE(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BFG()J
    .locals 6

    iget-object v0, p0, LX/0KAA;->A01:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->BFG()J

    move-result-wide v4

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0KAA;->A02:J

    add-long v2, v4, v0

    :cond_0
    return-wide v2
.end method

.method public final Cfn()J
    .locals 6

    iget-object v0, p0, LX/0KAA;->A01:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Cfn()J

    move-result-wide v4

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0KAA;->A02:J

    add-long v2, v4, v0

    :cond_0
    return-wide v2
.end method

.method public final Dm6()LX/05Vh;
    .locals 1

    iget-object v0, p0, LX/0KAA;->A01:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Dm6()LX/05Vh;

    move-result-object v0

    return-object v0
.end method

.method public final EuS()V
    .locals 1

    iget-object v0, p0, LX/0KAA;->A01:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->EuS()V

    return-void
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

    iget-object v0, p0, LX/0KAA;->A00:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 1

    iget-object v0, p0, LX/0KAA;->A00:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0MAZ;->G2P(LX/0MAz;)V

    return-void
.end method

.method public final Glg(LX/0MAZ;J)V
    .locals 3

    iput-object p1, p0, LX/0KAA;->A00:LX/0MAZ;

    iget-object v2, p0, LX/0KAA;->A01:LX/0MAz;

    iget-wide v0, p0, LX/0KAA;->A02:J

    sub-long/2addr p2, v0

    invoke-interface {v2, p0, p2, p3}, LX/0MAz;->Glg(LX/0MAZ;J)V

    return-void
.end method

.method public final Gpu()J
    .locals 6

    iget-object v0, p0, LX/0KAA;->A01:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Gpu()J

    move-result-wide v4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0KAA;->A02:J

    add-long v2, v4, v0

    :cond_0
    return-wide v2
.end method

.method public final GrX(J)V
    .locals 3

    iget-object v2, p0, LX/0KAA;->A01:LX/0MAz;

    iget-wide v0, p0, LX/0KAA;->A02:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0MAz;->GrX(J)V

    return-void
.end method

.method public final H79(J)J
    .locals 4

    iget-object v0, p0, LX/0KAA;->A01:LX/0MAz;

    iget-wide v2, p0, LX/0KAA;->A02:J

    sub-long/2addr p1, v2

    invoke-interface {v0, p1, p2}, LX/0MAz;->H79(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J
    .locals 17

    move-object/from16 v8, p1

    array-length v7, v8

    new-array v11, v7, [LX/05f1;

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v1, v7, :cond_1

    aget-object v0, p1, v1

    check-cast v0, LX/0KAF;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0KAF;->A01:LX/05f1;

    :cond_0
    aput-object v5, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v10, v0, LX/0KAA;->A01:LX/0MAz;

    iget-wide v2, v0, LX/0KAA;->A02:J

    sub-long v15, p5, v2

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-interface/range {v10 .. v16}, LX/0MAz;->H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J

    move-result-wide v9

    :goto_1
    if-ge v6, v7, :cond_5

    aget-object v4, v11, v6

    if-nez v4, :cond_3

    aput-object v5, p1, v6

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    aget-object v0, p1, v6

    if-eqz v0, :cond_4

    check-cast v0, LX/0KAF;

    iget-object v0, v0, LX/0KAF;->A01:LX/05f1;

    if-eq v0, v4, :cond_2

    :cond_4
    new-instance v1, LX/0KAF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KAF;->A01:LX/05f1;

    iput-wide v2, v1, LX/0KAF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, p1, v6

    goto :goto_2

    :cond_5
    add-long/2addr v9, v2

    return-wide v9
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0KAA;->A01:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->isLoading()Z

    move-result v0

    return v0
.end method
