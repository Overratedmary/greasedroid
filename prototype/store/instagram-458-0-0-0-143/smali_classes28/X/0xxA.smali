.class public final LX/0xxA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/04uX;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x3fff

    .line 268435457
    .line 268435458
    const-wide/16 v0, 0x0

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v1}, LX/0xxA;-><init>(IJ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(IJ)V
    .locals 7

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_0

    const-wide p2, 0xffe0e0e0L

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    :cond_0
    sget-wide v4, LX/04eQ;->A0C:J

    sget-object v0, LX/04uX;->A03:LX/04uX;

    const-wide/32 v2, 0x66000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v1}, LX/0D9D;->A0I(FJ)J

    move-result-wide v0

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6, v2, v3, v0, v1}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0xxA;->A01:J

    iput-wide v4, p0, LX/0xxA;->A00:J

    iput-object v0, p0, LX/0xxA;->A02:LX/04uX;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xxA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xxA;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0xxA;->A01:J

    iget-wide v1, p1, LX/0xxA;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0xxA;->A00:J

    iget-wide v1, p1, LX/0xxA;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xxA;->A02:LX/04uX;

    iget-object v0, p1, LX/0xxA;->A02:LX/04uX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0xxA;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0xxA;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0xxA;->A02:LX/04uX;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
