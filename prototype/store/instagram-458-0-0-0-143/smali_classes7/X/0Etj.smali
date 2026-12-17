.class public final LX/0Etj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPi;


# instance fields
.field public A00:LX/0L5b;

.field public A01:LX/0Fk4;

.field public A02:Lcom/instagram/api/schemas/TrackMetadata;

.field public A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A04:LX/0W0n;

.field public A05:Lcom/instagram/music/common/model/MusicDataSource;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A09:Z

.field public final A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0B:LX/0Eti;

.field public final A0C:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Eti;Ljava/lang/String;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Etj;->A0B:LX/0Eti;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0Etj;->A0D:Ljava/lang/String;

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2e6a06d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v1, 0x55a3f16c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Etj;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Progressive Download Url and Dash Manifest cannot both be null for music asset id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MusicSearchTrack"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v5, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_0
    const v0, -0x2aff5e7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0Etj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x158fffa

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, LX/0Etj;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    return-void

    :cond_1
    iget-object v0, p0, LX/0Etj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_2
    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, LX/0Etj;->CxC()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, LX/0Etj;->B4y()Ljava/lang/String;

    move-result-object v12

    sget-object v7, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {p0}, LX/0Etj;->Dm3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, LX/0Etj;->B6z()LX/0Fde;

    move-result-object v6

    new-instance v4, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0Etj;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0WyY;
    .locals 5

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xa932f6c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x6af219e6

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0WyY;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A01(Lcom/instagram/api/schemas/TrackMetadata;)V
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    const v5, 0x2d6f3c10

    const-string v3, "itas-android"

    invoke-interface {p1, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NIH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object p1, p0, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v5, p0, LX/0Etj;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x55b41fc7

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Fde;->A0l:LX/0Fde;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Fde;

    :cond_1
    iput-object v4, v5, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NIG;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method

.method public final AEp()Z
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5dc969f9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5c1ce28f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    return v0
.end method

.method public final B1e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final B4y()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x223e7913

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6o()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6z()LX/0Fde;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->B6y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BwI()LX/0Fde;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BCu()Ljava/lang/Integer;
    .locals 2

    iget-boolean v0, p0, LX/0Etj;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->BCu()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final BWm()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BWq()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BhL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xd2a3fc2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bi4()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v4, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Etj;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Display artist is missing for music asset id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "MusicSearchTrack"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    sget-object v1, LX/0FkA;->A04:LX/0FkA;

    const v0, -0x25f08d9c

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06bc;->A05:LX/06bc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_3

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final BzF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->BzF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C8j()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x689dba61

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CEN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CQQ()LX/0W0n;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A04:LX/0W0n;

    return-object v0
.end method

.method public final CdZ()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 10

    iget-object v0, p0, LX/0Etj;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0Etj;->CxC()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0Etj;->B4y()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {p0}, LX/0Etj;->Dm3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, LX/0Etj;->B6z()LX/0Fde;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final Cwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->Cwu()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CxC()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0Etj;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Etj;->getId()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x47c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "MusicSearchTrack"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, LX/0Etj;->B6o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/0Etj;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0
.end method

.method public final DGy()LX/0L7C;
    .locals 2

    iget-object v0, p0, LX/0Etj;->A00:LX/0L5b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0L7C;->A03:LX/0L7C;

    return-object v0

    :cond_0
    sget-object v0, LX/0L7C;->A02:LX/0L7C;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DH1()LX/0FkY;
    .locals 2

    iget-object v0, p0, LX/0Etj;->A01:LX/0Fk4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0FkY;->A0D:LX/0FkY;

    return-object v0

    :cond_0
    sget-object v0, LX/0FkY;->A0C:LX/0FkY;

    return-object v0

    :cond_1
    sget-object v0, LX/0FkY;->A04:LX/0FkY;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DRk()LX/06bg;
    .locals 3

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0HnZ;->A04:LX/0HnZ;

    const v0, 0x3859fb3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bg;->A00(Ljava/lang/String;)LX/06bg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DTC()F
    .locals 2

    invoke-virtual {p0}, LX/0Etj;->B6z()LX/0Fde;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Fdd;->A00:F

    :cond_0
    return v1
.end method

.method public final DTF()I
    .locals 2

    invoke-virtual {p0}, LX/0Etj;->Dm3()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/0Etj;->DTC()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final Dm1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dm3()I
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DmI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DnW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->DnW()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dou()Lcom/instagram/music/common/model/AudioType;
    .locals 1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    return-object v0
.end method

.method public final EAQ()Z
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x481eca43

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x76851139

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EJH()Z
    .locals 1

    iget-object v0, p0, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->EJH()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMH()Z
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xd2a3fc2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EN6()Z
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x57a88c70

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENf()Z
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e8e5abd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOW()Z
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    return v0
.end method

.method public final ETQ()Z
    .locals 1

    iget-object v0, p0, LX/0Etj;->A04:LX/0W0n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EcV()Z
    .locals 4

    iget-boolean v0, p0, LX/0Etj;->A07:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->EcW()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->EcW()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final H9q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Etj;->A06:Ljava/lang/String;

    return-void
.end method

.method public final HAG(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V
    .locals 0

    iput-object p1, p0, LX/0Etj;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    return-void
.end method

.method public final HC4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Etj;->A09:Z

    return-void
.end method

.method public final HNX(LX/0W0n;)V
    .locals 0

    iput-object p1, p0, LX/0Etj;->A04:LX/0W0n;

    return-void
.end method

.method public final HUj(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 0

    iput-object p1, p0, LX/0Etj;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void
.end method

.method public final HXW(LX/0L5b;)V
    .locals 0

    iput-object p1, p0, LX/0Etj;->A00:LX/0L5b;

    return-void
.end method

.method public final HXX(LX/0Fk4;)V
    .locals 0

    iput-object p1, p0, LX/0Etj;->A01:LX/0Fk4;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v4, 0x6942258

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Etj;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Title is missing for music asset id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "MusicSearchTrack"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method
