.class public final LX/0Grr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ckq;

.field public final A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/0Ckq;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V
    .locals 5

    and-int/lit8 v0, p7, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object p4, v4

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p1, v4

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p2, v4

    :cond_3
    and-int/lit8 v0, p7, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 p8, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    and-int/lit16 v0, p7, 0x80

    if-nez v0, :cond_6

    move v2, p10

    :cond_6
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_7

    sget-object p6, LX/018G;->A00:LX/018G;

    :cond_7
    sget-object v0, LX/0JnC;->A05:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v0, v0, LX/0JmF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit16 v0, p7, 0x400

    if-eqz v0, :cond_8

    move-object p3, v4

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Grr;->A05:Ljava/util/List;

    iput-boolean v3, p0, LX/0Grr;->A08:Z

    iput-object p4, p0, LX/0Grr;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Grr;->A00:LX/0Ckq;

    iput-object p2, p0, LX/0Grr;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean p8, p0, LX/0Grr;->A0A:Z

    iput-boolean p9, p0, LX/0Grr;->A09:Z

    iput-boolean v2, p0, LX/0Grr;->A07:Z

    iput-object p6, p0, LX/0Grr;->A06:Ljava/util/List;

    iput-object v1, p0, LX/0Grr;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Grr;->A03:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Grr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Grr;

    iget-object v1, p0, LX/0Grr;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0Grr;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Grr;->A08:Z

    iget-boolean v0, p1, LX/0Grr;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Grr;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Grr;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Grr;->A00:LX/0Ckq;

    iget-object v0, p1, LX/0Grr;->A00:LX/0Ckq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Grr;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p1, LX/0Grr;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Grr;->A0A:Z

    iget-boolean v0, p1, LX/0Grr;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Grr;->A09:Z

    iget-boolean v0, p1, LX/0Grr;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Grr;->A07:Z

    iget-boolean v0, p1, LX/0Grr;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Grr;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0Grr;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Grr;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Grr;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Grr;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0Grr;->A03:Ljava/lang/Long;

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

    iget-object v0, p0, LX/0Grr;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Grr;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Grr;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Grr;->A00:LX/0Ckq;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Grr;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Grr;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Grr;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Grr;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Grr;->A06:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Grr;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Grr;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
