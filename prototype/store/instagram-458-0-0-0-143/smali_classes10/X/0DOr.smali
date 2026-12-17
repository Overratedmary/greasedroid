.class public final LX/0DOr;
.super LX/0LgC;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/02gl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0DOr;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;FIZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0DOr;-><init>()V

    iput-object p2, p0, LX/0DOr;->A04:Ljava/lang/String;

    iput p4, p0, LX/0DOr;->A00:F

    iput p5, p0, LX/0DOr;->A01:I

    iput-object p1, p0, LX/0DOr;->A02:LX/02gl;

    iput-object p3, p0, LX/0DOr;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0DOr;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0DOr;
    .locals 8

    iget-object v3, p0, LX/0DOr;->A04:Ljava/lang/String;

    iget v5, p0, LX/0DOr;->A00:F

    iget v6, p0, LX/0DOr;->A01:I

    iget-object v2, p0, LX/0DOr;->A02:LX/02gl;

    iget-object v4, p0, LX/0DOr;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0DOr;->A05:Z

    new-instance v1, LX/0DOr;

    invoke-direct/range {v1 .. v7}, LX/0DOr;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;FIZ)V

    iget v0, p0, LX/0LgC;->A00:I

    iput v0, v1, LX/0LgC;->A00:I

    return-object v1
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 4

    new-instance v2, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v2}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    iput-object v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    iget-object v1, p0, LX/0DOr;->A03:Ljava/lang/String;

    iget-boolean v3, p0, LX/0DOr;->A05:Z

    const-string v0, "refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    const-string v0, "mention_sticker_refresh_default"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mention_sticker_refresh_transparent"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mention_sticker_refresh_pride"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    const/16 v0, 0xbaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "mention_sticker_refresh_pog"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mention_sticker_refresh_pog_story"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mention_sticker_refresh_scribble"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    iget v0, p0, LX/0LgC;->A00:I

    iput v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    return-object v2

    :cond_1
    sget-object v0, LX/0FO0;->A0w:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0c:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
