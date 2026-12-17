.class public final Lcom/meta/casper/model/CasperModelMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYu;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/casper/model/CasperModelMetadata$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/casper/model/CasperModelMetadata$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/casper/model/CasperModelMetadata;->Companion:Lcom/meta/casper/model/CasperModelMetadata$Companion;

    return-void
.end method


# virtual methods
.method public final Cbd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Cbm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Cbn()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/casper/model/CasperModelMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/casper/model/CasperModelMetadata;

    iget-object v1, p0, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    iget-wide v1, p1, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    iget-wide v2, p0, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    iget-object v4, p0, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    const-string v0, "CasperModelMetadata(modelName="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", modelAssetName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
