.class public final LX/0yah;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:LX/1aCn;

.field public final A07:LX/04nN;

.field public final A08:LX/04rF;


# direct methods
.method public constructor <init>(LX/1aCn;LX/04nN;LX/04rF;FJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0yah;->A02:J

    iput-wide p7, p0, LX/0yah;->A03:J

    iput-wide p9, p0, LX/0yah;->A04:J

    iput-wide p11, p0, LX/0yah;->A05:J

    iput-wide p13, p0, LX/0yah;->A01:J

    iput p4, p0, LX/0yah;->A00:F

    iput-object p2, p0, LX/0yah;->A07:LX/04nN;

    iput-object p1, p0, LX/0yah;->A06:LX/1aCn;

    iput-object p3, p0, LX/0yah;->A08:LX/04rF;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0yah;
    .locals 15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ef0621b    # 2.0164806E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v8, v0, LX/0oY9;->A0E:J

    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v10, v0, LX/0oY9;->A0J:J

    invoke-static {p0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v14, v0, LX/0oY9;->A0G:J

    sget-object v3, LX/04nN;->A07:LX/04nN;

    const/4 v4, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v2

    new-instance v1, LX/0yah;

    invoke-direct/range {v1 .. v15}, LX/0yah;-><init>(LX/1aCn;LX/04nN;LX/04rF;FJJJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25ce75c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yah;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yah;

    iget-wide v3, p0, LX/0yah;->A02:J

    iget-wide v1, p1, LX/0yah;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yah;->A03:J

    iget-wide v1, p1, LX/0yah;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yah;->A04:J

    iget-wide v1, p1, LX/0yah;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yah;->A05:J

    iget-wide v1, p1, LX/0yah;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yah;->A01:J

    iget-wide v1, p1, LX/0yah;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0yah;->A00:F

    iget v0, p1, LX/0yah;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yah;->A07:LX/04nN;

    iget-object v0, p1, LX/0yah;->A07:LX/04nN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yah;->A06:LX/1aCn;

    iget-object v0, p1, LX/0yah;->A06:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yah;->A08:LX/04rF;

    iget-object v0, p1, LX/0yah;->A08:LX/04rF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0yah;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0yah;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yah;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yah;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yah;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0yah;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0yah;->A07:LX/04nN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yah;->A06:LX/1aCn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yah;->A08:LX/04rF;

    invoke-static {v0}, LX/0W93;->A06(LX/04rF;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
