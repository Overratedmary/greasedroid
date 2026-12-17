.class public final LX/06nu;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Tab;


# instance fields
.field public final A00:LX/059z;

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public constructor <init>(LX/059z;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTMediaResourceHint"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LX/06nu;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 7
    .line 8
    iput-object p1, p0, LX/06nu;->A00:LX/059z;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    .line 0
    invoke-static {p0, p2, p1}, LX/01MW;->A01(LX/0Tab;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge synthetic AH3(Ljava/lang/String;I)LX/08lS;
    .locals 1

    .line 0
    invoke-static {p0, p1, p2}, LX/01MW;->A01(LX/0Tab;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/01MW;->A00(LX/0Tab;I)LX/0Don;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final CD6()Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nu;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Duz()LX/059z;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nu;->A00:LX/059z;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p1, p0}, LX/01MW;->A02(LX/02hv;LX/0Tab;)Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/06nu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/06nu;

    .line 9
    .line 10
    iget-object v1, p0, LX/06nu;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 11
    .line 12
    iget-object v0, p1, LX/06nu;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/06nu;->A00:LX/059z;

    .line 21
    .line 22
    iget-object v0, p1, LX/06nu;->A00:LX/059z;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/06nu;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/06nu;->A00:LX/059z;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :cond_0
    add-int/2addr v1, v2

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0
.end method
