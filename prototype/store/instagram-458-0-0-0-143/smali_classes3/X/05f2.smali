.class public final LX/05f2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;
.implements LX/0MAZ;


# instance fields
.field public A00:J

.field public A01:LX/0MAZ;

.field public A02:LX/0MAz;

.field public A03:LX/0Lzc;

.field public final A04:J

.field public final A05:LX/05Vg;

.field public final A06:LX/0Lxr;


# direct methods
.method public constructor <init>(LX/05Vg;LX/0Lxr;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05f2;->A05:LX/05Vg;

    iput-object p2, p0, LX/05f2;->A06:LX/0Lxr;

    iput-wide p3, p0, LX/05f2;->A04:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05f2;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/05Vg;)V
    .locals 8

    iget-wide v6, p0, LX/05f2;->A04:J

    iget-wide v2, p0, LX/05f2;->A00:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    move-wide v2, v6

    :cond_0
    iget-object v1, p0, LX/05f2;->A03:LX/0Lzc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/05f2;->A06:LX/0Lxr;

    invoke-interface {v1, p1, v0, v2, v3}, LX/0Lzc;->Ada(LX/05Vg;LX/0Lxr;J)LX/0MAz;

    move-result-object v1

    iput-object v1, p0, LX/05f2;->A02:LX/0MAz;

    iget-object v0, p0, LX/05f2;->A01:LX/0MAZ;

    if-eqz v0, :cond_1

    invoke-interface {v1, p0, v2, v3}, LX/0MAz;->Glg(LX/0MAZ;J)V

    :cond_1
    return-void
.end method

.method public final AXX(LX/05g3;)Z
    .locals 1

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MAz;->AXX(LX/05g3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AiZ(JZ)V
    .locals 1

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    invoke-interface {v0, p1, p2, p3}, LX/0MAz;->AiZ(JZ)V

    return-void
.end method

.method public final B0X(LX/08lv;J)J
    .locals 2

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    invoke-interface {v0, p1, p2, p3}, LX/0MAz;->B0X(LX/08lv;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BFE(J)J
    .locals 2

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0Lxn;->BFE(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BFG()J
    .locals 2

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->BFG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cfn()J
    .locals 2

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Cfn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dm6()LX/05Vh;
    .locals 1

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Dm6()LX/05Vh;

    move-result-object v0

    return-object v0
.end method

.method public final EuS()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MAz;->EuS()V

    return-void

    :cond_0
    iget-object v0, p0, LX/05f2;->A03:LX/0Lzc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lzc;->EuT()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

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

    iget-object v0, p0, LX/05f2;->A01:LX/0MAZ;

    invoke-interface {v0, p0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 1

    iget-object v0, p0, LX/05f2;->A01:LX/0MAZ;

    invoke-interface {v0, p0}, LX/0MAZ;->G2P(LX/0MAz;)V

    return-void
.end method

.method public final Glg(LX/0MAZ;J)V
    .locals 8

    iput-object p1, p0, LX/05f2;->A01:LX/0MAZ;

    iget-object v7, p0, LX/05f2;->A02:LX/0MAz;

    if-eqz v7, :cond_1

    iget-wide v5, p0, LX/05f2;->A04:J

    iget-wide v3, p0, LX/05f2;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-wide v3, v5

    :cond_0
    invoke-interface {v7, p0, v3, v4}, LX/0MAz;->Glg(LX/0MAZ;J)V

    :cond_1
    return-void
.end method

.method public final Gpu()J
    .locals 2

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Gpu()J

    move-result-wide v0

    return-wide v0
.end method

.method public final GrX(J)V
    .locals 1

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    invoke-interface {v0, p1, p2}, LX/0MAz;->GrX(J)V

    return-void
.end method

.method public final H79(J)J
    .locals 2

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    invoke-interface {v0, p1, p2}, LX/0MAz;->H79(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J
    .locals 7

    iget-wide v5, p0, LX/05f2;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/05f2;->A04:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    :goto_0
    iput-wide v3, p0, LX/05f2;->A00:J

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, LX/0MAz;->H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-wide v5, p5

    goto :goto_0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/05f2;->A02:LX/0MAz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MAz;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
