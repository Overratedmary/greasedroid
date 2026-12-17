.class public final LX/0Q9a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0Q9a;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:LX/01yS;

.field public A03:LX/01yV;

.field public A04:LX/01yP;

.field public A05:LX/01yR;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/01yP;->A01:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/01yR;->A04:LX/01yR;

    sget-object v0, LX/01yS;->A01:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/01yV;->A01:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q9a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q9a;

    iget-object v1, p0, LX/0Q9a;->A04:LX/01yP;

    iget-object v0, p1, LX/0Q9a;->A04:LX/01yP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q9a;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0Q9a;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q9a;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/0Q9a;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q9a;->A06:Z

    iget-boolean v0, p1, LX/0Q9a;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q9a;->A05:LX/01yR;

    iget-object v0, p1, LX/0Q9a;->A05:LX/01yR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q9a;->A02:LX/01yS;

    iget-object v0, p1, LX/0Q9a;->A02:LX/01yS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q9a;->A03:LX/01yV;

    iget-object v0, p1, LX/0Q9a;->A03:LX/01yV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Q9a;->A04:LX/01yP;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Q9a;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q9a;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q9a;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Q9a;->A05:LX/01yR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Q9a;->A02:LX/01yS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Q9a;->A03:LX/01yV;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0Q9a;->A04:LX/01yP;

    iget-object v7, p0, LX/0Q9a;->A01:Ljava/lang/Long;

    iget-object v6, p0, LX/0Q9a;->A00:Ljava/lang/Long;

    iget-boolean v5, p0, LX/0Q9a;->A06:Z

    iget-object v4, p0, LX/0Q9a;->A05:LX/01yR;

    iget-object v3, p0, LX/0Q9a;->A02:LX/01yS;

    iget-object v2, p0, LX/0Q9a;->A03:LX/01yV;

    const-string v0, "WaDisplayRefreshState(lastOutcome="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", lastOutcomeAgeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastAttemptAgeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attemptOutstanding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastTrigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastErrorSubCode="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
