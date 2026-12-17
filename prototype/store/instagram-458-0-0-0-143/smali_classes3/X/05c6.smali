.class public final LX/05c6;
.super LX/06Nf;
.source ""


# instance fields
.field public A00:LX/05f2;

.field public A01:LX/05c7;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/05If;

.field public final A06:LX/05Sl;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0Lzc;Z)V
    .locals 4

    invoke-direct {p0, p1}, LX/06Nf;-><init>(LX/0Lzc;)V

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1}, LX/0Lzc;->EaG()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/05c6;->A07:Z

    new-instance v0, LX/05Sl;

    invoke-direct {v0}, LX/05Sl;-><init>()V

    iput-object v0, p0, LX/05c6;->A06:LX/05Sl;

    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, p0, LX/05c6;->A05:LX/05If;

    invoke-interface {p1}, LX/0Lzc;->CFj()Landroidx/media3/common/Timeline;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/05c7;

    invoke-direct {v0, v2, v1, v1}, LX/05c7;-><init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/05c6;->A01:LX/05c7;

    iput-boolean v3, p0, LX/05c6;->A02:Z

    return-void

    :cond_2
    invoke-interface {p1}, LX/0Lzc;->CVr()LX/05Ii;

    move-result-object v1

    sget-object v0, LX/05c7;->A02:Ljava/lang/Object;

    new-instance v3, LX/05c8;

    invoke-direct {v3, v1}, LX/05c8;-><init>(LX/05Ii;)V

    sget-object v2, LX/05Sl;->A0H:Ljava/lang/Object;

    sget-object v1, LX/05c7;->A02:Ljava/lang/Object;

    new-instance v0, LX/05c7;

    invoke-direct {v0, v3, v2, v1}, LX/05c7;-><init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/05c6;->A01:LX/05c7;

    return-void
.end method

.method public static A00(LX/05c6;J)V
    .locals 7

    iget-object v6, p0, LX/05c6;->A00:LX/05f2;

    iget-object v1, p0, LX/05c6;->A01:LX/05c7;

    iget-object v0, v6, LX/05f2;->A05:LX/05Vg;

    iget-object v0, v0, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/05c6;->A01:LX/05c7;

    iget-object v1, p0, LX/05c6;->A05:LX/05If;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget-wide v2, v0, LX/05If;->A01:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_0
    iput-wide p1, v6, LX/05f2;->A00:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05c6;->A04:Z

    iput-boolean v0, p0, LX/05c6;->A03:Z

    invoke-super {p0}, LX/06Nc;->A0C()V

    return-void
.end method

.method public final A0K(LX/05Vg;LX/0Lxr;J)LX/05f2;
    .locals 4

    new-instance v2, LX/05f2;

    invoke-direct {v2, p1, p2, p3, p4}, LX/05f2;-><init>(LX/05Vg;LX/0Lxr;J)V

    iget-object v1, p0, LX/06Nf;->A00:LX/0Lzc;

    iget-object v0, v2, LX/05f2;->A03:LX/0Lzc;

    if-nez v0, :cond_3

    iput-object v1, v2, LX/05f2;->A03:LX/0Lzc;

    iget-boolean v0, p0, LX/05c6;->A04:Z

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/05c6;->A01:LX/05c7;

    sget-object v0, LX/05c7;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/05c7;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/05c7;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05c6;->A01:LX/05c7;

    iget-object v3, v0, LX/05c7;->A00:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v3}, LX/05Vg;->A00(Ljava/lang/Object;)LX/05Vg;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05f2;->A00(LX/05Vg;)V

    :cond_1
    return-object v2

    :cond_2
    iput-object v2, p0, LX/05c6;->A00:LX/05f2;

    iget-boolean v0, p0, LX/05c6;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05c6;->A03:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06Nc;->A0G(LX/0Lzc;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Ada(LX/05Vg;LX/0Lxr;J)LX/0MAz;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, LX/05c6;->A0K(LX/05Vg;LX/0Lxr;J)LX/05f2;

    move-result-object v0

    return-object v0
.end method

.method public final EuT()V
    .locals 0

    return-void
.end method

.method public final GuD(LX/0MAz;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    check-cast v2, LX/05f2;

    iget-object v0, v2, LX/05f2;->A02:LX/0MAz;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05f2;->A03:LX/0Lzc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/05f2;->A02:LX/0MAz;

    invoke-interface {v1, v0}, LX/0Lzc;->GuD(LX/0MAz;)V

    :cond_0
    iget-object v0, p0, LX/05c6;->A00:LX/05f2;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/05c6;->A00:LX/05f2;

    :cond_1
    return-void
.end method
