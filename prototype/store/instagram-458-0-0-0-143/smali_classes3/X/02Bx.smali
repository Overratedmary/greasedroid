.class public final LX/02Bx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Iql;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Iql;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/02Bx;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/02Bx;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/02Bx;->A04:Ljava/lang/Long;

    iput-object p1, p0, LX/02Bx;->A00:LX/0Iql;

    iput-boolean p7, p0, LX/02Bx;->A06:Z

    iput-object p4, p0, LX/02Bx;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/02Bx;->A01:Ljava/lang/Double;

    iput-boolean p8, p0, LX/02Bx;->A07:Z

    iput-boolean p9, p0, LX/02Bx;->A08:Z

    return-void
.end method


# virtual methods
.method public final A00(JJ)Z
    .locals 6

    iget-object v3, p0, LX/02Bx;->A00:LX/0Iql;

    iget-boolean v0, v3, LX/0Iql;->A01:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    iget-wide v1, v3, LX/0Iql;->A00:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    sub-long/2addr p3, p1

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Bx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Bx;

    iget-object v1, p0, LX/02Bx;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/02Bx;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Bx;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Bx;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Bx;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/02Bx;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Bx;->A00:LX/0Iql;

    iget-object v0, p1, LX/02Bx;->A00:LX/0Iql;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Bx;->A06:Z

    iget-boolean v0, p1, LX/02Bx;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Bx;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Bx;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Bx;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/02Bx;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Bx;->A07:Z

    iget-boolean v0, p1, LX/02Bx;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Bx;->A08:Z

    iget-boolean v0, p1, LX/02Bx;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/02Bx;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/02Bx;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "CLIP_START_POSITION"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/02Bx;->A04:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Bx;->A00:LX/0Iql;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Bx;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/02Bx;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "WATCH_FULL_FEATURE"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/02Bx;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Bx;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Bx;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const-string v0, "WATCH_FEATURE"

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const-string v0, "CURRENT_FEED_POSITION"

    goto :goto_0
.end method
