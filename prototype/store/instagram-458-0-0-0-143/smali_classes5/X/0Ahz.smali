.class public final LX/0Ahz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0Agy;

.field public final A03:LX/0Ohg;

.field public final A04:LX/0Qa8;

.field public final A05:LX/0Ahy;

.field public final A06:LX/0Ahr;

.field public final A07:LX/0Ag1;

.field public final A08:LX/0Ahx;

.field public final A09:LX/0QaG;

.field public final A0A:LX/0QaI;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0Agy;LX/0Ohg;LX/0Qa8;LX/0Ahy;LX/0Ahr;LX/0Ag1;LX/0Ahx;LX/0QaG;LX/0QaI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ahz;->A00:LX/04Ic;

    iput-object p2, p0, LX/0Ahz;->A01:LX/09QR;

    iput-object p7, p0, LX/0Ahz;->A06:LX/0Ahr;

    iput-object p8, p0, LX/0Ahz;->A07:LX/0Ag1;

    iput-object p9, p0, LX/0Ahz;->A08:LX/0Ahx;

    iput-object p6, p0, LX/0Ahz;->A05:LX/0Ahy;

    iput-object p11, p0, LX/0Ahz;->A0A:LX/0QaI;

    iput-object p10, p0, LX/0Ahz;->A09:LX/0QaG;

    iput-object p14, p0, LX/0Ahz;->A0E:Ljava/util/List;

    iput-object p3, p0, LX/0Ahz;->A02:LX/0Agy;

    iput-object p12, p0, LX/0Ahz;->A0C:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ahz;->A0H:Z

    iput-object p13, p0, LX/0Ahz;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0Ahz;->A03:LX/0Ohg;

    iput-object p5, p0, LX/0Ahz;->A04:LX/0Qa8;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ahz;->A0F:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Ahz;->A0D:Ljava/util/List;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Ahz;->A0G:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ahz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ahz;

    iget-object v1, p0, LX/0Ahz;->A00:LX/04Ic;

    iget-object v0, p1, LX/0Ahz;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A01:LX/09QR;

    iget-object v0, p1, LX/0Ahz;->A01:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A06:LX/0Ahr;

    iget-object v0, p1, LX/0Ahz;->A06:LX/0Ahr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A07:LX/0Ag1;

    iget-object v0, p1, LX/0Ahz;->A07:LX/0Ag1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A08:LX/0Ahx;

    iget-object v0, p1, LX/0Ahz;->A08:LX/0Ahx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A05:LX/0Ahy;

    iget-object v0, p1, LX/0Ahz;->A05:LX/0Ahy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A0A:LX/0QaI;

    iget-object v0, p1, LX/0Ahz;->A0A:LX/0QaI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A09:LX/0QaG;

    iget-object v0, p1, LX/0Ahz;->A09:LX/0QaG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0Ahz;->A0E:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A02:LX/0Agy;

    iget-object v0, p1, LX/0Ahz;->A02:LX/0Agy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Ahz;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ahz;->A0H:Z

    iget-boolean v0, p1, LX/0Ahz;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Ahz;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A03:LX/0Ohg;

    iget-object v0, p1, LX/0Ahz;->A03:LX/0Ohg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A04:LX/0Qa8;

    iget-object v0, p1, LX/0Ahz;->A04:LX/0Qa8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ahz;->A0F:Z

    iget-boolean v0, p1, LX/0Ahz;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ahz;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0Ahz;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ahz;->A0G:Z

    iget-boolean v0, p1, LX/0Ahz;->A0G:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Ahz;->A00:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Ahz;->A01:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A06:LX/0Ahr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A07:LX/0Ag1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A08:LX/0Ahx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A05:LX/0Ahy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A0A:LX/0QaI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A09:LX/0QaG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A0E:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A02:LX/0Agy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ahz;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A03:LX/0Ohg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A04:LX/0Qa8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ahz;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ahz;->A0D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ahz;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0Ahz;->A00:LX/04Ic;

    iget-object v0, v1, LX/0Ahz;->A01:LX/09QR;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Ahz;->A06:LX/0Ahr;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Ahz;->A07:LX/0Ag1;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Ahz;->A08:LX/0Ahx;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0Ahz;->A05:LX/0Ahy;

    iget-object v13, v1, LX/0Ahz;->A0A:LX/0QaI;

    iget-object v12, v1, LX/0Ahz;->A09:LX/0QaG;

    iget-object v11, v1, LX/0Ahz;->A0E:Ljava/util/List;

    iget-object v10, v1, LX/0Ahz;->A02:LX/0Agy;

    iget-object v9, v1, LX/0Ahz;->A0C:Ljava/lang/String;

    iget-boolean v8, v1, LX/0Ahz;->A0H:Z

    iget-object v7, v1, LX/0Ahz;->A0B:Ljava/lang/String;

    iget-object v6, v1, LX/0Ahz;->A03:LX/0Ohg;

    iget-object v5, v1, LX/0Ahz;->A04:LX/0Qa8;

    iget-boolean v4, v1, LX/0Ahz;->A0F:Z

    iget-object v3, v1, LX/0Ahz;->A0D:Ljava/util/List;

    iget-boolean v2, v1, LX/0Ahz;->A0G:Z

    const-string v0, "ClipsMediaUiState(legacyClipsItem="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyClipsItemState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleMediaUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipsMediaCarouselUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipsGridUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipsHeroGridLayoutGridUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipsJourneyAwareGridUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipsJourneyAwareCardUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagedCardDeck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagedCardProductPresentation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagedCardWebsiteDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldReportLeadGenOptionTap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", heroExtDataSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", heroExtCarouselDeck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interactiveAdUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDwellVideoHoisted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", acceptedLeadGenPageIndices="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagedCardFirstSwipeLoggingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
