.class public final LX/0g8a;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 6

    iget-wide v4, p0, LX/0g8a;->A01:J

    iget-wide v1, p0, LX/0g8a;->A00:J

    iget-object v0, p0, LX/0g8a;->A02:Landroid/content/Context;

    new-instance v3, LX/0fvf;

    invoke-direct {v3}, LX/04jO;-><init>()V

    iput-wide v4, v3, LX/0fvf;->A01:J

    iput-wide v1, v3, LX/0fvf;->A00:J

    iput-object v0, v3, LX/0fvf;->A02:Landroid/content/Context;

    const/16 v0, 0x13

    new-instance v2, LX/1Lmb;

    invoke-direct {v2, v3, v0}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03Sm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03So;->A00:LX/03So;

    iput-object v0, v1, LX/03Sm;->A00:LX/0S6C;

    new-instance v0, LX/03Sp;

    invoke-direct {v0, v1, v2}, LX/03Sp;-><init>(LX/03Sm;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v3, LX/0fvf;->A03:LX/1aTl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 9

    check-cast p1, LX/0fvf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0g8a;->A01:J

    iget-wide v2, p0, LX/0g8a;->A00:J

    iget-object v8, p0, LX/0g8a;->A02:Landroid/content/Context;

    iget-wide v6, p1, LX/0fvf;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    iget-wide v6, p1, LX/0fvf;->A00:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    invoke-static {}, LX/04rF;->A02()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-wide v4, p1, LX/0fvf;->A01:J

    iput-wide v2, p1, LX/0fvf;->A00:J

    iput-object v8, p1, LX/0fvf;->A02:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0fvf;->A04:LX/03IN;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0fvf;->A03:LX/1aTl;

    invoke-interface {v0}, LX/1aTl;->EGb()V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g8a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g8a;

    iget-wide v3, p0, LX/0g8a;->A01:J

    iget-wide v1, p1, LX/0g8a;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0g8a;->A00:J

    iget-wide v1, p1, LX/0g8a;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/04rF;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g8a;->A02:Landroid/content/Context;

    iget-object v0, p1, LX/0g8a;->A02:Landroid/content/Context;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0g8a;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0g8a;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0g8a;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, LX/0g8a;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/0g8a;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0g8a;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v0, "IgvrDynamicHoverElement(startColor="

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", endColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, LX/0W84;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", hapticContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onHoverCenterChanged="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
