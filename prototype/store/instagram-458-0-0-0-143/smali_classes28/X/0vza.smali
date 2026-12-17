.class public final LX/0vza;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/04nX;


# direct methods
.method public static final A00(LX/0vzm;LX/0vum;)LX/0vza;
    .locals 8

    iget-wide v3, p0, LX/0vzm;->A01:J

    iget-wide v5, p0, LX/0vzm;->A08:J

    iget-object p1, p1, LX/0vum;->A00:LX/04nX;

    sget-wide v7, LX/04nT;->A01:J

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0vza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0vza;->A03:J

    iput-wide v5, v1, LX/0vza;->A05:J

    iput-object p1, v1, LX/0vza;->A06:LX/04nX;

    iput-wide v7, v1, LX/0vza;->A04:J

    iput v2, v1, LX/0vza;->A01:F

    iput v2, v1, LX/0vza;->A02:F

    iput v0, v1, LX/0vza;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vza;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vza;

    iget-wide v3, p0, LX/0vza;->A03:J

    iget-wide v1, p1, LX/0vza;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0vza;->A05:J

    iget-wide v1, p1, LX/0vza;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vza;->A06:LX/04nX;

    iget-object v0, p1, LX/0vza;->A06:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0vza;->A04:J

    iget-wide v2, p1, LX/0vza;->A04:J

    sget-wide v0, LX/04nT;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/0vza;->A01:F

    iget v0, p1, LX/0vza;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vza;->A02:F

    iget v0, p1, LX/0vza;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vza;->A00:F

    iget v0, p1, LX/0vza;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v1, p0, LX/0vza;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0vza;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vza;->A06:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-wide v2, p0, LX/0vza;->A04:J

    sget-wide v0, LX/04nT;->A01:J

    invoke-static {v2, v3, v4}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0vza;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vza;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vza;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, LX/0vza;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, p0, LX/0vza;->A05:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v6, p0, LX/0vza;->A06:LX/04nX;

    iget-wide v0, p0, LX/0vza;->A04:J

    invoke-static {v0, v1}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, LX/0vza;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/0vza;->A02:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/0vza;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TableCellStyle(background="

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alternatingRowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3, v1}, LX/0W93;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
