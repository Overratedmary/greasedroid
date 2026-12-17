.class public final LX/0A8b;
.super LX/01H0;
.source ""


# instance fields
.field public final A00:LX/07Gi;

.field public final A01:LX/0Nbo;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/07Gi;LX/0Nbo;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, LX/01H0;-><init>()V

    iput-object p3, p0, LX/0A8b;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0A8b;->A01:LX/0Nbo;

    iput-object p1, p0, LX/0A8b;->A00:LX/07Gi;

    iput-boolean p4, p0, LX/0A8b;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    instance-of v0, p1, LX/0A8b;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0A8b;

    iget-object v1, p0, LX/0A8b;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0A8b;->A02:Ljava/util/List;

    if-nez v1, :cond_6

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0A8b;->A01:LX/0Nbo;

    iget-object v0, p1, LX/0A8b;->A01:LX/0Nbo;

    if-nez v1, :cond_5

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0A8b;->A00:LX/07Gi;

    iget-object v0, p1, LX/0A8b;->A00:LX/07Gi;

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v1, p0, LX/0A8b;->A03:Z

    iget-boolean v0, p1, LX/0A8b;->A03:Z

    if-eq v1, v0, :cond_7

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0A8b;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0A8b;->A01:LX/0Nbo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0A8b;->A00:LX/07Gi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0A8b;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0A8b;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0A8b;->A01:LX/0Nbo;

    iget-object v3, p0, LX/0A8b;->A00:LX/07Gi;

    iget-boolean v2, p0, LX/0A8b;->A03:Z

    const-string v0, "FilterRowPillUiState(filterList="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", currentFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentInboxMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastUpdatedPillIsGlobalFilter="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
