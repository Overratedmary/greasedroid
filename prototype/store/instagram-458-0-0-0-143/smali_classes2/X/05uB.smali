.class public final LX/05uB;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gbk;


# instance fields
.field public final A00:LX/0Gbl;

.field public final A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;


# direct methods
.method public constructor <init>(LX/0Gbl;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTLinkedEntity"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/05uB;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object p1, p0, LX/05uB;->A00:LX/0Gbl;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Aea;->A00(LX/0Gbk;I)LX/0Maq;

    move-result-object v0

    return-object v0
.end method

.method public final C6x()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;
    .locals 1

    iget-object v0, p0, LX/05uB;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0
.end method

.method public final DsJ()LX/0Gbl;
    .locals 1

    iget-object v0, p0, LX/05uB;->A00:LX/0Gbl;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/05uB;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const-string v0, "hashtag"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/05uB;->A00:LX/0Gbl;

    const-string/jumbo v0, "user"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05uB;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/05uB;

    iget-object v1, p0, LX/05uB;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v0, p1, LX/05uB;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/05uB;->A00:LX/0Gbl;

    iget-object v0, p1, LX/05uB;->A00:LX/0Gbl;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/05uB;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05uB;->A00:LX/0Gbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
