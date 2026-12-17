.class public final LX/0NYY;
.super LX/0LgC;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/LocationDictIntf;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, LX/0NYY;->A04:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/0NYY;->A03:Z

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, LX/0NYY;-><init>()V

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object v0, p0, LX/0NYY;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object p2, p0, LX/0NYY;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0NYY;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0NYY;->A04:Z

    iput-boolean p5, p0, LX/0NYY;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/LocationDictIntf;
    .locals 1

    iget-object v0, p0, LX/0NYY;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "locationDict"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0NYY;
    .locals 7

    invoke-virtual {p0}, LX/0NYY;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/venue/Venue;

    invoke-direct {v2, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v3, p0, LX/0NYY;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0NYY;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0NYY;->A04:Z

    iget-boolean v6, p0, LX/0NYY;->A03:Z

    new-instance v1, LX/0NYY;

    invoke-direct/range {v1 .. v6}, LX/0NYY;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget v0, p0, LX/0LgC;->A00:I

    iput v0, v1, LX/0LgC;->A00:I

    return-object v1
.end method

.method public final A02()Ljava/util/List;
    .locals 6

    iget-object v3, p0, LX/0NYY;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NYY;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/0NYY;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0NYY;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/venue/Venue;

    invoke-direct {v1, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0NYY;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0NYY;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/venue/Venue;

    invoke-direct {v1, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    if-eqz v4, :cond_4

    const/4 v3, 0x3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    const-string/jumbo v0, "location_sticker_text_tool_attached_subtle"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_3

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    const-string/jumbo v0, "refresh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    const-string/jumbo v0, "location_sticker_refresh_default"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "location_sticker_refresh_transparent"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "location_sticker_refresh_pride"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    const-string/jumbo v0, "location_sticker_refresh_map"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v5, :cond_6

    const-string/jumbo v0, "location_sticker_refresh_coordinates"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    return-object v2

    :cond_7
    const-string/jumbo v0, "redesign"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v4, "location_sticker_redesign_vibrant"

    const-string/jumbo v5, "location_sticker_redesign_monotone"

    const-string/jumbo v0, "location_sticker_redesign_default"

    const-string/jumbo v1, "location_sticker_redesign_subtle"

    const-string/jumbo v2, "location_sticker_redesign_rainbow"

    const-string/jumbo v3, "location_sticker_redesign_hero"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_8
    const-string/jumbo v3, "location_sticker_rainbow"

    const-string/jumbo v2, "location_sticker_hero"

    const-string/jumbo v1, "location_sticker_vibrant"

    const-string/jumbo v0, "location_sticker_subtle"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    invoke-virtual {p0}, LX/0NYY;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    iget v0, p0, LX/0LgC;->A00:I

    iput v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0X:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
