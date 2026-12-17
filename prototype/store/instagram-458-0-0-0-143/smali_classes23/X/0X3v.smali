.class public final LX/0X3v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a6m;


# instance fields
.field public final A00:LX/0mBy;

.field public final A01:LX/0mC3;

.field public final A02:LX/0tAI;

.field public final A03:LX/0W7T;

.field public final A04:Lcom/instagram/settings2/core/model/FbtModel;

.field public final A05:Lcom/instagram/settings2/core/model/FbtModel;

.field public final A06:Lcom/instagram/settings2/core/model/FbtModel;

.field public final A07:Lcom/instagram/settings2/core/model/FbtModel;

.field public final A08:LX/0lQ6;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0mBy;LX/0mC3;LX/0tAI;LX/0W7T;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0lQ6;Ljava/lang/Integer;ZZZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, LX/0X3v;->A0D:Z

    iput-object p3, p0, LX/0X3v;->A02:LX/0tAI;

    iput-object p5, p0, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object p6, p0, LX/0X3v;->A04:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object p7, p0, LX/0X3v;->A07:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object p10, p0, LX/0X3v;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0X3v;->A01:LX/0mC3;

    iput-object p4, p0, LX/0X3v;->A03:LX/0W7T;

    iput-object p8, p0, LX/0X3v;->A05:Lcom/instagram/settings2/core/model/FbtModel;

    iput-boolean p12, p0, LX/0X3v;->A0B:Z

    iput-object p1, p0, LX/0X3v;->A00:LX/0mBy;

    iput-boolean p13, p0, LX/0X3v;->A0A:Z

    iput-object p9, p0, LX/0X3v;->A08:LX/0lQ6;

    iput-boolean p14, p0, LX/0X3v;->A0C:Z

    return-void
.end method


# virtual methods
.method public final DyC()Z
    .locals 1

    iget-boolean v0, p0, LX/0X3v;->A0D:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X3v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X3v;

    iget-boolean v1, p0, LX/0X3v;->A0D:Z

    iget-boolean v0, p1, LX/0X3v;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X3v;->A02:LX/0tAI;

    iget-object v0, p1, LX/0X3v;->A02:LX/0tAI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, p1, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X3v;->A04:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, p1, LX/0X3v;->A04:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X3v;->A07:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, p1, LX/0X3v;->A07:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X3v;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0X3v;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X3v;->A01:LX/0mC3;

    iget-object v0, p1, LX/0X3v;->A01:LX/0mC3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X3v;->A03:LX/0W7T;

    iget-object v0, p1, LX/0X3v;->A03:LX/0W7T;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X3v;->A05:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, p1, LX/0X3v;->A05:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0X3v;->A0B:Z

    iget-boolean v0, p1, LX/0X3v;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X3v;->A00:LX/0mBy;

    iget-object v0, p1, LX/0X3v;->A00:LX/0mBy;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X3v;->A0A:Z

    iget-boolean v0, p1, LX/0X3v;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X3v;->A08:LX/0lQ6;

    iget-object v0, p1, LX/0X3v;->A08:LX/0lQ6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0X3v;->A0C:Z

    iget-boolean v0, p1, LX/0X3v;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0X3v;->A0D:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0X3v;->A02:LX/0tAI;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0X3v;->A04:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X3v;->A07:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X3v;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X3v;->A01:LX/0mC3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X3v;->A03:LX/0W7T;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0X3v;->A05:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0X3v;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0X3v;->A00:LX/0mBy;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0X3v;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0X3v;->A08:LX/0lQ6;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0X3v;->A0C:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-boolean v1, p0, LX/0X3v;->A0D:Z

    iget-object v14, p0, LX/0X3v;->A02:LX/0tAI;

    iget-object v13, p0, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v12, p0, LX/0X3v;->A04:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, p0, LX/0X3v;->A07:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v10, p0, LX/0X3v;->A09:Ljava/lang/Integer;

    iget-object v9, p0, LX/0X3v;->A01:LX/0mC3;

    iget-object v8, p0, LX/0X3v;->A03:LX/0W7T;

    iget-object v7, p0, LX/0X3v;->A05:Lcom/instagram/settings2/core/model/FbtModel;

    iget-boolean v6, p0, LX/0X3v;->A0B:Z

    iget-object v5, p0, LX/0X3v;->A00:LX/0mBy;

    iget-boolean v4, p0, LX/0X3v;->A0A:Z

    iget-object v3, p0, LX/0X3v;->A08:LX/0lQ6;

    iget-boolean v2, p0, LX/0X3v;->A0C:Z

    const-string v0, "NavigationRowUiState(visible="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cellType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abstractDestination="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe05

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableNavigationRowClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", badgeStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delegateLevelPreventsNavigation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addOnAccessoryState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isExternalAppDestination="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
