.class public final LX/0HGC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v4, 0x7f

    .line 268435457
    .line 268435458
    const/4 v5, 0x0

    .line 268435459
    const-wide/16 v1, 0x0

    .line 268435460
    .line 268435461
    const/4 v3, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0HGC;-><init>(JFIZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(JFIZ)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p1, 0x1f4

    :cond_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0HGC;->A02:Z

    iput-wide p1, p0, LX/0HGC;->A01:J

    iput p3, p0, LX/0HGC;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HGC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HGC;

    iget-boolean v1, p0, LX/0HGC;->A02:Z

    iget-boolean v0, p1, LX/0HGC;->A02:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0HGC;->A01:J

    iget-wide v1, p1, LX/0HGC;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0HGC;->A00:F

    iget v0, p1, LX/0HGC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0HGC;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v2

    iget-wide v0, p0, LX/0HGC;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0HGC;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
