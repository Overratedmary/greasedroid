.class public final LX/0FJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:LX/0Lor;

.field public final synthetic A01:LX/00W7;

.field public final synthetic A02:LX/0FJN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/03cA;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Lor;LX/00W7;LX/0FJN;Ljava/lang/String;LX/02iz;LX/02iz;LX/02iz;LX/03cA;LX/01vk;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p10, p0, LX/0FJn;->A09:Z

    iput-object p3, p0, LX/0FJn;->A02:LX/0FJN;

    iput-object p1, p0, LX/0FJn;->A00:LX/0Lor;

    iput-object p8, p0, LX/0FJn;->A07:LX/03cA;

    iput-object p5, p0, LX/0FJn;->A05:LX/02iz;

    iput-object p9, p0, LX/0FJn;->A08:LX/01vk;

    iput-object p6, p0, LX/0FJn;->A06:LX/02iz;

    iput-object p7, p0, LX/0FJn;->A04:LX/02iz;

    iput-object p4, p0, LX/0FJn;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0FJn;->A01:LX/00W7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v6, v1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    invoke-interface {v0, v1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    move-object/from16 v3, p0

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/0FJn;->A00:LX/0Lor;

    const/4 v11, 0x0

    invoke-virtual {v6, v0, v11, v8}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-boolean v0, v3, LX/0FJn;->A09:Z

    if-eqz v0, :cond_b

    iget-object v5, v3, LX/0FJn;->A02:LX/0FJN;

    invoke-static {v5}, LX/0FJN;->A00(LX/0FJN;)V

    iget-object v0, v5, LX/0FJN;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, -0x1

    iput v0, v5, LX/0FJN;->A00:I

    const-wide/16 v1, 0x0

    iput-wide v1, v5, LX/0FJN;->A01:J

    iget-object v0, v3, LX/0FJn;->A04:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v6, -0xbcfea58

    invoke-virtual {v7, v6, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MJi;

    invoke-direct {v6, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v3, LX/0FJn;->A01:LX/00W7;

    sget-object v0, LX/00W7;->A05:Ljava/util/Set;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    iget-object v15, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x15be53bb

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v8

    :cond_1
    :goto_1
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_0

    const/16 v8, 0x3b

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v8}, LX/0T2v;-><init>(I)V

    invoke-static {v15, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24e5c11b

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v5}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_3

    sget-object v14, LX/0Jw9;->A03:LX/0Jw9;

    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v5, LX/0H4d;

    invoke-direct {v5}, LX/01a1;-><init>()V

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x3acf11c7

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    const/16 v0, 0xb4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_card_media_type"

    invoke-virtual {v5, v14, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    long-to-double v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v0, "dwell_time"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3, v13, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    sget-object v14, LX/0Jw9;->A02:LX/0Jw9;

    goto :goto_2

    :cond_4
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0MJh;

    invoke-direct {v0, v11, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v5, v8

    goto :goto_5

    :cond_6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_5
    invoke-interface {v15, v14, v5, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v12, LX/00W7;->A02:LX/00W8;

    iget-object v0, v2, LX/00W8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v5, v2, LX/00W8;->A01:LX/0Mar;

    iput-object v5, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "hscroll_ads"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0UMd;->A02:LX/0UMd;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0UNk;->A04:LX/0UNk;

    const-string v0, "ad_format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0UNj;->A03:LX/0UNj;

    const-string v0, "event_source_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eb598f4

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xdd8ba14

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb09

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cards_details"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_8
    iget-boolean v0, v3, LX/0FJn;->A09:Z

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/0FJn;->A02:LX/0FJN;

    iget v1, v6, LX/00I0;->A0A:I

    iget-object v0, v2, LX/0FJN;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput v1, v2, LX/0FJN;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FJN;->A01:J

    :cond_9
    iget-object v1, v3, LX/0FJn;->A00:LX/0Lor;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v8}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v1, v3, LX/0FJn;->A07:LX/03cA;

    iget v0, v6, LX/00I0;->A0A:I

    iput v0, v1, LX/03cA;->A00:I

    iget-object v2, v3, LX/0FJn;->A05:LX/02iz;

    iget-object v1, v6, LX/00I0;->A18:LX/00I8;

    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-eq v1, v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    iput-boolean v5, v2, LX/02iz;->A00:Z

    iget-object v0, v3, LX/0FJn;->A08:LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0FJn;->A06:LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    iget-object v2, v3, LX/0FJn;->A04:LX/02iz;

    sget-object v1, LX/00W7;->A05:Ljava/util/Set;

    iget-object v0, v3, LX/0FJn;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    :cond_b
    return-void
.end method
