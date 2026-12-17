.class public final LX/0mqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzz;


# instance fields
.field public A00:D

.field public A01:LX/0C6e;

.field public A02:LX/02kA;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0npZ;

.field public A05:LX/0rbt;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;


# direct methods
.method private final A00(LX/0bug;LX/0npZ;Z)Ljava/util/LinkedHashMap;
    .locals 8

    iget-object v0, p2, LX/0npZ;->A02:LX/0ep6;

    iget-object v0, v0, LX/0ep6;->A01:LX/0ep5;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ep5;->A04:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    if-eqz p3, :cond_0

    iget-wide v6, p2, LX/0npZ;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    long-to-double v4, v0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    :goto_1
    mul-double/2addr v4, v0

    const-string v1, "ad_dwell_time"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v4, p0, LX/0mqp;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impr_rel_pos_to_bottom"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, -0x1d60bb0a    # -1.4690007E21f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    const-string v0, "ads_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    const-string v1, ""

    goto :goto_2

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    long-to-double v4, v6

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    goto :goto_0
.end method

.method public static A01(LX/06ua;LX/0mqp;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v0, p1, LX/0mqp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0mqp;->A06:Ljava/lang/String;

    const-string v0, "afi_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/06ua;LX/0npZ;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0npZ;->A07:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final B1D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mqp;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Ejb()V
    .locals 12

    iget-object v1, p0, LX/0mqp;->A02:LX/02kA;

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x460

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0mqp;->A04:LX/0npZ;

    iget-object v1, v6, LX/0npZ;->A02:LX/0ep6;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x5b41113b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v9, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0diA;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/0npZ;->A04:LX/06oj;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0kCE;->A00(LX/06oj;)LX/0bug;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, v6, v9}, LX/0mqp;->A00(LX/0bug;LX/0npZ;Z)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    invoke-static {v5, p0, v0, v1}, LX/0mqp;->A01(LX/06ua;LX/0mqp;J)V

    invoke-virtual {v2}, LX/0diA;->A09()LX/0bud;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06IN;->A0E:LX/06IN;

    const v0, 0x28abbdb5

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v5, v6, v0, v7}, LX/0mqp;->A02(LX/06ua;LX/0npZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0npZ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0diA;->A09()LX/0bud;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x6a3abeb3

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3979e414

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const-string v0, "question_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0npZ;->A00:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, p0, LX/0mqp;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v5, v4}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v11, v7}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v9}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0buc;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v11, v10, v3, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v8

    goto/16 :goto_1

    :cond_8
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final ElJ()V
    .locals 8

    iget-object v0, p0, LX/0mqp;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0U(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0mqp;->A04:LX/0npZ;

    iget-object v2, v6, LX/0npZ;->A02:LX/0ep6;

    iget-object v0, v6, LX/0npZ;->A04:LX/06oj;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0kCE;->A00(LX/06oj;)LX/0bug;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v1, v6, v0}, LX/0mqp;->A00(LX/0bug;LX/0npZ;Z)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-wide v0, v2, LX/0ep6;->A00:J

    invoke-static {v3, p0, v0, v1}, LX/0mqp;->A01(LX/06ua;LX/0mqp;J)V

    iget-object v4, v2, LX/0ep6;->A01:LX/0ep5;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0ep5;->A00:LX/06IN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v2, ""

    if-nez v7, :cond_1

    move-object v7, v2

    :cond_1
    invoke-static {v3, v6, v7, v5}, LX/0mqp;->A02(LX/06ua;LX/0npZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0npZ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0ep5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tcl;->D2L()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "question_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0npZ;->A00:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, p0, LX/0mqp;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v3, v2}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method

.method public final ElK(D)V
    .locals 0

    iput-wide p1, p0, LX/0mqp;->A00:D

    invoke-virtual {p0}, LX/0mqp;->ElJ()V

    return-void
.end method

.method public final synthetic ElM(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Enb(Ljava/lang/String;)V
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mqp;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0V(LX/01AM;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, p0, LX/0mqp;->A04:LX/0npZ;

    iget-object v3, v11, LX/0npZ;->A02:LX/0ep6;

    iget-object v0, v11, LX/0npZ;->A04:LX/06oj;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0kCE;->A00(LX/06oj;)LX/0bug;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, v11, v1}, LX/0mqp;->A00(LX/0bug;LX/0npZ;Z)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v4, v3, LX/0ep6;->A01:LX/0ep5;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0ep5;->A00:LX/06IN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v7, ""

    if-nez v9, :cond_1

    move-object v9, v7

    :cond_1
    iget v0, v11, LX/0npZ;->A00:I

    int-to-long v1, v0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0ep5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tcl;->D2L()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v7

    :cond_3
    iget-object v0, v11, LX/0npZ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v3, LX/0ep6;->A00:J

    invoke-static {v8, p0, v3, v4}, LX/0mqp;->A01(LX/06ua;LX/0mqp;J)V

    invoke-static {v8, v11, v9, v10}, LX/0mqp;->A02(LX/06ua;LX/0npZ;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v8, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {v8, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v8, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1, v2}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, p0, LX/0mqp;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v8, v7}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v9

    goto :goto_0
.end method

.method public final synthetic Enc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EpQ(J)V
    .locals 12

    iget-object v0, p0, LX/0mqp;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0W(LX/01AM;)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0mqp;->A04:LX/0npZ;

    iget-object v1, v8, LX/0npZ;->A02:LX/0ep6;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x1de8533c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v7, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0diD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v8, LX/0npZ;->A04:LX/06oj;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0kCE;->A00(LX/06oj;)LX/0bug;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, v8, v7}, LX/0mqp;->A00(LX/0bug;LX/0npZ;Z)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    invoke-static {v9, p0, v0, v1}, LX/0mqp;->A01(LX/06ua;LX/0mqp;J)V

    invoke-virtual {v2}, LX/0diD;->A09()LX/0bus;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06IN;->A0E:LX/06IN;

    const v0, 0x28abbdb5

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v11, ""

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-static {v9, v8, v0, v3}, LX/0mqp;->A02(LX/06ua;LX/0npZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v8, LX/0npZ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0diD;->A09()LX/0bus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6a3abeb3

    invoke-interface {v10, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3979e414

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v11

    :cond_2
    const-string v0, "question_id"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0npZ;->A00:I

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, p0, LX/0mqp;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    invoke-static {v9, v11, p1, p2}, LX/0R92;->A1M(LX/06ua;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v10, v4}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0buh;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v10, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto/16 :goto_1

    :cond_8
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final synthetic EpR(JLjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Epa(Ljava/lang/String;)V
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mqp;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0X(LX/01AM;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, p0, LX/0mqp;->A04:LX/0npZ;

    iget-object v3, v11, LX/0npZ;->A02:LX/0ep6;

    iget-object v0, v11, LX/0npZ;->A04:LX/06oj;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0kCE;->A00(LX/06oj;)LX/0bug;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, v11, v1}, LX/0mqp;->A00(LX/0bug;LX/0npZ;Z)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v4, v3, LX/0ep6;->A01:LX/0ep5;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0ep5;->A00:LX/06IN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v7, ""

    if-nez v9, :cond_1

    move-object v9, v7

    :cond_1
    iget v0, v11, LX/0npZ;->A00:I

    int-to-long v1, v0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0ep5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tcl;->D2L()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v7

    :cond_3
    iget-object v0, v11, LX/0npZ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v3, LX/0ep6;->A00:J

    invoke-static {v8, p0, v3, v4}, LX/0mqp;->A01(LX/06ua;LX/0mqp;J)V

    invoke-static {v8, v11, v9, v10}, LX/0mqp;->A02(LX/06ua;LX/0npZ;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v8, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {v8, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v8, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1, v2}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, p0, LX/0mqp;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v8, v7}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v9

    goto :goto_0
.end method

.method public final synthetic HGb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
