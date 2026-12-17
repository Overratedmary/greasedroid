.class public final LX/0lvz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0lvz;->A00:J

    iput-wide p3, p0, LX/0lvz;->A01:J

    iput-boolean p5, p0, LX/0lvz;->A02:Z

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Long;)LX/0lvz;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    int-to-long v2, v3

    const/4 p1, 0x1

    new-instance v1, LX/0lvz;

    invoke-direct/range {v1 .. v6}, LX/0lvz;-><init>(JJZ)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lvz;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lvz;

    iget-wide v3, p0, LX/0lvz;->A00:J

    iget-wide v1, p1, LX/0lvz;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0lvz;->A01:J

    iget-wide v1, p1, LX/0lvz;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0lvz;->A02:Z

    iget-boolean v0, p1, LX/0lvz;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0lvz;->A00:J

    invoke-static {v0, v1}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0lvz;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvz;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
