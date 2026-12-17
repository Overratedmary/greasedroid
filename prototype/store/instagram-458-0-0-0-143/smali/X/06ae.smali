.class public final LX/06ae;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0QBn;


# instance fields
.field public final A00:LX/0QBO;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QBO;Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTClipsAdditionalAudioInfo"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LX/06ae;->A01:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, LX/06ae;->A00:LX/0QBO;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B0D()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ae;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B7L()LX/0QBO;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ae;->A00:LX/0QBO;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/06wa;->A00(LX/0QBn;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "additional_audio_username"

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/06ae;->A01:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, LX/06ae;->A00:LX/0QBO;

    .line 16
    .line 17
    const-string/jumbo v0, "audio_reattribution_info"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/06ae;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/06ae;

    .line 9
    .line 10
    iget-object v1, p0, LX/06ae;->A01:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/06ae;->A01:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/06ae;->A00:LX/0QBO;

    .line 21
    .line 22
    iget-object v0, p1, LX/06ae;->A00:LX/0QBO;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/06ae;->A01:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/06ae;->A00:LX/0QBO;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :cond_0
    add-int/2addr v1, v2

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0
.end method
