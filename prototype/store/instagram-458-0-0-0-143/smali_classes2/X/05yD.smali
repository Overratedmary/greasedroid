.class public final LX/05yD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-direct/range {v0 .. v13}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/05yD;->A02:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/05yD;->A07:Z

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/05yD;->A0B:Z

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/05yD;->A08:Z

    .line 268435466
    .line 268435467
    iput-boolean p8, p0, LX/05yD;->A09:Z

    .line 268435468
    .line 268435469
    iput-boolean p9, p0, LX/05yD;->A05:Z

    .line 268435470
    .line 268435471
    iput-boolean p10, p0, LX/05yD;->A06:Z

    .line 268435472
    .line 268435473
    iput-boolean p11, p0, LX/05yD;->A0A:Z

    .line 268435474
    .line 268435475
    iput-wide p3, p0, LX/05yD;->A00:J

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/05yD;->A01:Ljava/lang/Boolean;

    .line 268435478
    .line 268435479
    iput-boolean p12, p0, LX/05yD;->A03:Z

    .line 268435480
    .line 268435481
    iput-boolean p13, p0, LX/05yD;->A04:Z

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05yD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05yD;

    iget-object v1, p0, LX/05yD;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/05yD;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05yD;->A07:Z

    iget-boolean v0, p1, LX/05yD;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05yD;->A0B:Z

    iget-boolean v0, p1, LX/05yD;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05yD;->A08:Z

    iget-boolean v0, p1, LX/05yD;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05yD;->A09:Z

    iget-boolean v0, p1, LX/05yD;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05yD;->A05:Z

    iget-boolean v0, p1, LX/05yD;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05yD;->A06:Z

    iget-boolean v0, p1, LX/05yD;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05yD;->A0A:Z

    iget-boolean v0, p1, LX/05yD;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/05yD;->A00:J

    iget-wide v1, p1, LX/05yD;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/05yD;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05yD;->A03:Z

    iget-boolean v0, p1, LX/05yD;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05yD;->A04:Z

    iget-boolean v0, p1, LX/05yD;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v2, p0, LX/05yD;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05yD;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05yD;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05yD;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05yD;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05yD;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05yD;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05yD;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/05yD;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/05yD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05yD;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05yD;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {v2}, LX/0AEl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v14, p0, LX/05yD;->A02:Ljava/lang/Integer;

    iget-boolean v13, p0, LX/05yD;->A07:Z

    iget-boolean v12, p0, LX/05yD;->A0B:Z

    iget-boolean v11, p0, LX/05yD;->A08:Z

    iget-boolean v10, p0, LX/05yD;->A09:Z

    iget-boolean v9, p0, LX/05yD;->A05:Z

    iget-boolean v8, p0, LX/05yD;->A06:Z

    iget-boolean v7, p0, LX/05yD;->A0A:Z

    iget-wide v1, p0, LX/05yD;->A00:J

    iget-object v6, p0, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v5, p0, LX/05yD;->A03:Z

    iget-boolean v4, p0, LX/05yD;->A04:Z

    const-string v0, "IgZeroDisplayLocalState(currentComponent="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/0AEl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", optinWasShownInThisSession="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zbdWasShownInThisSession="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reelsTabEducationalScreenWasShownInThisSession="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reelsTabEducationalTooltipWasShownInThisSession="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", endOfreelsFupShown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freeToPaidUiShown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", singleOptinEducationShown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastZbdInterstitialTimestamp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", appInBackground="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appMovedToBackgroundHandled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appMovedToForegroundHandled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
