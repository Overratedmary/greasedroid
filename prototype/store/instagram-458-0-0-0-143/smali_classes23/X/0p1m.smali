.class public final LX/0p1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# instance fields
.field public A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0dkV;


# direct methods
.method public constructor <init>(LX/0dkV;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p1m;->A02:LX/0dkV;

    sget-object v0, LX/0Oc9;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput-object v0, p0, LX/0p1m;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-interface {p1}, LX/0dkV;->D2I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0p1m;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->BW5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A01()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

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

    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    sget-object v0, LX/0FO0;->A17:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0u:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
