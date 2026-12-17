.class public final Lcom/instagram/settings2/core/model/ModalValue;
.super LX/0W7T;
.source ""


# instance fields
.field public final A00:LX/0W7T;

.field public final A01:LX/0W7T;

.field public final A02:LX/0W7T;

.field public final A03:LX/0W7T;

.field public final A04:LX/0W7T;

.field public final A05:LX/0W7T;

.field public final A06:LX/0W7T;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/settings2/core/model/ModalValue;->A06:LX/0W7T;

    iput-object p8, p0, Lcom/instagram/settings2/core/model/ModalValue;->A07:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/settings2/core/model/ModalValue;->A01:LX/0W7T;

    iput-object p3, p0, Lcom/instagram/settings2/core/model/ModalValue;->A02:LX/0W7T;

    iput-object p4, p0, Lcom/instagram/settings2/core/model/ModalValue;->A04:LX/0W7T;

    iput-object p5, p0, Lcom/instagram/settings2/core/model/ModalValue;->A05:LX/0W7T;

    iput-object p6, p0, Lcom/instagram/settings2/core/model/ModalValue;->A00:LX/0W7T;

    iput-object p7, p0, Lcom/instagram/settings2/core/model/ModalValue;->A03:LX/0W7T;

    return-void
.end method

.method public synthetic constructor <init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V
    .locals 9

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move-object v4, p3

    .line 268435461
    move-object v8, p4

    .line 268435462
    move-object v5, v3

    .line 268435463
    move-object v6, v3

    .line 268435464
    move-object v7, v3

    .line 268435465
    invoke-direct/range {v0 .. v8}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/settings2/core/model/ModalValue;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/settings2/core/model/ModalValue;

    iget-object v1, p0, Lcom/instagram/settings2/core/model/ModalValue;->A06:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/ModalValue;->A06:LX/0W7T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/model/ModalValue;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/ModalValue;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/model/ModalValue;->A01:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/ModalValue;->A01:LX/0W7T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/model/ModalValue;->A02:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/ModalValue;->A02:LX/0W7T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/model/ModalValue;->A04:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/ModalValue;->A04:LX/0W7T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/model/ModalValue;->A05:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/ModalValue;->A05:LX/0W7T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/model/ModalValue;->A00:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/ModalValue;->A00:LX/0W7T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/model/ModalValue;->A03:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/ModalValue;->A03:LX/0W7T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/settings2/core/model/ModalValue;->A06:LX/0W7T;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/settings2/core/model/ModalValue;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/settings2/core/model/ModalValue;->A01:LX/0W7T;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/settings2/core/model/ModalValue;->A02:LX/0W7T;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/settings2/core/model/ModalValue;->A04:LX/0W7T;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/settings2/core/model/ModalValue;->A05:LX/0W7T;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/settings2/core/model/ModalValue;->A00:LX/0W7T;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/settings2/core/model/ModalValue;->A03:LX/0W7T;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-super {p0}, LX/0W7T;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/settings2/core/model/ModalValue;->A06:LX/0W7T;

    iget-object v6, p0, Lcom/instagram/settings2/core/model/ModalValue;->A07:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/settings2/core/model/ModalValue;->A02:LX/0W7T;

    iget-object v4, p0, Lcom/instagram/settings2/core/model/ModalValue;->A04:LX/0W7T;

    iget-object v3, p0, Lcom/instagram/settings2/core/model/ModalValue;->A05:LX/0W7T;

    iget-object v2, p0, Lcom/instagram/settings2/core/model/ModalValue;->A00:LX/0W7T;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v0}, LX/0W7T;->A05(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v1}, LX/0W7T;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
