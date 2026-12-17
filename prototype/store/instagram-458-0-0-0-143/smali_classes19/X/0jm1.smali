.class public final LX/0jm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# static fields
.field public static final A0L:LX/0fo8;

.field public static final A0M:LX/0Gpm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0Nek;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

.field public A09:LX/06oj;

.field public A0A:LX/0Btz;

.field public A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A0C:LX/02gl;

.field public A0D:LX/02gl;

.field public A0E:Ljava/lang/Float;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/021X;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0fo8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jm1;->A0L:LX/0fo8;

    const-string v1, "has_seen_trending_style"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0jm1;->A0M:LX/0Gpm;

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

.method public final D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    iget-object v0, p0, LX/0jm1;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A04:LX/03Ws;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    const-string v0, "clips_reshare_sticker_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0A:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
