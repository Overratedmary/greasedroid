.class public final LX/0vlg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:LX/04rF;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/04rF;Ljava/lang/Integer;FFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0vlg;->A00:F

    iput p4, p0, LX/0vlg;->A01:F

    iput-wide p5, p0, LX/0vlg;->A02:J

    iput-object p1, p0, LX/0vlg;->A03:LX/04rF;

    iput-object p2, p0, LX/0vlg;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vlg;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vlg;

    iget v1, p0, LX/0vlg;->A00:F

    iget v0, p1, LX/0vlg;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vlg;->A01:F

    iget v0, p1, LX/0vlg;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0vlg;->A02:J

    iget-wide v1, p1, LX/0vlg;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vlg;->A03:LX/04rF;

    iget-object v0, p1, LX/0vlg;->A03:LX/04rF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vlg;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vlg;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0vlg;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0vlg;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0vlg;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0vlg;->A03:LX/04rF;

    invoke-static {v0}, LX/0W93;->A06(LX/04rF;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlg;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
