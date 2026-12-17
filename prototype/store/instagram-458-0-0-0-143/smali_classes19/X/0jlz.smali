.class public final LX/0jlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0Btz;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0jlz;->A09:Ljava/lang/String;

    iput-object v3, p0, LX/0jlz;->A08:Ljava/lang/String;

    iput-object v4, p0, LX/0jlz;->A07:Ljava/lang/String;

    iput v2, p0, LX/0jlz;->A03:I

    iput v2, p0, LX/0jlz;->A04:I

    iput v1, p0, LX/0jlz;->A00:F

    iput v0, p0, LX/0jlz;->A02:F

    iput v1, p0, LX/0jlz;->A01:F

    iput v2, p0, LX/0jlz;->A05:I

    iput-object v4, p0, LX/0jlz;->A06:LX/0Btz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BKk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Bvx()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A04:LX/03Ws;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    const-string v0, "meta_ai_post_reshare_sticker_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0e:LX/0KHQ;

    return-object v0
.end method

.method public final synthetic EJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
