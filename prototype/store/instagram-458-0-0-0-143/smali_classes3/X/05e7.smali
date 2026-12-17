.class public final LX/05e7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/05e7;

.field public A02:LX/05e4;

.field public A03:LX/05Vh;

.field public A04:LX/05Ux;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0MAz;

.field public final A09:Ljava/lang/Object;

.field public final A0A:[LX/0Lxl;

.field public final A0B:[LX/05f1;

.field public final A0C:LX/0Ljs;

.field public final A0D:LX/08Lb;

.field public final A0E:[Z


# direct methods
.method public constructor <init>(LX/05e4;LX/05Wc;LX/08Lb;LX/05Ux;LX/0Lxr;[LX/0Lxl;J)V
    .locals 9

    .line 269570080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269570081
    iput-object p6, p0, LX/05e7;->A0A:[LX/0Lxl;

    .line 269570082
    move-wide/from16 v0, p7

    iput-wide v0, p0, LX/05e7;->A00:J

    .line 269570083
    iput-object p3, p0, LX/05e7;->A0D:LX/08Lb;

    .line 269570084
    new-instance v2, LX/05e9;

    invoke-direct {v2, p0, p2}, LX/05e9;-><init>(LX/05e7;LX/05Wc;)V

    iput-object v2, p0, LX/05e7;->A0C:LX/0Ljs;

    .line 269570085
    iget-object v3, p1, LX/05e4;->A04:LX/05Vg;

    iget-object v0, v3, LX/05Vg;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/05e7;->A09:Ljava/lang/Object;

    .line 269570086
    iput-object p1, p0, LX/05e7;->A02:LX/05e4;

    .line 269570087
    sget-object v0, LX/05Vh;->A03:LX/05Vh;

    iput-object v0, p0, LX/05e7;->A03:LX/05Vh;

    .line 269570088
    iput-object p4, p0, LX/05e7;->A04:LX/05Ux;

    .line 269570089
    array-length v1, p6

    new-array v0, v1, [LX/05f1;

    iput-object v0, p0, LX/05e7;->A0B:[LX/05f1;

    .line 269570090
    new-array v0, v1, [Z

    iput-object v0, p0, LX/05e7;->A0E:[Z

    .line 269570091
    iget-wide v0, p1, LX/05e4;->A03:J

    iget-wide v6, p1, LX/05e4;->A01:J

    .line 269570092
    iget-object v2, v2, LX/05e9;->A01:LX/05Wc;

    invoke-virtual {v2, v3, p5, v0, v1}, LX/05Wc;->A08(LX/05Vg;LX/0Lxr;J)LX/05f2;

    move-result-object v3

    .line 269570093
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    .line 269570094
    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    new-instance v2, LX/050y;

    invoke-direct/range {v2 .. v8}, LX/050y;-><init>(LX/0MAz;JJZ)V

    .line 269570095
    :goto_0
    iput-object v2, p0, LX/05e7;->A08:LX/0MAz;

    return-void

    .line 269570096
    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public constructor <init>(LX/05e4;LX/0Lzc;LX/08Lb;LX/05Ux;LX/0Lxr;[LX/0Lxl;J)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/05e7;->A0A:[LX/0Lxl;

    iget-wide v2, p1, LX/05e4;->A03:J

    sub-long v0, p7, v2

    iput-wide v0, p0, LX/05e7;->A00:J

    iput-object p3, p0, LX/05e7;->A0D:LX/08Lb;

    iget-object v4, p1, LX/05e4;->A04:LX/05Vg;

    iget-object v0, v4, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/05e7;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/05e7;->A02:LX/05e4;

    sget-object v0, LX/05Vh;->A03:LX/05Vh;

    iput-object v0, p0, LX/05e7;->A03:LX/05Vh;

    iput-object p4, p0, LX/05e7;->A04:LX/05Ux;

    array-length v1, p6

    new-array v0, v1, [LX/05f1;

    iput-object v0, p0, LX/05e7;->A0B:[LX/05f1;

    new-array v0, v1, [Z

    iput-object v0, p0, LX/05e7;->A0E:[Z

    new-instance v0, LX/08Zc;

    invoke-direct {v0, p0, p2}, LX/08Zc;-><init>(LX/05e7;LX/0Lzc;)V

    iput-object v0, p0, LX/05e7;->A0C:LX/0Ljs;

    iget-wide v6, p1, LX/05e4;->A01:J

    iget-object v0, v0, LX/08Zc;->A01:LX/0Lzc;

    invoke-interface {v0, v4, p5, v2, v3}, LX/0Lzc;->Ada(LX/05Vg;LX/0Lxr;J)LX/0MAz;

    move-result-object v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    new-instance v2, LX/050y;

    invoke-direct/range {v2 .. v8}, LX/050y;-><init>(LX/0MAz;JJZ)V

    :goto_0
    iput-object v2, p0, LX/05e7;->A08:LX/0MAz;

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method private A00()V
    .locals 4

    iget-object v0, p0, LX/05e7;->A01:LX/05e7;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/05e7;->A04:LX/05Ux;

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

.method private A01()V
    .locals 4

    iget-object v0, p0, LX/05e7;->A01:LX/05e7;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/05e7;->A04:LX/05Ux;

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

    iget-boolean v0, p0, LX/05e7;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05e7;->A02:LX/05e4;

    iget-wide v3, v0, LX/05e4;->A03:J

    :cond_0
    return-wide v3

    :cond_1
    iget-boolean v0, p0, LX/05e7;->A06:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->BFG()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/05e7;->A02:LX/05e4;

    iget-wide v0, v0, LX/05e4;->A00:J

    return-wide v0
.end method

.method public final A03(LX/05Ux;[ZJZ)J
    .locals 12

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v0, p1, LX/05Ux;->A00:I

    const/4 v2, 0x1

    if-ge v5, v0, :cond_1

    iget-object v4, p0, LX/05e7;->A0E:[Z

    if-nez p5, :cond_0

    iget-object v6, p0, LX/05e7;->A04:LX/05Ux;

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/05Ux;->A03:[LX/05Uk;

    aget-object v1, v0, v5

    iget-object v0, v6, LX/05Ux;->A03:[LX/05Uk;

    aget-object v0, v0, v5

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05Ux;->A04:[LX/05Ul;

    aget-object v1, v0, v5

    iget-object v0, v6, LX/05Ux;->A04:[LX/05Ul;

    aget-object v0, v0, v5

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    aput-boolean v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v6, p0, LX/05e7;->A0B:[LX/05f1;

    const/4 v4, 0x0

    :goto_2
    iget-object v0, p0, LX/05e7;->A0A:[LX/0Lxl;

    array-length v1, v0

    if-ge v4, v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LX/05e7;->A00()V

    iput-object p1, p0, LX/05e7;->A04:LX/05Ux;

    invoke-direct {p0}, LX/05e7;->A01()V

    iget-object v5, p0, LX/05e7;->A08:LX/0MAz;

    iget-object v7, p1, LX/05Ux;->A04:[LX/05Ul;

    iget-object v8, p0, LX/05e7;->A0E:[Z

    move-object v9, p2

    move-wide v10, p3

    invoke-interface/range {v5 .. v11}, LX/0MAz;->H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J

    move-result-wide v4

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v3, p0, LX/05e7;->A06:Z

    const/4 v1, 0x0

    :goto_4
    array-length v0, v6

    if-ge v1, v0, :cond_7

    aget-object v0, v6, v1

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/05e7;->A06:Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    goto :goto_5

    :cond_6
    aget-object v0, v7, v1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02dJ;->A05(Z)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    return-wide v4
.end method

.method public final A04(Landroidx/media3/common/Timeline;F)LX/05Ux;
    .locals 5

    iget-object v3, p0, LX/05e7;->A0D:LX/08Lb;

    iget-object v2, p0, LX/05e7;->A0A:[LX/0Lxl;

    iget-object v1, p0, LX/05e7;->A03:LX/05Vh;

    iget-object v0, p0, LX/05e7;->A02:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/08Lb;->A0D(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vh;[LX/0Lxl;)LX/05Ux;

    move-result-object v4

    iget-object v3, v4, LX/05Ux;->A04:[LX/05Ul;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/05Ul;->Fzz(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A05()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/05e7;->A00()V

    iget-object v2, p0, LX/05e7;->A0C:LX/0Ljs;

    iget-object v1, p0, LX/05e7;->A08:LX/0MAz;

    :try_start_0
    instance-of v0, v1, LX/050y;

    if-eqz v0, :cond_0

    check-cast v1, LX/050y;

    iget-object v1, v1, LX/050y;->A06:LX/0MAz;

    :cond_0
    invoke-interface {v2, v1}, LX/0Ljs;->GuD(LX/0MAz;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaPeriodHolder"

    const-string v0, "Period release failed."

    invoke-static {v1, v0, v2}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A06()V
    .locals 6

    iget-object v5, p0, LX/05e7;->A08:LX/0MAz;

    instance-of v0, v5, LX/050y;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05e7;->A02:LX/05e4;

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

.method public final A07(J)V
    .locals 3

    iget-object v0, p0, LX/05e7;->A01:LX/05e7;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/05e7;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05e7;->A08:LX/0MAz;

    iget-wide v0, p0, LX/05e7;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0MAz;->GrX(J)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final A08(Landroidx/media3/common/Timeline;F)V
    .locals 15

    const/4 v0, 0x1

    move-object v9, p0

    iput-boolean v0, p0, LX/05e7;->A07:Z

    iget-object v0, p0, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Dm6()LX/05Vh;

    move-result-object v0

    iput-object v0, p0, LX/05e7;->A03:LX/05Vh;

    move-object/from16 v1, p1

    move/from16 v0, p2

    invoke-virtual {p0, v1, v0}, LX/05e7;->A04(Landroidx/media3/common/Timeline;F)LX/05Ux;

    move-result-object v10

    iget-object v0, p0, LX/05e7;->A02:LX/05e4;

    iget-wide v12, v0, LX/05e4;->A03:J

    const/4 v14, 0x0

    iget-object v0, p0, LX/05e7;->A0A:[LX/0Lxl;

    array-length v0, v0

    new-array v11, v0, [Z

    invoke-virtual/range {v9 .. v14}, LX/05e7;->A03(LX/05Ux;[ZJZ)J

    move-result-wide v4

    iget-wide v7, p0, LX/05e7;->A00:J

    iget-object v6, p0, LX/05e7;->A02:LX/05e4;

    iget-wide v2, v6, LX/05e4;->A03:J

    sub-long v0, v2, v4

    add-long/2addr v7, v0

    iput-wide v7, p0, LX/05e7;->A00:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4, v5}, LX/05e4;->A02(J)LX/05e4;

    move-result-object v6

    :cond_0
    iput-object v6, p0, LX/05e7;->A02:LX/05e4;

    return-void
.end method

.method public final A09(LX/05e7;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05e7;->A01:LX/05e7;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, LX/05e7;->A00()V

    iput-object p1, p0, LX/05e7;->A01:LX/05e7;

    invoke-direct {p0}, LX/05e7;->A01()V

    :cond_0
    return-void
.end method

.method public final A0A()Z
    .locals 5

    iget-boolean v0, p0, LX/05e7;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05e7;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05e7;->A08:LX/0MAz;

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
