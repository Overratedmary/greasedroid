.class public final LX/0Yx5;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0vad;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Yx5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0Yx5;->A03:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Yx5;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/0Yx5;->A04:Z

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0Yx5;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0vAF;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;IZ)V
    .locals 0

    iput p5, p0, LX/0Yx5;->$t:I

    iput-object p3, p0, LX/0Yx5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Yx5;->A04:Z

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/0Yx5;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yx5;->A03:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/0Yx5;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Yx5;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/0Yx5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x61662be9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Yx5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "presence_settings_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vad;

    invoke-interface {v0}, LX/0vad;->FVj()V

    const v0, 0x656a5f4b

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x1f62bffe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Yx5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_1

    const v0, -0x69bab6e6    # -1.59366E-25f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    iget-object v0, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vAF;

    invoke-interface {v0}, LX/0vAF;->FPZ()V

    const v0, 0x70903ec1

    goto :goto_0

    :cond_2
    const v0, -0x40f7b9d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Yx5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_3

    const v0, 0x19e6b670

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    iget-object v0, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vAF;

    invoke-interface {v0}, LX/0vAF;->FPZ()V

    const v0, 0x649e79b5

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0Yx5;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0x1f18d079

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Maq;

    const v0, -0x6703af51

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x52a599c6

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Yx5;->A03:Ljava/lang/String;

    const-string v0, "disabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Yx5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-boolean v2, p0, LX/0Yx5;->A04:Z

    invoke-static {v0, v2}, LX/01jT;->A00(LX/02po;Z)V

    iget-object v1, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vad;

    const v0, -0x2165edac

    invoke-static {v7, v0, v6}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0vad;->GOx(ZZ)V

    :cond_0
    :goto_0
    const v0, -0x4664c12b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x68f8996a

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/16 v0, 0x24

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yx5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-boolean v2, p0, LX/0Yx5;->A04:Z

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01jT;->A00:LX/0Gpm;

    sget-object v0, LX/01jT;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v6, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v1, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vad;

    const v0, 0x10263a7c

    invoke-static {v7, v0, v6}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0, v2}, LX/0vad;->GOx(ZZ)V

    goto :goto_0

    :cond_2
    const v0, -0x7dfcc12b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0dcP;

    const v0, 0x684ebb41

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Yx5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_3

    const v0, 0x2d85362a

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4330ea2b

    goto :goto_1

    :cond_3
    iput-boolean v3, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    invoke-interface {p1}, LX/0dcP;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vAF;

    sget-object v0, LX/0VI1;->A00:LX/0VI1;

    invoke-interface {v1, v0}, LX/0vAF;->FPX(LX/0WKV;)V

    const v0, -0x6273e69f

    goto :goto_2

    :cond_4
    invoke-interface {p1}, LX/0dcP;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EYs()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Yx5;->A04:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vAF;

    sget-object v0, LX/0VI1;->A00:LX/0VI1;

    invoke-interface {v1, v0}, LX/0vAF;->FPX(LX/0WKV;)V

    const v0, 0x2099c40e

    goto :goto_2

    :cond_5
    invoke-static {v1, v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    iget-object v0, p0, LX/0Yx5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Fde;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_6

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    :cond_6
    iget-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "C"

    invoke-static {v1, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_7
    iget-object v2, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vAF;

    new-instance v1, LX/0VI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0vAF;->FPX(LX/0WKV;)V

    const v0, 0xca8b652

    goto :goto_2

    :cond_8
    const v0, 0x5c37abce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Y08;

    const v0, 0x74585186

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Yx5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_9

    const v0, 0x703991a7

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4374db09

    goto/16 :goto_1

    :cond_9
    iput-boolean v3, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    iget-object v1, p1, LX/0Y08;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vAF;

    sget-object v0, LX/0VI1;->A00:LX/0VI1;

    invoke-interface {v1, v0}, LX/0vAF;->FPX(LX/0WKV;)V

    const v0, -0xcf62a4c

    goto :goto_3

    :cond_a
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cZP;

    iget-object v1, v2, LX/0cZP;->A00:LX/0tVj;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0tVj;->A00:LX/0tSK;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0tSK;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vAF;

    sget-object v0, LX/0VI1;->A00:LX/0VI1;

    invoke-interface {v1, v0}, LX/0vAF;->FPX(LX/0WKV;)V

    const v0, -0x18de93d3

    goto :goto_3

    :cond_b
    iget-boolean v0, p0, LX/0Yx5;->A04:Z

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0tVj;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vAF;

    sget-object v0, LX/0VI1;->A00:LX/0VI1;

    invoke-interface {v1, v0}, LX/0vAF;->FPX(LX/0WKV;)V

    const v0, 0xf0840a1

    goto :goto_3

    :cond_c
    iget-object v3, v2, LX/0cZP;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, p0, LX/0Yx5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Fde;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_d

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    :cond_d
    iget-object v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v1, "C"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_e
    iget-object v2, p0, LX/0Yx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vAF;

    new-instance v1, LX/0VI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0vAF;->FPX(LX/0WKV;)V

    const v0, -0x30c736ea

    goto/16 :goto_3
.end method
