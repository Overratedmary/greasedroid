.class public abstract synthetic LX/0QVx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xjt;LX/0Xjt;)LX/0FRA;
    .locals 6

    invoke-interface {p0}, LX/0Xjt;->Bxp()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0Xjt;->By0()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0Xjt;->Ce8()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/0Xjt;->Dhk()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1}, LX/0Xjt;->Bxp()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xjt;->Bxp()Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0Xjt;->By0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xjt;->By0()Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0Xjt;->Ce8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xjt;->Ce8()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0Xjt;->Dhk()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Xjt;->Dhk()Ljava/lang/Long;

    move-result-object v2

    :cond_3
    const-string v0, "XDTSlideTrustIndicators"

    new-instance v1, LX/0FRA;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0FRA;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0FRA;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0FRA;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0FRA;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Xjt;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7d9c3a52

    if-eq p1, v0, :cond_3

    const v0, -0x798a6dc6

    if-eq p1, v0, :cond_2

    const v0, -0xd66588f

    if-eq p1, v0, :cond_1

    const v0, 0x6b2d520f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Xjt;->By0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Xjt;->Dhk()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0Xjt;->Ce8()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0Xjt;->Bxp()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;LX/0Xjt;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "follower_count"

    invoke-interface {p1}, LX/0Xjt;->Bxp()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "follows_viewer"

    invoke-interface {p1}, LX/0Xjt;->By0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "mutual_community_tags"

    invoke-interface {p1}, LX/0Xjt;->Ce8()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "threads_join_date_ts"

    invoke-interface {p1}, LX/0Xjt;->Dhk()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
