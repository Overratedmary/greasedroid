.class public final LX/03Ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcl;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:LX/08Gd;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/HashMap;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/03Ec;->A02:I

    iput v2, p0, LX/03Ec;->A06:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/03Ec;->A00:D

    iput v2, p0, LX/03Ec;->A08:I

    iput v2, p0, LX/03Ec;->A03:I

    iput v2, p0, LX/03Ec;->A07:I

    iput v2, p0, LX/03Ec;->A09:I

    iput v2, p0, LX/03Ec;->A04:I

    iput v2, p0, LX/03Ec;->A05:I

    iput v2, p0, LX/03Ec;->A01:I

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Dg;->A0K:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0G:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0O:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0H:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0P:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0I:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0Q:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0J:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v2, "time_since_previous_ad_insertion_in_secs"

    iget-object v1, p0, LX/03Ec;->A0K:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "in_pool_ad_ids"

    iget-object v0, p0, LX/03Ec;->A0S:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "inserted_ad_ids"

    iget-object v0, p0, LX/03Ec;->A0T:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "seen_ad_ids"

    iget-object v0, p0, LX/03Ec;->A0W:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/04nM;->A0Q:LX/04Dh;

    iget v0, p0, LX/03Ec;->A02:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    sget-object v1, LX/04nM;->A1L:LX/04Dh;

    iget v0, p0, LX/03Ec;->A06:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    sget-object v5, LX/04nM;->A1b:LX/04Dh;

    iget-wide v3, p0, LX/03Ec;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/04nM;->A12:LX/04Dh;

    iget v0, p0, LX/03Ec;->A08:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    sget-object v1, LX/04nM;->A0R:LX/04Dh;

    iget v0, p0, LX/03Ec;->A03:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    sget-object v1, LX/04nM;->A1Q:LX/04Dh;

    iget v0, p0, LX/03Ec;->A07:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    iget-object v2, p0, LX/03Ec;->A0U:Ljava/util/List;

    if-eqz v2, :cond_2

    sget-object v1, LX/04nM;->A0P:LX/04Dh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    iget-object v2, p0, LX/03Ec;->A0V:Ljava/util/List;

    if-eqz v2, :cond_3

    sget-object v1, LX/04nM;->A1d:LX/04Dh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    sget-object v1, LX/04Dg;->AAN:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0F:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8L:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A1R:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget v1, p0, LX/03Ec;->A09:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    sget-object v2, LX/04nM;->A1a:LX/04Dh;

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_4
    sget-object v1, LX/04nM;->A1O:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0v:LX/04Dh;

    iget v0, p0, LX/03Ec;->A04:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    sget-object v1, LX/04Dg;->A5y:LX/04Dh;

    iget v0, p0, LX/03Ec;->A05:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    sget-object v1, LX/04Dg;->A9E:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Ec;->A0R:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v1, "tracking_tokens"

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v1, "sub_reason"

    iget-object v0, p0, LX/03Ec;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "previous_time_gap"

    iget-object v0, p0, LX/03Ec;->A0D:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "pushup_min_gap"

    iget-object v0, p0, LX/03Ec;->A0E:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "previous_pushup_min_gap"

    iget-object v0, p0, LX/03Ec;->A0B:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/04nM;->A1M:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A1N:LX/04Dh;

    iget-object v0, p0, LX/03Ec;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A00:LX/04Dh;

    iget v0, p0, LX/03Ec;->A01:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    return-void
.end method

.method public final E97()Z
    .locals 6

    iget v0, p0, LX/03Ec;->A02:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ec;->A06:I

    if-ne v0, v1, :cond_0

    iget-wide v4, p0, LX/03Ec;->A00:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v0, v4, v2

    if-nez v0, :cond_0

    iget v0, p0, LX/03Ec;->A08:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ec;->A03:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ec;->A07:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ec;->A09:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/03Ec;->A0U:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0V:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0N:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/03Ec;->A04:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ec;->A05:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/03Ec;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0R:Ljava/util/HashMap;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0M:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0O:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0H:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0G:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0I:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget v0, p0, LX/03Ec;->A01:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/03Ec;->A0K:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0T:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0W:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ec;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic H91(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ec;->A01:I

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H9K(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ec;->A0G:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic H9S(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ec;->A0H:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic H9T(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ec;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic H9V(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ec;->A0J:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HHx(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ec;->A02:I

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HHy(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ec;->A03:I

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HJo(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK4(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Ec;->A0A:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HNs(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ec;->A04:I

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HNt(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ec;->A05:I

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HU4(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HU5(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ec;->A06:I

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HU6(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HU7(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HU8(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HU9(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HUo(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ec;->A07:I

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HUr(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0U:Ljava/util/List;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HUs(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HUt(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ec;->A08:I

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HUu(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0V:Ljava/util/List;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HVE(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HWK(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HXd(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0W:Ljava/util/List;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZk(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZu(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HaW(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ec;->A09:I

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hau(D)LX/08Gd;
    .locals 1

    iput-wide p1, p0, LX/03Ec;->A00:D

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hb1(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0K:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HbT(Ljava/util/HashMap;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0R:Ljava/util/HashMap;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Hby(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ec;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Ec;->A0A:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
