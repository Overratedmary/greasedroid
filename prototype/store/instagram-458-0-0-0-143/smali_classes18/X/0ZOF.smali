.class public final LX/0ZOF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/0ZOF;->A00:J

    iput-wide v0, p0, LX/0ZOF;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ZOF;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0ZOF;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0ZOF;->A00:J

    iget-wide v1, p1, LX/0ZOF;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ZOF;->A01:J

    iget-wide v1, p1, LX/0ZOF;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v3

    iget-wide v1, p0, LX/0ZOF;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ZOF;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
