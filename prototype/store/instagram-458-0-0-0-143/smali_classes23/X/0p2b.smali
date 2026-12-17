.class public final LX/0p2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# static fields
.field public static final A05:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public static final A06:[I


# instance fields
.field public A00:LX/0ubf;

.field public A01:LX/0gZj;

.field public final A02:LX/0OtI;

.field public final A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Oc9;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    sput-object v0, LX/0p2b;->A05:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    sput-object v0, LX/0p2b;->A06:[I

    return-void
.end method

.method public constructor <init>(LX/0ubf;LX/0OtI;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p2b;->A00:LX/0ubf;

    iput-object p3, p0, LX/0p2b;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput-object p2, p0, LX/0p2b;->A02:LX/0OtI;

    invoke-interface {p1}, LX/0ubf;->B5w()LX/02gl;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0p2b;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->DU3()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0p2b;->A06:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v2, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A01()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->Bp5()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->Def()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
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

    sget-object v0, LX/0FO0;->A0c:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0D:LX/0KHQ;

    return-object v0
.end method

.method public final synthetic EJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0p2b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0p2b;

    iget-object v1, p0, LX/0p2b;->A00:LX/0ubf;

    iget-object v0, p1, LX/0p2b;->A00:LX/0ubf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p2b;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v0, p1, LX/0p2b;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0p2b;->A02:LX/0OtI;

    iget-object v0, p1, LX/0p2b;->A02:LX/0OtI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0p2b;->A00:LX/0ubf;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0p2b;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0p2b;->A02:LX/0OtI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
