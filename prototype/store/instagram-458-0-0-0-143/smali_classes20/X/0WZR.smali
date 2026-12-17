.class public final LX/0WZR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tAT;

.field public final A01:Lcom/instagram/settings2/core/model/FbtModel;

.field public final A02:Lcom/instagram/settings2/core/model/FbtModel;

.field public final A03:LX/02bQ;

.field public final A04:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/02bQ;LX/02bQ;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WZR;->A00:LX/0tAT;

    iput-object p2, p0, LX/0WZR;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object p3, p0, LX/0WZR;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object p4, p0, LX/0WZR;->A03:LX/02bQ;

    iput-object p5, p0, LX/0WZR;->A04:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WZR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WZR;

    iget-object v1, p0, LX/0WZR;->A00:LX/0tAT;

    iget-object v0, p1, LX/0WZR;->A00:LX/0tAT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WZR;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, p1, LX/0WZR;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WZR;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, p1, LX/0WZR;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WZR;->A03:LX/02bQ;

    iget-object v0, p1, LX/0WZR;->A03:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WZR;->A04:LX/02bQ;

    iget-object v0, p1, LX/0WZR;->A04:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0WZR;->A00:LX/0tAT;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0WZR;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WZR;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WZR;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WZR;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0WZR;->A00:LX/0tAT;

    iget-object v5, p0, LX/0WZR;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v4, p0, LX/0WZR;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v3, p0, LX/0WZR;->A03:LX/02bQ;

    iget-object v2, p0, LX/0WZR;->A04:LX/02bQ;

    const-string v0, "SectionUiState(id="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x117

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footers="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
