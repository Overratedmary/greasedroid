.class public final LX/0VCd;
.super LX/0VHE;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0E3U;LX/0aOE;LX/0E6R;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0VCd;->$t:I

    const-string v0, "/api/v1/ads/promote/delete_audience"

    iput-object p2, p0, LX/0VCd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VCd;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0XHF;LX/0E3U;LX/0bMm;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0VCd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0VCd;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0VCd;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, p2, p4}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/text/Editable;LX/0E3U;LX/0UlU;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0VCd;->$t:I

    .line 536870914
    .line 536870915
    const-string v0, "/api/v1/ads/promote/regional_location_typeahead"

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0VCd;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0VCd;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, p2, v0}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/text/Editable;LX/0E3U;LX/0Up1;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0VCd;->$t:I

    .line 805306370
    .line 805306371
    const-string v0, "/api/v1/ads/promote/regional_location_typeahead"

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0VCd;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0VCd;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    invoke-direct {p0, p2, v0}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroid/text/Editable;LX/0E3U;LX/0Upf;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/0VCd;->$t:I

    .line 1073741826
    .line 1073741827
    const-string v0, "/api/v1/ads/promote/interest_typeahead"

    .line 1073741828
    .line 1073741829
    iput-object p3, p0, LX/0VCd;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/0VCd;->A00:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    invoke-direct {p0, p2, v0}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget v0, p0, LX/0VCd;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x70d1553d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/0VHE;->A06()V

    const v0, 0x604ac6a7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/0VCd;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x564d5412

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0VCd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Up1;

    iget-object v2, v0, LX/0Up1;->A02:LX/0E3U;

    if-nez v2, :cond_5

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x1d8074d0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0VCd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UlU;

    iget-object v0, v0, LX/0UlU;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0d:LX/0XHF;

    const-string v0, "regional_search_fetch"

    invoke-static {v1, v2, p1, v0}, LX/0VHE;->A01(LX/0XHF;LX/0E3U;LX/05Pp;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x2472e0d4

    goto/16 :goto_0

    :cond_1
    const v0, -0x2ddf60c0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0VCd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Upf;

    iget-object v2, v4, LX/0Upf;->A04:LX/0E3U;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v2

    iput-object v2, v4, LX/0Upf;->A04:LX/0E3U;

    :cond_2
    sget-object v1, LX/0XHF;->A0c:LX/0XHF;

    const-string v0, "interest_search_fetch"

    invoke-static {v1, v2, p1, v0}, LX/0VHE;->A01(LX/0XHF;LX/0E3U;LX/05Pp;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v4, v0}, LX/0Upf;->A02(LX/0Upf;Ljava/util/List;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x372b7cb3

    goto :goto_0

    :cond_3
    const v0, -0x7adfafda

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0VCd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aOE;

    iget-object v4, v5, LX/0aOE;->A01:LX/0E3U;

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "delete_audience"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0E3U;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0VCd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x10f9818a

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v2, v5, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "boost_audience_delete_failure"

    const v0, 0x7f137043

    invoke-static {v2, v1, v0, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, -0x4866ca21

    goto :goto_0

    :cond_4
    const v0, -0x7c1b76ab

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0VCd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMm;

    iget-object v2, v0, LX/0bMm;->A02:LX/0E3U;

    iget-object v1, p0, LX/0VCd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XHF;

    const-string v0, "business_integrity_fetch"

    invoke-static {v1, v2, p1, v0}, LX/0VHE;->A01(LX/0XHF;LX/0E3U;LX/05Pp;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x2aa5bd11

    goto :goto_0

    :cond_5
    sget-object v1, LX/0XHF;->A0d:LX/0XHF;

    const-string v0, "local_search_fetch"

    invoke-static {v1, v2, p1, v0}, LX/0VHE;->A01(LX/0XHF;LX/0E3U;LX/05Pp;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, -0x3eebc13b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0VCd;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x44a9c873

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0wou;

    const v0, -0x7bfbbc9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0VCd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Up1;

    iget-object v2, v4, LX/0Up1;->A02:LX/0E3U;

    if-nez v2, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0XHF;->A0d:LX/0XHF;

    const-string v0, "local_search_fetch"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0C(LX/0XHF;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0wou;->CQq()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0Up1;->A08:LX/0aLA;

    iget-object v0, p0, LX/0VCd;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0aLA;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Up1;->A04:LX/0F8f;

    if-nez v0, :cond_d

    const-string v0, "addressTypeaheadAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, -0x12c74144

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0wou;

    const v0, 0x2c9d49a9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0VCd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UlU;

    iget-object v0, v4, LX/0UlU;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0d:LX/0XHF;

    const-string v0, "regional_search_fetch"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0C(LX/0XHF;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0wou;->CQq()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v1, v4, LX/0UlU;->A07:LX/0aLA;

    iget-object v0, p0, LX/0VCd;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0aLA;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0UlU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-object v0, v0, LX/0aqr;->A06:Ljava/util/List;

    invoke-static {v6, v0}, LX/0afE;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0UlU;->A01(LX/0UlU;Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, 0x7e518f65

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x1fdee7d4

    goto/16 :goto_5

    :cond_4
    const v0, 0x5f3d3d27

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0UIf;

    const v0, -0x4debd6b8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, p0, LX/0VCd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Upf;

    iget-object v2, v7, LX/0Upf;->A04:LX/0E3U;

    if-nez v2, :cond_5

    invoke-static {v7}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v2

    iput-object v2, v7, LX/0Upf;->A04:LX/0E3U;

    :cond_5
    sget-object v1, LX/0XHF;->A0c:LX/0XHF;

    const-string v0, "interest_search_fetch"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0C(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Upf;->A0D:LX/0aLA;

    iget-object v0, p0, LX/0VCd;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0UIf;->A00:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0aLA;->A00:Ljava/util/Map;

    invoke-static {v3}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0UIf;->A00:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x1f55d05c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0T0L;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-static {v7, v4}, LX/0Upf;->A02(LX/0Upf;Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, 0x31f3c9ab

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x4e56ffa6

    goto/16 :goto_5

    :cond_9
    const v0, 0x70da5326

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/05fB;

    const v0, -0x271ce02b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0VCd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aOE;

    iget-object v2, v3, LX/0aOE;->A01:LX/0E3U;

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_audience"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aOE;->A04:Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v0, v4}, Lcom/instagram/business/promote/model/PromoteState;->A0C(Z)V

    invoke-virtual {p0, p1}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, -0x5d2a9d4e

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x193ab3ff

    goto :goto_5

    :cond_a
    const v0, 0x4c3ba50f    # 4.9189948E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0UIu;

    const v0, 0x585df545

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0VCd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bMm;

    iget-object v2, v3, LX/0bMm;->A02:LX/0E3U;

    iget-object v1, p0, LX/0VCd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XHF;

    const-string v0, "business_integrity_fetch"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0C(LX/0XHF;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0UIu;->A01:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A0t:Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    iget-object v2, p1, LX/0UIu;->A00:Lcom/instagram/api/schemas/ValidationMessageImpl;

    if-eqz v2, :cond_c

    const v1, -0x1d914ef4

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0T6m;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A00:LX/0T6m;

    :cond_b
    invoke-virtual {p0, p1}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, 0x30f48e1d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x72ff82be

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    iput-object v2, v0, LX/0F8f;->A01:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {p0, p1}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, -0x3fc4a17b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x4ecec1a

    :goto_5
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
