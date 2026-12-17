.class public final LX/06iN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Faj;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Faj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06iN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06iN;->A01:LX/0Faj;

    const/4 v0, 0x2

    new-instance v2, LX/08cJ;

    invoke-direct {v2, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06iN;->A02:LX/0VUU;

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1S:LX/014Y;

    invoke-virtual {v1, v0, p1}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06iN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(LX/0Fin;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Set;ZZZZ)Ljava/util/LinkedHashMap;
    .locals 14

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/06iN;->A01:LX/0Faj;

    invoke-interface {v0, v10}, LX/0Faj;->Aq3(Ljava/lang/Object;)LX/08lT;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-static {v8}, LX/08lU;->A01(LX/08lT;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    iget-object v3, p0, LX/06iN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p2 .. p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/00lx;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;)Z

    move-result v13

    invoke-virtual {v8}, LX/08lT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/09ki;

    invoke-static {v0}, LX/08lU;->A00(LX/09ki;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09ki;

    invoke-virtual {v3}, LX/09ki;->A09()LX/09Ax;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x35ca9158    # -2972586.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CuE;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuE;

    if-nez v0, :cond_5

    sget-object v0, LX/0CuE;->A04:LX/0CuE;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    const-string v1, "duplicate_ad_received"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-ne v2, v0, :cond_4

    if-eqz p8, :cond_4

    if-nez v13, :cond_4

    const/16 v0, 0x62c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_6
    if-eqz p7, :cond_4

    if-nez v13, :cond_4

    invoke-interface {p1, v10}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/043a;->A06:LX/043a;

    if-ne v2, v0, :cond_7

    const-string v0, "duplicate_ad_seen"

    goto :goto_4

    :cond_7
    const-string v0, "duplicate_ad_inserted"

    goto :goto_4

    :cond_8
    if-eqz p6, :cond_4

    const-string v1, "INSTAGRAM_MEDIA_WAS_HIDDEN"

    goto/16 :goto_8

    :cond_9
    if-nez p9, :cond_4

    iget-object v0, p0, LX/06iN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06iO;

    invoke-static/range {p2 .. p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00hR;->A00(LX/06oj;)LX/09Iz;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x5c423504

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0CAf;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAf;

    invoke-static {v0}, LX/01xZ;->A05(LX/0CAf;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/09Nn;->A1w(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Iz;

    iget-object v0, v7, LX/06iO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xZ;->A03(Lcom/instagram/common/session/UserSession;LX/09Iz;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_10
    const/16 v0, 0x74

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_5

    :cond_11
    if-nez v13, :cond_4

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ad4ae82

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, LX/09ki;->A09()LX/09Ax;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x377bc948    # -270773.75f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    move-object v1, v2

    :cond_12
    :goto_9
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a277

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0SXu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v1, LX/0SXu;->A04:LX/0SXu;

    :cond_14
    sget-object v0, LX/0SXu;->A04:LX/0SXu;

    if-eq v1, v0, :cond_16

    const v0, -0x3258b32a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0J5V;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    sget-object v1, LX/0J5V;->A04:LX/0J5V;

    :cond_15
    sget-object v0, LX/0J5V;->A04:LX/0J5V;

    if-eq v1, v0, :cond_16

    const v0, 0x1b8fd

    invoke-interface {v4, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_17
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09Am;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_d

    :cond_19
    move-object v1, v2

    :goto_d
    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1a
    iget-object v0, p0, LX/06iN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_1b
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_1c
    return-object v9

    :cond_1d
    const-string v1, "Ad invalidation rule cannot be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
