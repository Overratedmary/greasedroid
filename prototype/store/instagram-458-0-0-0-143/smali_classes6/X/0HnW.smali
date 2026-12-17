.class public final LX/0HnW;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0akm;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/MusicActivationInfo;

.field public final A01:Lcom/instagram/api/schemas/MusicInfo;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MusicActivationInfo;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTMusicOnProfileResponse"

    invoke-direct {p0, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/0HnW;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0HnW;->A00:Lcom/instagram/api/schemas/MusicActivationInfo;

    iput-object p2, p0, LX/0HnW;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object p3, p0, LX/0HnW;->A02:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final BJM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HnW;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0HnX;->A00(LX/0akm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CdL()Lcom/instagram/api/schemas/MusicActivationInfo;
    .locals 1

    iget-object v0, p0, LX/0HnW;->A00:Lcom/instagram/api/schemas/MusicActivationInfo;

    return-object v0
.end method

.method public final Cda()Lcom/instagram/api/schemas/MusicInfo;
    .locals 1

    iget-object v0, p0, LX/0HnW;->A01:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0
.end method

.method public final DNH()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HnW;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0HnX;->A01(LX/02hv;LX/0akm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HnW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HnW;

    iget-object v1, p0, LX/0HnW;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HnW;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HnW;->A00:Lcom/instagram/api/schemas/MusicActivationInfo;

    iget-object v0, p1, LX/0HnW;->A00:Lcom/instagram/api/schemas/MusicActivationInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HnW;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, p1, LX/0HnW;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HnW;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HnW;->A02:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0HnW;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HnW;->A00:Lcom/instagram/api/schemas/MusicActivationInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HnW;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HnW;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
