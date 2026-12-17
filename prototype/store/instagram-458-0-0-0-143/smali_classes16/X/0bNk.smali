.class public final LX/0bNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Landroid/text/Layout$Alignment;

.field public final A03:LX/06bL;

.field public final A04:LX/06RL;

.field public final A05:LX/0DIN;

.field public final A06:LX/0JIp;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;LX/06bL;LX/06RL;LX/0DIN;LX/0JIp;Ljava/lang/String;FI)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0bNk;->A07:Ljava/lang/String;

    iput p7, p0, LX/0bNk;->A00:F

    iput p8, p0, LX/0bNk;->A01:I

    iput-object p1, p0, LX/0bNk;->A02:Landroid/text/Layout$Alignment;

    iput-object p2, p0, LX/0bNk;->A03:LX/06bL;

    iput-object p5, p0, LX/0bNk;->A06:LX/0JIp;

    iput-object p4, p0, LX/0bNk;->A05:LX/0DIN;

    iput-object p3, p0, LX/0bNk;->A04:LX/06RL;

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

.method public final synthetic D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A07:LX/03Ws;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    const/16 v0, 0x623

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A13:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
