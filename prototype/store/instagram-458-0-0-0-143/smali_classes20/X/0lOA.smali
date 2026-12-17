.class public final LX/0lOA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0lOA;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;)J
    .locals 8

    if-eqz p1, :cond_0

    iget-wide v6, p0, LX/0lOA;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0lOA;->A01:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    return-wide v4

    :cond_0
    iget-wide v4, p0, LX/0lOA;->A01:J

    return-wide v4
.end method

.method public final A01(ZJ)V
    .locals 8

    iget-wide v4, p0, LX/0lOA;->A00:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v4, v2

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    iput-wide p2, p0, LX/0lOA;->A00:J

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0lOA;->A01:J

    const-wide/16 v0, 0x0

    sub-long/2addr p2, v4

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/0lOA;->A01:J

    iput-wide v2, p0, LX/0lOA;->A00:J

    return-void
.end method
