.class public final LX/0BsL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0WZi;

.field public final A01:LX/0UBx;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move v8, v7

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0BsL;-><init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0BsL;->A06:Z

    iput-object p3, p0, LX/0BsL;->A02:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0BsL;->A07:Z

    iput-object p4, p0, LX/0BsL;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0BsL;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0BsL;->A01:LX/0UBx;

    iput-object p5, p0, LX/0BsL;->A03:Ljava/lang/Long;

    iput-object p1, p0, LX/0BsL;->A00:LX/0WZi;

    return-void
.end method

.method public static final A00(LX/0UBx;LX/0BsL;Ljava/lang/Long;Ljava/lang/String;Z)LX/0BsL;
    .locals 9

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0BsL;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    const/4 v1, 0x0

    iget-boolean v7, p1, LX/0BsL;->A06:Z

    iget-object v3, p1, LX/0BsL;->A02:Ljava/lang/Integer;

    iget-object v4, p1, LX/0BsL;->A04:Ljava/lang/Long;

    const/4 v8, 0x1

    new-instance v0, LX/0BsL;

    move-object v2, p0

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, LX/0BsL;-><init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final A01()LX/0BsL;
    .locals 9

    iget-object v1, p0, LX/0BsL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0BsL;->A06:Z

    iget-boolean v8, p0, LX/0BsL;->A07:Z

    iget-object v4, p0, LX/0BsL;->A04:Ljava/lang/Long;

    iget-object v6, p0, LX/0BsL;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0BsL;->A01:LX/0UBx;

    iget-object v5, p0, LX/0BsL;->A03:Ljava/lang/Long;

    iget-object v1, p0, LX/0BsL;->A00:LX/0WZi;

    new-instance v0, LX/0BsL;

    invoke-direct/range {v0 .. v8}, LX/0BsL;-><init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final A02(Ljava/lang/Long;Z)LX/0BsL;
    .locals 9

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0BsL;->A04:Ljava/lang/Long;

    :cond_0
    :goto_0
    move-object v4, p1

    :cond_1
    iget-object v3, p0, LX/0BsL;->A02:Ljava/lang/Integer;

    iget-boolean v8, p0, LX/0BsL;->A07:Z

    iget-object v6, p0, LX/0BsL;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0BsL;->A01:LX/0UBx;

    iget-object v5, p0, LX/0BsL;->A03:Ljava/lang/Long;

    iget-object v1, p0, LX/0BsL;->A00:LX/0WZi;

    const/4 v7, 0x1

    new-instance v0, LX/0BsL;

    invoke-direct/range {v0 .. v8}, LX/0BsL;-><init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0BsL;->A04:Ljava/lang/Long;

    if-nez v4, :cond_1

    goto :goto_0
.end method

.method public final A03()Z
    .locals 2

    iget-boolean v0, p0, LX/0BsL;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BsL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0BsL;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BsL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BsL;

    iget-boolean v1, p0, LX/0BsL;->A06:Z

    iget-boolean v0, p1, LX/0BsL;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BsL;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BsL;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BsL;->A07:Z

    iget-boolean v0, p1, LX/0BsL;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BsL;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0BsL;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BsL;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0BsL;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BsL;->A01:LX/0UBx;

    iget-object v0, p1, LX/0BsL;->A01:LX/0UBx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BsL;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0BsL;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BsL;->A00:LX/0WZi;

    iget-object v0, p1, LX/0BsL;->A00:LX/0WZi;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/0BsL;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-object v2, p0, LX/0BsL;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OaH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/0BsL;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BsL;->A04:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BsL;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BsL;->A01:LX/0UBx;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BsL;->A03:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BsL;->A00:LX/0WZi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v9, p0, LX/0BsL;->A06:Z

    iget-object v8, p0, LX/0BsL;->A02:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0BsL;->A07:Z

    iget-object v6, p0, LX/0BsL;->A04:Ljava/lang/Long;

    iget-object v5, p0, LX/0BsL;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0BsL;->A01:LX/0UBx;

    iget-object v3, p0, LX/0BsL;->A03:Ljava/lang/Long;

    iget-object v2, p0, LX/0BsL;->A00:LX/0WZi;

    const-string v0, "ClipsInteractiveAdPresentationState(isFocused="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0OaH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInteractive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", focusedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playEntryMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dwellMsAtEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
