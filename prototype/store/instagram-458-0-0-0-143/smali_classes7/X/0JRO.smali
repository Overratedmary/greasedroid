.class public final LX/0JRO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:LX/0Buq;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Buq;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;IIZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/0JRO;->A08:Z

    iput-boolean p9, p0, LX/0JRO;->A0B:Z

    iput-object p1, p0, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0JRO;->A05:Ljava/lang/String;

    iput p6, p0, LX/0JRO;->A01:I

    iput-boolean p10, p0, LX/0JRO;->A0A:Z

    iput-object p3, p0, LX/0JRO;->A04:Ljava/lang/CharSequence;

    iput p7, p0, LX/0JRO;->A00:I

    iput-boolean p11, p0, LX/0JRO;->A09:Z

    iput-boolean p12, p0, LX/0JRO;->A0C:Z

    iput-object p2, p0, LX/0JRO;->A03:LX/0Buq;

    iput-object p5, p0, LX/0JRO;->A06:Ljava/util/Map;

    iput-boolean p13, p0, LX/0JRO;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    instance-of v0, p1, LX/0JRO;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0JRO;

    iget-boolean v1, p0, LX/0JRO;->A08:Z

    iget-boolean v0, p1, LX/0JRO;->A08:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/0JRO;->A0B:Z

    iget-boolean v0, p1, LX/0JRO;->A0B:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_8

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/0JRO;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JRO;->A05:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_4

    :cond_1
    iget v1, p0, LX/0JRO;->A01:I

    iget v0, p1, LX/0JRO;->A01:I

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/0JRO;->A0A:Z

    iget-boolean v0, p1, LX/0JRO;->A0A:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0JRO;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0JRO;->A04:Ljava/lang/CharSequence;

    if-nez v1, :cond_6

    if-nez v0, :cond_4

    :cond_2
    iget v1, p0, LX/0JRO;->A00:I

    iget v0, p1, LX/0JRO;->A00:I

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/0JRO;->A09:Z

    iget-boolean v0, p1, LX/0JRO;->A09:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/0JRO;->A0C:Z

    iget-boolean v0, p1, LX/0JRO;->A0C:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0JRO;->A03:LX/0Buq;

    iget-object v0, p1, LX/0JRO;->A03:LX/0Buq;

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0JRO;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0JRO;->A06:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LX/0JRO;->A07:Z

    iget-boolean v0, p1, LX/0JRO;->A07:Z

    if-eq v1, v0, :cond_9

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0JRO;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0JRO;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JRO;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JRO;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JRO;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JRO;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JRO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JRO;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JRO;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JRO;->A03:LX/0Buq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JRO;->A06:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JRO;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-boolean v14, p0, LX/0JRO;->A08:Z

    iget-boolean v13, p0, LX/0JRO;->A0B:Z

    iget-object v12, p0, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, p0, LX/0JRO;->A05:Ljava/lang/String;

    iget v10, p0, LX/0JRO;->A01:I

    iget-boolean v9, p0, LX/0JRO;->A0A:Z

    iget-object v8, p0, LX/0JRO;->A04:Ljava/lang/CharSequence;

    iget v7, p0, LX/0JRO;->A00:I

    iget-boolean v6, p0, LX/0JRO;->A09:Z

    iget-boolean v5, p0, LX/0JRO;->A0C:Z

    iget-object v4, p0, LX/0JRO;->A03:LX/0Buq;

    iget-object v3, p0, LX/0JRO;->A06:Ljava/util/Map;

    iget-boolean v2, p0, LX/0JRO;->A07:Z

    const-string v0, "UiState(showAddCaptionText="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showComposer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", composerAvatarUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUsername="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", characterLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showCommentPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", composerText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", characterCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showCharacterLimitIndication="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showPostButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMentionsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
