.class public final LX/0Omf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Long;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:J

.field public A07:J

.field public final A08:LX/0PaW;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PaW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Omf;->A08:LX/0PaW;

    iput-object p4, p0, LX/0Omf;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0Omf;->A09:Ljava/lang/Integer;

    iput-wide v0, p0, LX/0Omf;->A00:J

    iput-object p3, p0, LX/0Omf;->A02:Ljava/lang/Long;

    iput-object v3, p0, LX/0Omf;->A01:Ljava/lang/Double;

    iput-boolean v2, p0, LX/0Omf;->A03:Z

    iput-boolean p5, p0, LX/0Omf;->A05:Z

    iput-boolean v2, p0, LX/0Omf;->A04:Z

    return-void
.end method

.method public static final A00(Ljava/lang/Long;J)Ljava/lang/Double;
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_0
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    long-to-double v3, p1

    long-to-double v0, v5

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01()J
    .locals 7

    iget-wide v5, p0, LX/0Omf;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0xbb9

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v0, p0, LX/0Omf;->A06:J

    add-long/2addr v0, v3

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0Omf;->A06:J

    return-wide v0
.end method

.method public final A02()V
    .locals 7

    iget-wide v1, p0, LX/0Omf;->A07:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const-wide/16 v1, 0xbb9

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-wide v0, p0, LX/0Omf;->A06:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0Omf;->A06:J

    :cond_0
    iput-wide v3, p0, LX/0Omf;->A07:J

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, p0, LX/0Omf;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    sub-long v5, v3, v7

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const-wide/16 v1, 0xbb9

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-wide v0, p0, LX/0Omf;->A06:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0Omf;->A06:J

    :cond_0
    iput-wide v3, p0, LX/0Omf;->A07:J

    return-void
.end method

.method public final A04(Ljava/lang/Long;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Omf;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0Omf;->A02:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Omf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Omf;

    iget-object v1, p0, LX/0Omf;->A08:LX/0PaW;

    iget-object v0, p1, LX/0Omf;->A08:LX/0PaW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Omf;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Omf;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Omf;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Omf;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Omf;->A00:J

    iget-wide v1, p1, LX/0Omf;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Omf;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0Omf;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Omf;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0Omf;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Omf;->A03:Z

    iget-boolean v0, p1, LX/0Omf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Omf;->A05:Z

    iget-boolean v0, p1, LX/0Omf;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Omf;->A04:Z

    iget-boolean v0, p1, LX/0Omf;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Omf;->A08:LX/0PaW;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Omf;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Omf;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Omf;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Omf;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Omf;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Omf;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Omf;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Omf;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
