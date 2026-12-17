.class public final LX/05pv;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0Ggl;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "XDTPinnedChannelsInfoDict"

    invoke-direct {p0, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/05pv;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/05pv;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AYs()LX/08QF;
    .locals 1

    new-instance v0, LX/06Am;

    invoke-direct {v0, p0}, LX/08QF;-><init>(LX/0Ggl;)V

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05uT;->A01(LX/0Ggl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C66()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/05pv;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CrY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05pv;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "has_public_channels"

    iget-object v0, p0, LX/05pv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "pinned_channels_list"

    iget-object v0, p0, LX/05pv;->A01:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05pv;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/05pv;

    iget-object v1, p0, LX/05pv;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/05pv;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/05pv;->A01:Ljava/util/List;

    iget-object v0, p1, LX/05pv;->A01:Ljava/util/List;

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
    .locals 2

    iget-object v0, p0, LX/05pv;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05pv;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
