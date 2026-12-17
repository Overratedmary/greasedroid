.class public final LX/0GLL;
.super LX/0LgC;
.source ""


# instance fields
.field public A00:LX/0FO0;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0FO0;
    .locals 1

    iget-object v0, p0, LX/0GLL;->A00:LX/0FO0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "staticSticker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0GLL;
    .locals 2

    new-instance v1, LX/0GLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    iput-object v0, v1, LX/0GLL;->A00:LX/0FO0;

    iget v0, p0, LX/0LgC;->A00:I

    iput v0, v1, LX/0LgC;->A00:I

    iget-object v0, p0, LX/0GLL;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GLL;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0GLL;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GLL;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0GLL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GLL;->A01:Ljava/lang/String;

    return-object v1
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    invoke-virtual {p0}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    iget v0, p0, LX/0LgC;->A00:I

    iput v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    iget-object v0, p0, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A12:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    iget-object v0, v0, LX/0FO0;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.StaticStickerClientModel"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0GLL;

    invoke-virtual {p0}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v1

    invoke-virtual {p1}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0LgC;->A00:I

    iget v0, p1, LX/0LgC;->A00:I

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v1

    iget v0, p0, LX/0LgC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
