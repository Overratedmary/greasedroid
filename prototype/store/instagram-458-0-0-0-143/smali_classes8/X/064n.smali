.class public final LX/064n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FMx;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A02:LX/0JSV;

.field public A03:LX/07ZV;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean v0, p0, LX/064n;->A05:Z

    .line 268435461
    .line 268435462
    sget-object v0, LX/07ZV;->A0P:LX/07ZV;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/064n;->A03:LX/07ZV;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/064n;->A05:Z

    sget-object v0, LX/07ZV;->A0P:LX/07ZV;

    iput-object v0, p0, LX/064n;->A03:LX/07ZV;

    iput-object p3, p0, LX/064n;->A03:LX/07ZV;

    iput-object p1, p0, LX/064n;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput p4, p0, LX/064n;->A00:I

    iput-object p2, p0, LX/064n;->A02:LX/0JSV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final synthetic BKk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bvx()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/064n;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicOverlayStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Cdr()LX/07ZV;
    .locals 1

    iget-object v0, p0, LX/064n;->A03:LX/07ZV;

    return-object v0
.end method

.method public final synthetic D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 4

    iget-boolean v1, p0, LX/064n;->A04:Z

    new-instance v3, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v3}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A04:LX/03Ws;

    iput-object v0, v3, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    if-eqz v1, :cond_0

    sget-object v0, LX/07ZV;->A0I:LX/07ZV;

    invoke-virtual {v0}, LX/07ZV;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/07ZV;->A02()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07ZV;->A0H:LX/07ZV;

    invoke-virtual {v0}, LX/07ZV;->A02()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/064n;->A03:LX/07ZV;

    invoke-virtual {v0}, LX/07ZV;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final DW9()I
    .locals 1

    iget v0, p0, LX/064n;->A00:I

    return v0
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0i:LX/0KHQ;

    return-object v0
.end method

.method public final synthetic EJJ()Z
    .locals 2

    invoke-virtual {p0}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EYV()Z
    .locals 1

    iget-boolean v0, p0, LX/064n;->A05:Z

    return v0
.end method

.method public final HPe(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/064n;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method
