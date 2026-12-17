.class public final LX/0IEp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-string v3, ""

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0IEp;->A08:Ljava/lang/String;

    iput-object v3, p0, LX/0IEp;->A09:Ljava/lang/String;

    iput-object v4, p0, LX/0IEp;->A07:Ljava/lang/String;

    iput v1, p0, LX/0IEp;->A00:F

    iput v0, p0, LX/0IEp;->A02:I

    iput v0, p0, LX/0IEp;->A05:I

    iput v0, p0, LX/0IEp;->A01:I

    iput v0, p0, LX/0IEp;->A03:I

    iput v0, p0, LX/0IEp;->A04:I

    iput-boolean v0, p0, LX/0IEp;->A0A:Z

    iput-object v2, p0, LX/0IEp;->A06:Ljava/lang/Integer;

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
    .locals 4

    new-instance v3, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v3}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    iput-object v0, v3, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    iget-object v2, p0, LX/0IEp;->A08:Ljava/lang/String;

    const/16 v0, 0x287

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v3
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A06:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
