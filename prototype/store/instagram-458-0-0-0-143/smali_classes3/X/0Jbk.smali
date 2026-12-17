.class public final LX/0Jbk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Jbk;

.field public A03:LX/05e4;

.field public A04:LX/05Wc;

.field public A05:LX/0MAz;

.field public A06:LX/05Vh;

.field public A07:LX/08Lb;

.field public A08:LX/05Ux;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:[LX/0Lxl;

.field public A0F:[LX/05f1;

.field public A0G:[Z


# direct methods
.method public static A00(LX/0Jbk;)V
    .locals 4

    iget-object v0, p0, LX/0Jbk;->A02:LX/0Jbk;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0Jbk;->A08:LX/05Ux;

    iget v0, v2, LX/05Ux;->A00:I

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, LX/05Ux;->A00(I)Z

    move-result v1

    iget-object v0, v2, LX/05Ux;->A04:[LX/05Ul;

    aget-object v0, v0, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Ul;->Ai8()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A01(LX/0Jbk;)V
    .locals 4

    iget-object v0, p0, LX/0Jbk;->A02:LX/0Jbk;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0Jbk;->A08:LX/05Ux;

    iget v0, v2, LX/05Ux;->A00:I

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, LX/05Ux;->A00(I)Z

    move-result v1

    iget-object v0, v2, LX/05Ux;->A04:[LX/05Ul;

    aget-object v0, v0, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Ul;->Alu()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 5

    iget-boolean v0, p0, LX/0Jbk;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jbk;->A03:LX/05e4;

    iget-wide v3, v0, LX/05e4;->A03:J

    :cond_0
    return-wide v3

    :cond_1
    iget-boolean v0, p0, LX/0Jbk;->A0B:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->BFG()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0Jbk;->A03:LX/05e4;

    iget-wide v0, v0, LX/05e4;->A00:J

    return-wide v0
.end method

.method public final A03(LX/05Ux;[ZJZ)J
    .locals 13

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, p1, LX/05Ux;->A00:I

    const/4 v2, 0x1

    if-ge v4, v0, :cond_1

    iget-object v3, p0, LX/0Jbk;->A0G:[Z

    if-nez p5, :cond_0

    iget-object v6, p0, LX/0Jbk;->A08:LX/05Ux;

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/05Ux;->A03:[LX/05Uk;

    aget-object v1, v0, v4

    iget-object v0, v6, LX/05Ux;->A03:[LX/05Uk;

    aget-object v0, v0, v4

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05Ux;->A04:[LX/05Ul;

    aget-object v1, v0, v4

    iget-object v0, v6, LX/05Ux;->A04:[LX/05Ul;

    aget-object v0, v0, v4

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    aput-boolean v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v7, p0, LX/0Jbk;->A0F:[LX/05f1;

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/0Jbk;->A0E:[LX/0Lxl;

    array-length v0, v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0Jbk;->A00(LX/0Jbk;)V

    iput-object p1, p0, LX/0Jbk;->A08:LX/05Ux;

    invoke-static {p0}, LX/0Jbk;->A01(LX/0Jbk;)V

    iget-object v6, p0, LX/0Jbk;->A05:LX/0MAz;

    iget-object v8, p1, LX/05Ux;->A04:[LX/05Ul;

    iget-object v9, p0, LX/0Jbk;->A0G:[Z

    move-object v10, p2

    move-wide/from16 v11, p3

    invoke-interface/range {v6 .. v12}, LX/0MAz;->H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J

    move-result-wide v3

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/0Jbk;->A0E:[LX/0Lxl;

    array-length v0, v0

    if-ge v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v5, p0, LX/0Jbk;->A0B:Z

    const/4 v1, 0x0

    :goto_4
    array-length v0, v7

    if-ge v1, v0, :cond_5

    aget-object v0, v7, v1

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, LX/05Ux;->A00(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iput-boolean v2, p0, LX/0Jbk;->A0B:Z

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    aget-object v0, v8, v1

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    goto :goto_5

    :cond_5
    return-wide v3
.end method

.method public final A04(Landroidx/media3/common/Timeline;FZ)LX/05Ux;
    .locals 6

    iget-object v3, p0, LX/0Jbk;->A07:LX/08Lb;

    iget-object v2, p0, LX/0Jbk;->A0E:[LX/0Lxl;

    iget-object v1, p0, LX/0Jbk;->A06:LX/05Vh;

    iget-object v0, p0, LX/0Jbk;->A03:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/08Lb;->A0D(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vh;[LX/0Lxl;)LX/05Ux;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, v5, LX/05Ux;->A00:I

    if-ge v3, v0, :cond_3

    invoke-virtual {v5, v3}, LX/05Ux;->A00(I)Z

    move-result v2

    const/4 v1, 0x1

    iget-object v0, v5, LX/05Ux;->A04:[LX/05Ul;

    aget-object v0, v0, v3

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, LX/02dJ;->A05(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/05Ux;->A04:[LX/05Ul;

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_5

    aget-object v0, v2, v4

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/05Ul;->Fzz(F)V

    invoke-interface {v0, p3}, LX/05Ul;->Fzh(Z)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public final A05()V
    .locals 3

    invoke-static {p0}, LX/0Jbk;->A00(LX/0Jbk;)V

    iget-object v2, p0, LX/0Jbk;->A04:LX/05Wc;

    iget-object v1, p0, LX/0Jbk;->A05:LX/0MAz;

    :try_start_0
    instance-of v0, v1, LX/050y;

    if-eqz v0, :cond_0

    check-cast v1, LX/050y;

    iget-object v1, v1, LX/050y;->A06:LX/0MAz;

    :cond_0
    invoke-virtual {v2, v1}, LX/05Wc;->A0B(LX/0MAz;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaPeriodHolder2"

    const-string v0, "Period release failed."

    invoke-static {v1, v0, v2}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A06()V
    .locals 6

    iget-object v5, p0, LX/0Jbk;->A05:LX/0MAz;

    instance-of v0, v5, LX/050y;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jbk;->A03:LX/05e4;

    iget-wide v3, v0, LX/05e4;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    check-cast v5, LX/050y;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/050y;->A02:J

    iput-wide v3, v5, LX/050y;->A00:J

    :cond_1
    return-void
.end method

.method public final A07(Landroidx/media3/common/Timeline;FZ)V
    .locals 13

    const/4 v0, 0x1

    move-object v7, p0

    iput-boolean v0, p0, LX/0Jbk;->A0D:Z

    iget-object v0, p0, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Dm6()LX/05Vh;

    move-result-object v0

    iput-object v0, p0, LX/0Jbk;->A06:LX/05Vh;

    move/from16 v0, p3

    invoke-virtual {p0, p1, p2, v0}, LX/0Jbk;->A04(Landroidx/media3/common/Timeline;FZ)LX/05Ux;

    move-result-object v8

    iget-object v0, p0, LX/0Jbk;->A03:LX/05e4;

    iget-wide v10, v0, LX/05e4;->A03:J

    iget-wide v2, v0, LX/05e4;->A00:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    cmp-long v0, v10, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_0
    const/4 v12, 0x0

    iget-object v0, p0, LX/0Jbk;->A0E:[LX/0Lxl;

    array-length v0, v0

    new-array v9, v0, [Z

    invoke-virtual/range {v7 .. v12}, LX/0Jbk;->A03(LX/05Ux;[ZJZ)J

    move-result-wide v5

    iget-wide v3, p0, LX/0Jbk;->A00:J

    iget-object v2, p0, LX/0Jbk;->A03:LX/05e4;

    iget-wide v0, v2, LX/05e4;->A03:J

    sub-long/2addr v0, v5

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0Jbk;->A00:J

    invoke-virtual {v2, v5, v6}, LX/05e4;->A02(J)LX/05e4;

    move-result-object v0

    iput-object v0, p0, LX/0Jbk;->A03:LX/05e4;

    return-void
.end method

.method public final A08()Z
    .locals 5

    iget-boolean v0, p0, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Jbk;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->BFG()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
