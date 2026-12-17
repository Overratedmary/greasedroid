.class public final LX/09PW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03W8;

.field public final A01:LX/0Zrn;

.field public final A02:LX/0aAv;

.field public final A03:LX/0OsW;

.field public final A04:LX/09L7;

.field public final A05:LX/0OxI;

.field public final A06:LX/09P0;

.field public final A07:LX/09LW;

.field public final A08:LX/09PO;

.field public final A09:Z

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/03W8;LX/0Zrn;LX/0aAv;LX/0OsW;LX/09L7;LX/0OxI;LX/09P0;LX/09LW;LX/09PO;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/09PW;->A06:LX/09P0;

    iput-object p10, p0, LX/09PW;->A0A:Ljava/lang/Boolean;

    iput-object p11, p0, LX/09PW;->A0B:Ljava/lang/Integer;

    iput-object p1, p0, LX/09PW;->A00:LX/03W8;

    iput-object p8, p0, LX/09PW;->A07:LX/09LW;

    iput-object p9, p0, LX/09PW;->A08:LX/09PO;

    iput-object p3, p0, LX/09PW;->A02:LX/0aAv;

    iput-object p6, p0, LX/09PW;->A05:LX/0OxI;

    iput-boolean p12, p0, LX/09PW;->A09:Z

    iput-object p2, p0, LX/09PW;->A01:LX/0Zrn;

    iput-object p5, p0, LX/09PW;->A04:LX/09L7;

    iput-object p4, p0, LX/09PW;->A03:LX/0OsW;

    return-void
.end method

.method public static synthetic A00(LX/09P0;LX/09PW;IZ)LX/09PW;
    .locals 11

    move-object v7, p0

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object v7, p1, LX/09PW;->A06:LX/09P0;

    :cond_0
    iget-object v10, p1, LX/09PW;->A0A:Ljava/lang/Boolean;

    iget-object p0, p1, LX/09PW;->A0B:Ljava/lang/Integer;

    iget-object v1, p1, LX/09PW;->A00:LX/03W8;

    iget-object v8, p1, LX/09PW;->A07:LX/09LW;

    iget-object v9, p1, LX/09PW;->A08:LX/09PO;

    iget-object v3, p1, LX/09PW;->A02:LX/0aAv;

    iget-object v6, p1, LX/09PW;->A05:LX/0OxI;

    iget-object v2, p1, LX/09PW;->A01:LX/0Zrn;

    iget-object v5, p1, LX/09PW;->A04:LX/09L7;

    iget-object v4, p1, LX/09PW;->A03:LX/0OsW;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09PW;

    move p1, p3

    invoke-direct/range {v0 .. v12}, LX/09PW;-><init>(LX/03W8;LX/0Zrn;LX/0aAv;LX/0OsW;LX/09L7;LX/0OxI;LX/09P0;LX/09LW;LX/09PO;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09PW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09PW;

    iget-object v1, p0, LX/09PW;->A06:LX/09P0;

    iget-object v0, p1, LX/09PW;->A06:LX/09P0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09PW;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/09PW;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09PW;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/09PW;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09PW;->A00:LX/03W8;

    iget-object v0, p1, LX/09PW;->A00:LX/03W8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09PW;->A07:LX/09LW;

    iget-object v0, p1, LX/09PW;->A07:LX/09LW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09PW;->A08:LX/09PO;

    iget-object v0, p1, LX/09PW;->A08:LX/09PO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09PW;->A02:LX/0aAv;

    iget-object v0, p1, LX/09PW;->A02:LX/0aAv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09PW;->A05:LX/0OxI;

    iget-object v0, p1, LX/09PW;->A05:LX/0OxI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09PW;->A09:Z

    iget-boolean v0, p1, LX/09PW;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09PW;->A01:LX/0Zrn;

    iget-object v0, p1, LX/09PW;->A01:LX/0Zrn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09PW;->A04:LX/09L7;

    iget-object v0, p1, LX/09PW;->A04:LX/09L7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09PW;->A03:LX/0OsW;

    iget-object v0, p1, LX/09PW;->A03:LX/0OsW;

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

    iget-object v0, p0, LX/09PW;->A06:LX/09P0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09PW;->A0A:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09PW;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09PW;->A00:LX/03W8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09PW;->A07:LX/09LW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09PW;->A08:LX/09PO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09PW;->A02:LX/0aAv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09PW;->A05:LX/0OxI;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09PW;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09PW;->A01:LX/0Zrn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09PW;->A04:LX/09L7;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09PW;->A03:LX/0OsW;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v13, p0, LX/09PW;->A06:LX/09P0;

    iget-object v12, p0, LX/09PW;->A0A:Ljava/lang/Boolean;

    iget-object v11, p0, LX/09PW;->A0B:Ljava/lang/Integer;

    iget-object v10, p0, LX/09PW;->A00:LX/03W8;

    iget-object v9, p0, LX/09PW;->A07:LX/09LW;

    iget-object v8, p0, LX/09PW;->A08:LX/09PO;

    iget-object v7, p0, LX/09PW;->A02:LX/0aAv;

    iget-object v6, p0, LX/09PW;->A05:LX/0OxI;

    iget-boolean v5, p0, LX/09PW;->A09:Z

    iget-object v4, p0, LX/09PW;->A01:LX/0Zrn;

    iget-object v3, p0, LX/09PW;->A04:LX/09L7;

    iget-object v2, p0, LX/09PW;->A03:LX/0OsW;

    const-string v0, "SponsoredReelCtaStickerModel(linkStickerMetadata="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasEmojiInTextReplacement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dominantMediaColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkStickerDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", measurementsMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positioning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customTapArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCtaStickersVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creativeProductStickerModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", widthRatios="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaSellingPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
