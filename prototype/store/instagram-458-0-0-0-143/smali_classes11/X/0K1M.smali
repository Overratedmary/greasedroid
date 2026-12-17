.class public final LX/0K1M;
.super LX/0E3r;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public A01:Lcom/instagram/api/schemas/TrackData;

.field public A02:Lcom/instagram/api/schemas/TrackMetadata;

.field public A03:LX/0QPi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0E3r;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V
    .locals 3

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0E3r;-><init>(I)V

    iput-object p1, p0, LX/0K1M;->A01:Lcom/instagram/api/schemas/TrackData;

    iput-object p2, p0, LX/0K1M;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-static {p1}, LX/0Et2;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0Eti;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Etj;

    invoke-direct {v0, v2, v1}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    iput-object v0, p0, LX/0K1M;->A03:LX/0QPi;

    invoke-virtual {v0, p2}, LX/0Etj;->A01(Lcom/instagram/api/schemas/TrackMetadata;)V

    return-void
.end method


# virtual methods
.method public final A06()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0K1M;->A01:Lcom/instagram/api/schemas/TrackData;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K1M;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K1M;->A03:LX/0QPi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0K1M;->A0C()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0EXE;->A02:LX/0EXE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K1M;->A03:LX/0QPi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0, p1}, LX/0BQ7;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final A0C()LX/0QPi;
    .locals 3

    iget-object v0, p0, LX/0K1M;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v0, :cond_1

    new-instance v2, LX/0FI1;

    invoke-direct {v2, v0}, LX/0FI1;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0K1M;->A01:Lcom/instagram/api/schemas/TrackData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Et2;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0Eti;

    move-result-object v0

    new-instance v1, LX/0Etj;

    invoke-direct {v1, v0, v2}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    iget-object v0, p0, LX/0K1M;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {v1, v0}, LX/0Etj;->A01(Lcom/instagram/api/schemas/TrackMetadata;)V

    return-object v1
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K1M;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0K1M;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0K1M;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K1M;->A0D()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0K1M;

    invoke-virtual {p1}, LX/0K1M;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0K1M;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
