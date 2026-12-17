.class public final LX/02rJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qQk;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:LX/06rk;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:LX/02rG;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06rk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/02rJ;->A08:Ljava/lang/String;

    iput p8, p0, LX/02rJ;->A03:I

    iput-object p1, p0, LX/02rJ;->A05:LX/06rk;

    iput-wide p10, p0, LX/02rJ;->A04:J

    iput p7, p0, LX/02rJ;->A01:F

    iput p9, p0, LX/02rJ;->A02:I

    iput-boolean p12, p0, LX/02rJ;->A0B:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/02rJ;->A0D:Z

    iput-object p4, p0, LX/02rJ;->A07:LX/02rG;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/02rJ;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/02rJ;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/02rJ;->A0C:Z

    iput-object p3, p0, LX/02rJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/02rJ;->A09:Ljava/lang/String;

    const/16 v0, 0x35

    new-instance v2, LX/07w9;

    invoke-direct {v2, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02rJ;->A0A:LX/0VUU;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/02rJ;->A0G:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final BMh()Ljava/lang/String;
    .locals 1

    const-string v0, "IgSingleImageSource"

    return-object v0
.end method

.method public final Bsf()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/02rJ;->A0G:Ljava/util/Map;

    return-object v0
.end method

.method public final CDp()Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, LX/02rJ;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final DYV(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/02rJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    check-cast p1, LX/02rJ;

    iget-object v1, p0, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/02rJ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/02rJ;->A08:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_0
    iget v1, p0, LX/02rJ;->A03:I

    iget v0, p1, LX/02rJ;->A03:I

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/02rJ;->A05:LX/06rk;

    iget-object v0, p1, LX/02rJ;->A05:LX/06rk;

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    :cond_1
    iget-wide v3, p0, LX/02rJ;->A04:J

    iget-wide v1, p1, LX/02rJ;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iget v1, p0, LX/02rJ;->A01:F

    iget v0, p1, LX/02rJ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_a

    iget v1, p0, LX/02rJ;->A02:I

    iget v0, p1, LX/02rJ;->A02:I

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/02rJ;->A0B:Z

    iget-boolean v0, p1, LX/02rJ;->A0B:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/02rJ;->A0D:Z

    iget-boolean v0, p1, LX/02rJ;->A0D:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/02rJ;->A07:LX/02rG;

    iget-object v0, p1, LX/02rJ;->A07:LX/02rG;

    if-nez v1, :cond_7

    if-nez v0, :cond_a

    :cond_2
    iget-boolean v1, p0, LX/02rJ;->A0E:Z

    iget-boolean v0, p1, LX/02rJ;->A0E:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/02rJ;->A0F:Z

    iget-boolean v0, p1, LX/02rJ;->A0F:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/02rJ;->A0C:Z

    iget-boolean v0, p1, LX/02rJ;->A0C:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/02rJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/02rJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_6

    if-nez v0, :cond_a

    :cond_3
    iget-object v1, p0, LX/02rJ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/02rJ;->A09:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_a

    :cond_4
    return v6

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    return v5
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/02rJ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06qi;

    invoke-virtual {v0}, LX/06qi;->A03()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02rJ;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02rJ;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02rJ;->A05:LX/06rk;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/02rJ;->A04:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/02rJ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02rJ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02rJ;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02rJ;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02rJ;->A07:LX/02rG;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02rJ;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02rJ;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02rJ;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02rJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02rJ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p0

    iget-object v15, v1, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/02rJ;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v1, LX/02rJ;->A03:I

    move/from16 v17, v0

    iget-object v0, v1, LX/02rJ;->A05:LX/06rk;

    move-object/from16 v16, v0

    iget-wide v3, v1, LX/02rJ;->A04:J

    iget v14, v1, LX/02rJ;->A01:F

    iget v13, v1, LX/02rJ;->A02:I

    iget-boolean v12, v1, LX/02rJ;->A0B:Z

    const/4 v11, 0x0

    iget-boolean v10, v1, LX/02rJ;->A0D:Z

    iget-object v9, v1, LX/02rJ;->A07:LX/02rG;

    iget-boolean v8, v1, LX/02rJ;->A0E:Z

    iget-boolean v7, v1, LX/02rJ;->A0F:Z

    iget-boolean v6, v1, LX/02rJ;->A0C:Z

    iget-object v5, v1, LX/02rJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/02rJ;->A09:Ljava/lang/String;

    const-string v0, "IgSingleImageSource(imageUrl="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", miniPreviewPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", miniPreviewBlurRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progressiveImageConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expirationTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", decodeAspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxSampleSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clearCachedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSkipNetworkRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imagePostProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLowFidelityDecoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSkipNetworkForFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", movePostProcessingToInfra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moduleName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
