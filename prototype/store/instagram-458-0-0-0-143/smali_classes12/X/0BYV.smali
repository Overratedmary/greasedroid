.class public abstract LX/0BYV;
.super LX/00ji;
.source ""


# instance fields
.field public final A00:LX/0PNS;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0UAB;

.field public final A03:LX/0rla;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0PNS;)V
    .locals 3

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0BYV;->A00:LX/0PNS;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0BYV;->A02:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0BYV;->A03:LX/0rla;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0BYV;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0G2x;)LX/05iG;
    .locals 0

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object p0

    iget-object p0, p0, LX/0ITU;->A0F:LX/05iG;

    return-object p0
.end method

.method public static A01(LX/0G2x;)LX/0HYV;
    .locals 0

    invoke-static {p0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object p0

    iget-object p0, p0, LX/0ITU;->A0z:LX/0HYV;

    return-object p0
.end method


# virtual methods
.method public final A1B()LX/07dm;
    .locals 1

    instance-of v0, p0, LX/0ITU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0F:LX/05iG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05iG;->A0W:LX/07dm;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ITT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A01:LX/07dm;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1C()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ITU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0F:LX/05iG;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v0, LX/05iG;->A4F:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ITT;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0B:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0I:Ljava/lang/String;

    goto :goto_1
.end method

.method public final A1D(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/0q8D;
    .locals 2

    iget-object v1, p0, LX/0BYV;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0q8D;

    return-object v0
.end method

.method public final A1E(LX/0BVa;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->values()[Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-object v0, p0, LX/0BYV;->A00:LX/0PNS;

    invoke-virtual {v0, v3, p1}, LX/0PNS;->A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0BVa;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0BYV;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A1F()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0ITU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0F:LX/05iG;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0ITT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0B:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A09()Z

    move-result v0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
