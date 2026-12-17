.class public LX/07rz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

.field public A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

.field public A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public final A08:Lcom/instagram/model/mediasize/ImageInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/model/mediasize/ImageInfo;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07rz;->A08:Lcom/instagram/model/mediasize/ImageInfo;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/07rz;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B3W()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/07rz;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B8D()Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/07rz;->A05:Ljava/lang/Double;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LX/07rz;->A06:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->CK0()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LX/07rz;->A03:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DFq()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LX/07rz;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DQW()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LX/07rz;->A04:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DTN()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, LX/07rz;->A07:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/model/mediasize/ImageInfoImpl;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, LX/07rz;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 1
    .line 2
    iget-object v1, p0, LX/07rz;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 3
    .line 4
    iget-object v6, p0, LX/07rz;->A05:Ljava/lang/Double;

    .line 5
    .line 6
    iget-object v7, p0, LX/07rz;->A06:Ljava/util/List;

    .line 7
    .line 8
    iget-object v4, p0, LX/07rz;->A03:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v2, p0, LX/07rz;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 11
    .line 12
    iget-object v5, p0, LX/07rz;->A04:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v8, p0, LX/07rz;->A07:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
