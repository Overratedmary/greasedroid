.class public final LX/0Vff;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UCL;

.field public final A01:LX/0VoJ;

.field public final A02:LX/0UKM;

.field public final A03:LX/0T0z;

.field public final A04:LX/0VnM;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0UCL;LX/0VoJ;LX/0UKM;LX/0T0z;LX/0VnM;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Vff;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Vff;->A00:LX/0UCL;

    iput-object p5, p0, LX/0Vff;->A04:LX/0VnM;

    iput-object p3, p0, LX/0Vff;->A02:LX/0UKM;

    iput-object p2, p0, LX/0Vff;->A01:LX/0VoJ;

    iput-object p4, p0, LX/0Vff;->A03:LX/0T0z;

    iput-boolean p7, p0, LX/0Vff;->A07:Z

    iput-boolean p8, p0, LX/0Vff;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vff;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vff;

    iget-object v1, p0, LX/0Vff;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Vff;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Vff;->A00:LX/0UCL;

    iget-object v0, p1, LX/0Vff;->A00:LX/0UCL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vff;->A04:LX/0VnM;

    iget-object v0, p1, LX/0Vff;->A04:LX/0VnM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vff;->A02:LX/0UKM;

    iget-object v0, p1, LX/0Vff;->A02:LX/0UKM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vff;->A01:LX/0VoJ;

    iget-object v0, p1, LX/0Vff;->A01:LX/0VoJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vff;->A03:LX/0T0z;

    iget-object v0, p1, LX/0Vff;->A03:LX/0T0z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Vff;->A07:Z

    iget-boolean v0, p1, LX/0Vff;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Vff;->A06:Z

    iget-boolean v0, p1, LX/0Vff;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0Vff;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0UeF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Vff;->A00:LX/0UCL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Vff;->A04:LX/0VnM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Vff;->A02:LX/0UKM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Vff;->A01:LX/0VoJ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Vff;->A03:LX/0T0z;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Vff;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Vff;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/0Vff;->A05:Ljava/lang/Integer;

    iget-object v8, p0, LX/0Vff;->A00:LX/0UCL;

    iget-object v7, p0, LX/0Vff;->A04:LX/0VnM;

    iget-object v6, p0, LX/0Vff;->A02:LX/0UKM;

    iget-object v5, p0, LX/0Vff;->A01:LX/0VoJ;

    iget-object v4, p0, LX/0Vff;->A03:LX/0T0z;

    iget-boolean v3, p0, LX/0Vff;->A07:Z

    iget-boolean v2, p0, LX/0Vff;->A06:Z

    const-string v0, "SerpChromeUiState(topChrome="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9}, LX/0UeF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topActionBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSearchBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", journeyHeader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSuggestionPills="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usesZoomTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usesElevatedBackground="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
