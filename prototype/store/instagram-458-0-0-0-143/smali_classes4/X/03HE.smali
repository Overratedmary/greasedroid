.class public final LX/03HE;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:LX/0212;

.field public final A03:LX/0glW;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0212;LX/0glW;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/03HE;->A01:J

    iput-object p1, p0, LX/03HE;->A02:LX/0212;

    iput p4, p0, LX/03HE;->A00:F

    iput-object p2, p0, LX/03HE;->A03:LX/0glW;

    iput-object p3, p0, LX/03HE;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 7

    iget-wide v4, p0, LX/03HE;->A01:J

    iget-object v6, p0, LX/03HE;->A02:LX/0212;

    iget v3, p0, LX/03HE;->A00:F

    iget-object v1, p0, LX/03HE;->A03:LX/0glW;

    new-instance v2, LX/03HN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v2, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v2, LX/06Ka;->A00:I

    iput-wide v4, v2, LX/03HN;->A01:J

    iput-object v6, v2, LX/03HN;->A03:LX/0212;

    iput v3, v2, LX/03HN;->A00:F

    iput-object v1, v2, LX/03HN;->A05:LX/0glW;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LX/03HN;->A02:J

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/03HN;

    iget-wide v0, p0, LX/03HE;->A01:J

    iput-wide v0, p1, LX/03HN;->A01:J

    iget-object v0, p0, LX/03HE;->A02:LX/0212;

    iput-object v0, p1, LX/03HN;->A03:LX/0212;

    iget v0, p0, LX/03HE;->A00:F

    iput v0, p1, LX/03HN;->A00:F

    iget-object v0, p1, LX/03HN;->A05:LX/0glW;

    iget-object v1, p0, LX/03HE;->A03:LX/0glW;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/03HN;->A05:LX/0glW;

    invoke-static {p1}, LX/010Q;->A01(LX/0qQJ;)V

    :cond_0
    invoke-static {p1}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, LX/03HE;

    if-eqz v0, :cond_3

    check-cast p1, LX/03HE;

    :goto_0
    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-wide v4, p0, LX/03HE;->A01:J

    iget-wide v2, p1, LX/03HE;->A01:J

    sget-wide v0, LX/04eQ;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03HE;->A02:LX/0212;

    iget-object v0, p1, LX/03HE;->A02:LX/0212;

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    :goto_1
    iget v1, p0, LX/03HE;->A00:F

    iget v0, p1, LX/03HE;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03HE;->A03:LX/0glW;

    iget-object v0, p1, LX/03HE;->A03:LX/0glW;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_2
    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/03HE;->A01:J

    sget-wide v0, LX/04eQ;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03HE;->A02:LX/0212;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03HE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03HE;->A03:LX/0glW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
