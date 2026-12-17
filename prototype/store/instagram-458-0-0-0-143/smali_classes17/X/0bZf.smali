.class public final LX/0bZf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A02:LX/08Ls;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0bZf;->A03:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0bZf;->A04:Z

    iput-boolean v0, p0, LX/0bZf;->A05:Z

    iput v0, p0, LX/0bZf;->A00:I

    iput-object v3, p0, LX/0bZf;->A02:LX/08Ls;

    iput-object v3, p0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08Ls;Ljava/lang/Integer;IZZ)LX/0bZf;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bZf;->A03:Ljava/lang/Integer;

    iput-boolean p4, v1, LX/0bZf;->A04:Z

    iput-boolean p5, v1, LX/0bZf;->A05:Z

    iput p3, v1, LX/0bZf;->A00:I

    iput-object p1, v1, LX/0bZf;->A02:LX/08Ls;

    iput-object p0, v1, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0bZf;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;Z)Z
    .locals 6

    iget-boolean v5, p0, LX/0bZf;->A05:Z

    iget v3, p0, LX/0bZf;->A00:I

    iget-object v1, p0, LX/0bZf;->A02:LX/08Ls;

    iget-object v0, p0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object v2, p1

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/0bZf;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08Ls;Ljava/lang/Integer;IZZ)LX/0bZf;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bZf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bZf;

    iget-object v1, p0, LX/0bZf;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bZf;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bZf;->A04:Z

    iget-boolean v0, p1, LX/0bZf;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bZf;->A05:Z

    iget-boolean v0, p1, LX/0bZf;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0bZf;->A00:I

    iget v0, p1, LX/0bZf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bZf;->A02:LX/08Ls;

    iget-object v0, p1, LX/0bZf;->A02:LX/08Ls;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p1, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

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

    iget-object v0, p0, LX/0bZf;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "BROWSER"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bZf;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bZf;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0bZf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bZf;->A02:LX/08Ls;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "PREVIEW"

    goto :goto_0

    :cond_1
    const-string v0, "EDITOR"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0bZf;->A03:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0bZf;->A04:Z

    iget-boolean v6, p0, LX/0bZf;->A05:Z

    iget v5, p0, LX/0bZf;->A00:I

    iget-object v4, p0, LX/0bZf;->A02:LX/08Ls;

    iget-object v3, p0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v0, "UiState(step="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "BROWSER"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioLoading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSaving="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingExistingAudioDownloads="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replacementTrack="

    invoke-static {v3, v0, v2}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "PREVIEW"

    goto :goto_0

    :cond_1
    const-string v0, "EDITOR"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
