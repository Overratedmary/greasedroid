.class public final LX/0vgS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA5;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0WoR;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0WoR;ZZ)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0vgS;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0vgS;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0vgS;->A07:Z

    iput-object p1, p0, LX/0vgS;->A00:Ljava/lang/Double;

    iput-object p6, p0, LX/0vgS;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0vgS;->A01:Ljava/lang/Integer;

    iput-object p7, p0, LX/0vgS;->A06:LX/0WoR;

    iput-boolean p9, p0, LX/0vgS;->A08:Z

    iput-object p3, p0, LX/0vgS;->A02:Ljava/lang/Long;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0vgS;->A09:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BUl()Ljava/lang/String;
    .locals 1

    const-string v0, "progress_status"

    return-object v0
.end method

.method public final C5e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EJ5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ebn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vgS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vgS;

    iget-object v1, p0, LX/0vgS;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0vgS;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vgS;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vgS;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vgS;->A07:Z

    iget-boolean v0, p1, LX/0vgS;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vgS;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/0vgS;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vgS;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0vgS;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vgS;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vgS;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vgS;->A06:LX/0WoR;

    iget-object v0, p1, LX/0vgS;->A06:LX/0WoR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vgS;->A08:Z

    iget-boolean v0, p1, LX/0vgS;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vgS;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0vgS;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vgS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vgS;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vgS;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vgS;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vgS;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0vgS;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0vgS;->A06:LX/0WoR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vgS;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vgS;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "THINKING"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "META_SEARCH"

    goto :goto_1

    :cond_2
    const-string v0, "WEB_SEARCH"

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v2, p0, LX/0vgS;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0vgS;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0vgS;->A07:Z

    iget-object v7, p0, LX/0vgS;->A00:Ljava/lang/Double;

    iget-object v6, p0, LX/0vgS;->A05:Ljava/util/List;

    iget-object v1, p0, LX/0vgS;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0vgS;->A06:LX/0WoR;

    iget-boolean v4, p0, LX/0vgS;->A08:Z

    iget-object v3, p0, LX/0vgS;->A02:Ljava/lang/Long;

    const-string v0, "ProgressStatusSectionContent(title="

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", responseId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInProgress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thoughtDurationSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaSearchApps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "THINKING"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", embeddedScreens="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isThinkingStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minDisplayDurationMs="

    invoke-static {v3, v0, v2}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "META_SEARCH"

    goto :goto_0

    :cond_1
    const-string v0, "WEB_SEARCH"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
