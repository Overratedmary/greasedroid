.class public final LX/0GC6;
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

.field public final A03:Ljava/util/Map;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0GCO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0GC6;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GCO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GC6;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GC6;->A05:LX/0GCO;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0GC6;->A03:Ljava/util/Map;

    return-void
.end method

.method private final A00()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0GC6;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0GC6;->A02:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v9, v6, LX/0GC6;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v9, :cond_5

    sget-object v0, LX/0NqW;->A00:LX/0QtM;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NqW;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0PdI;->A00(LX/0NqW;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v7, v16, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    invoke-static {v11, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24e5c11b

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    sget-object v12, LX/0Jw9;->A03:LX/0Jw9;

    :goto_1
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/0H4d;

    invoke-direct {v2}, LX/01a1;-><init>()V

    int-to-long v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_card_index_rendered"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x3deee0b4

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x31

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "product_id_rendered"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    long-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v12, LX/0Jw9;->A02:LX/0Jw9;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v6, LX/0GC6;->A05:LX/0GCO;

    iget-object v0, v2, LX/0GCO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v7, v2, LX/0GCO;->A01:LX/0Mar;

    iput-object v7, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    iput-object v0, v1, LX/04na;->A01:LX/02jy;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "hscroll_ads"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0UMd;->A02:LX/0UMd;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0UNk;->A03:LX/0UNk;

    const-string v0, "ad_format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0UNj;->A02:LX/0UNj;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb09

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cards_details"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iput-object v4, v6, LX/0GC6;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/0GC6;->A00:Lcom/instagram/model/reels/ReelItem;

    :cond_5
    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget-object v0, p0, LX/0GC6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    sget-object v0, LX/0NqU;->A00:LX/0QsO;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0xa

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    if-eqz v2, :cond_c

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3b

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_c

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0GC6;->A06:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GC6;->A02:Z

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0GC6;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GC6;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0GC6;->A00()V

    :cond_2
    if-eqz v2, :cond_c

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3b

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_c

    iget-object v0, p0, LX/0GC6;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_7

    sget-object v0, LX/0GC6;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iput-boolean v7, p0, LX/0GC6;->A02:Z

    if-eqz v6, :cond_3

    sget-object v1, LX/0GC6;->A06:Ljava/util/Set;

    :goto_2
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-static {v1}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    sget-object v8, LX/0NqW;->A00:LX/0QtM;

    invoke-virtual {v4, v8}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NqW;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0PdI;->A00(LX/0NqW;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0H()LX/099E;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v1, -0x1

    :goto_3
    const/4 v2, 0x2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    :goto_4
    if-le v7, v2, :cond_4

    move v7, v2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v7, :cond_9

    iget-object v2, p0, LX/0GC6;->A03:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x6

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4, v8}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/0GC6;->A01:Ljava/lang/String;

    iput-object v4, p0, LX/0GC6;->A00:Lcom/instagram/model/reels/ReelItem;

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-direct {p0}, LX/0GC6;->A00()V

    :cond_c
    return-void
.end method
