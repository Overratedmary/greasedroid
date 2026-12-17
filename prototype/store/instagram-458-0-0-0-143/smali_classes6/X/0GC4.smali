.class public final LX/0GC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0GC5;

.field public final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0GC4;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GC5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GC4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GC4;->A04:LX/0GC5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0GC4;->A05:Ljava/util/Map;

    return-void
.end method

.method private final A00()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0GC4;->A05:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v2, v0, LX/0GC4;->A02:Z

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iput-object v1, v0, LX/0GC4;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0GC4;->A00:Lcom/instagram/model/reels/ReelItem;

    return-void

    :cond_0
    iget-object v5, v0, LX/0GC4;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_c

    iget-object v2, v0, LX/0GC4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v5}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v6, v17, v12

    const-wide/16 v12, 0x0

    cmp-long v2, v6, v12

    if-lez v2, :cond_1

    invoke-static {v11, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_1

    const v14, 0x6214971f

    const-string v13, "itas-android"

    invoke-interface {v2, v14, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v2, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0Mk1;

    invoke-direct {v2, v4, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, 0x6b0147b

    invoke-interface {v12, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v4, 0x0

    if-eqz v13, :cond_4

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_6

    :cond_2
    sget-object v15, LX/0Jw9;->A02:LX/0Jw9;

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v13, LX/0H4d;

    invoke-direct {v13}, LX/01a1;-><init>()V

    int-to-long v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "product_card_index_rendered"

    invoke-virtual {v13, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v14, 0xd1b

    invoke-interface {v12, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string v2, "product_id_rendered"

    invoke-virtual {v13, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0x14c

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v15, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    long-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "dwell_time"

    invoke-virtual {v13, v2, v3}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v8, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v12, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, LX/0Mk0;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    invoke-interface {v12, v15, v4, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_2

    :cond_6
    sget-object v15, LX/0Jw9;->A03:LX/0Jw9;

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v4, v0, LX/0GC4;->A04:LX/0GC5;

    sget-object v2, LX/0NqR;->A00:LX/0QsM;

    invoke-virtual {v5, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    const/16 v33, 0x0

    iget-object v12, v4, LX/0GC5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v3

    iget-object v6, v4, LX/0GC5;->A01:LX/0Mar;

    iput-object v6, v3, LX/04na;->A00:LX/0C6e;

    sget-object v2, LX/02jy;->A06:LX/02jy;

    iput-object v2, v3, LX/04na;->A01:LX/02jy;

    invoke-virtual {v3}, LX/04na;->A02()LX/02kA;

    move-result-object v4

    const-string v3, "hscroll_ads"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v3, LX/0UMd;->A02:LX/0UMd;

    const-string v2, "event"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v3, LX/0UNk;->A03:LX/0UNk;

    const-string v2, "ad_format"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v3, LX/0UNj;->A04:LX/0UNj;

    const/16 v2, 0xab

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xb09

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "surface"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cards_details"

    invoke-interface {v4, v2, v8}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    if-eqz v7, :cond_b

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x39

    new-instance v3, LX/0S94;

    invoke-direct {v3, v4}, LX/0S94;-><init>(I)V

    invoke-static {v2, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x811124000061e4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81137c00006d7eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v12}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v4}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v31

    sget-object v27, LX/04qf;->A0E:LX/04qf;

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v28, LX/03nl;->A0G:LX/03nl;

    sget-object v13, LX/00eO;->A05:LX/00eO;

    new-instance v25, LX/03Bj;

    invoke-direct/range {v25 .. v25}, LX/03Bj;-><init>()V

    new-instance v24, LX/03Bl;

    move-object/from16 v26, v13

    move-object/from16 v30, v29

    move-object/from16 v32, v1

    invoke-direct/range {v24 .. v33}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    const-string v16, ""

    :cond_8
    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    if-nez v19, :cond_a

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    :goto_4
    if-nez v11, :cond_9

    const/16 v19, 0x0

    :cond_9
    const-string v15, ""

    new-instance v12, LX/079f;

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v23}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v4, LX/03Ca;

    move-object v13, v4

    move-object v14, v12

    move-object/from16 v15, v24

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v18, v33

    move/from16 v19, v33

    invoke-direct/range {v13 .. v19}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v3, v4}, LX/0sAd;->FuO(LX/03Ca;)V

    goto :goto_3

    :cond_a
    move-object/from16 v17, v19

    goto :goto_4

    :cond_b
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iput-object v1, v0, LX/0GC4;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0GC4;->A00:Lcom/instagram/model/reels/ReelItem;

    return-void

    :cond_c
    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    iget-object v2, p0, LX/0GC4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v4, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v9, :cond_0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/093K;->A00:LX/093N;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_4

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, LX/0GC4;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GC4;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0GC4;->A00()V

    :cond_1
    if-eqz v10, :cond_9

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x27

    new-instance v6, LX/08Ha;

    invoke-direct {v6, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v10, v6, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_9

    iget-object v6, p0, LX/0GC4;->A05:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_3

    sget-object v0, LX/0GC4;->A06:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-boolean v1, p0, LX/0GC4;->A02:Z

    if-eqz v8, :cond_2

    sget-object v1, LX/0GC4;->A06:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-static {v1}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2, v3, v5}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v7, v2, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v8, v3

    goto :goto_0

    :cond_5
    sget-object v0, LX/093K;->A00:LX/093N;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x27

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_9

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0GC4;->A06:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GC4;->A02:Z

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v4, :cond_6

    invoke-static {v1}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v2, v3, v5}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    if-ge v7, v3, :cond_7

    iget-object v2, p0, LX/0GC4;->A05:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    iput-object v8, p0, LX/0GC4;->A01:Ljava/lang/String;

    iput-object v5, p0, LX/0GC4;->A00:Lcom/instagram/model/reels/ReelItem;

    return-void

    :cond_8
    invoke-direct {p0}, LX/0GC4;->A00()V

    :cond_9
    return-void
.end method
