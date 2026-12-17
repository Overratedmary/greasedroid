.class public final LX/0bWt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCo;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0gl1;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/05FA;


# direct methods
.method public static final A00(LX/0bWt;LX/05FA;)I
    .locals 6

    iget-object v4, p0, LX/0bWt;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0bWt;->A07:LX/05FA;

    if-eq v0, p1, :cond_4

    invoke-virtual {p1}, LX/05FA;->A0A()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/05FA;->A03:LX/05DA;

    iget-boolean v0, v3, LX/05DA;->A07:Z

    if-nez v0, :cond_2

    iget-wide v0, p1, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3, v1}, LX/05DA;->A05(F)I

    move-result v2

    iget v0, v3, LX/05DA;->A02:I

    sub-int/2addr v0, v5

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v3, v2}, LX/05DA;->A04(I)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, p1, LX/05FA;->A03:LX/05DA;

    iget v2, v3, LX/05DA;->A02:I

    sub-int/2addr v2, v5

    :cond_3
    :goto_1
    invoke-virtual {v3, v2, v5}, LX/05DA;->A07(IZ)I

    move-result v0

    iput v0, p0, LX/0bWt;->A00:I

    iput-object p1, p0, LX/0bWt;->A07:LX/05FA;

    :cond_4
    iget v0, p0, LX/0bWt;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static A01(LX/0bWt;)LX/05FA;
    .locals 0

    iget-object p0, p0, LX/0bWt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05FA;

    return-object p0
.end method


# virtual methods
.method public final C4V(LX/0vtl;Z)J
    .locals 5

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/0vtl;->A01:LX/0vtk;

    iget-wide v3, v0, LX/0vtk;->A01:J

    iget-wide v1, p0, LX/0bWt;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/0bWt;->CNE()LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0vtl;->A01:LX/0vtk;

    :goto_0
    iget v1, v0, LX/0vtk;->A00:I

    invoke-static {p0, v2}, LX/0bWt;->A00(LX/0bWt;LX/05FA;)I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v1

    iget-boolean v0, p1, LX/0vtl;->A02:Z

    invoke-static {v2, v1, p2, v0}, LX/0fPt;->A00(LX/05FA;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p1, LX/0vtl;->A00:LX/0vtk;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0vtl;->A00:LX/0vtk;

    iget-wide v3, v0, LX/0vtk;->A01:J

    iget-wide v1, p0, LX/0bWt;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_3
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final CNE()LX/0gr0;
    .locals 2

    iget-object v0, p0, LX/0bWt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gr0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final DI1()LX/0vtl;
    .locals 7

    invoke-static {p0}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/05FA;->A08(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v2, p0, LX/0bWt;->A01:J

    new-instance v4, LX/0vtk;

    invoke-direct {v4, v0, v5, v2, v3}, LX/0vtk;-><init>(Ljava/lang/Integer;IJ)V

    add-int/lit8 v0, v6, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05FA;->A08(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0vtk;

    invoke-direct {v0, v1, v6, v2, v3}, LX/0vtk;-><init>(Ljava/lang/Integer;IJ)V

    new-instance v1, LX/0vtl;

    invoke-direct {v1, v4, v0, v5}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    return-object v1
.end method

.method public final Dea()LX/00IE;
    .locals 1

    invoke-static {p0}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    return-object v0
.end method
