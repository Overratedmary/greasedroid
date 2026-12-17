.class public final LX/05PD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Lcom/google/common/collect/ImmutableMap;

.field public A0E:LX/0Jpj;

.field public A0F:LX/07EK;

.field public A0G:LX/05PD;

.field public A0H:LX/07EL;

.field public A0I:LX/0Mot;

.field public A0J:LX/07EM;

.field public A0K:LX/04WL;

.field public A0L:LX/03kY;

.field public A0M:LX/0A6Y;

.field public A0N:LX/066S;

.field public A0O:LX/0Hhs;

.field public A0P:Ljava/lang/CharSequence;

.field public A0Q:Ljava/lang/CharSequence;

.field public A0R:Ljava/lang/CharSequence;

.field public A0S:Ljava/lang/CharSequence;

.field public A0T:Ljava/lang/CharSequence;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:LX/07Ub;

.field public final A0z:Lcom/instagram/common/session/UserSession;

.field public final A10:LX/05pE;

.field public final A11:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;LX/03kY;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    iput-object v0, p0, LX/05PD;->A0F:LX/07EK;

    const/4 v0, 0x4

    iput v0, p0, LX/05PD;->A00:I

    const/16 v0, 0x8

    iput v0, p0, LX/05PD;->A06:I

    iput v0, p0, LX/05PD;->A08:I

    iput v0, p0, LX/05PD;->A01:I

    iput v0, p0, LX/05PD;->A04:I

    iput v0, p0, LX/05PD;->A03:I

    sget-object v0, LX/07EL;->A05:LX/07EL;

    iput-object v0, p0, LX/05PD;->A0H:LX/07EL;

    const/16 v0, 0xd

    new-instance v2, LX/09Rr;

    invoke-direct {v2, p0, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05PD;->A11:LX/0VUU;

    iput-object p1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05PD;->A0K:LX/04WL;

    iput-object p3, p0, LX/05PD;->A10:LX/05pE;

    iput-object p4, p0, LX/05PD;->A0L:LX/03kY;

    iget-object v0, p3, LX/07Gm;->A0i:Ljava/lang/Long;

    move-object v4, v0

    if-nez v0, :cond_2

    iget-object v0, p3, LX/05pE;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, p3, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, LX/05PD;->A0A:J

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p3, LX/07Gm;->A0m:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    :goto_1
    iput-wide v2, p0, LX/05PD;->A0B:J

    new-instance v4, LX/07EM;

    invoke-direct {v4, v0, v1, v2, v3}, LX/07EM;-><init>(JJ)V

    iput-object v4, p0, LX/05PD;->A0J:LX/07EM;

    monitor-enter p3

    goto :goto_2

    :cond_1
    iget-object v4, p3, LX/05pE;->A0m:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {p3}, LX/05pE;->A0H()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p3, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit p3

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/09TK;

    invoke-direct {v0, v1}, LX/09TK;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_5
    iput-object v0, p0, LX/05PD;->A0D:Lcom/google/common/collect/ImmutableMap;

    monitor-enter p3

    :try_start_1
    iget-object v0, p3, LX/05pE;->A07:LX/07Bi;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/07Bi;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit p3

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0S3R;->A01(Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/05PD;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p2, LX/04WL;->A1M:Z

    if-eqz v0, :cond_9

    invoke-virtual {p3}, LX/05pE;->A0u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    iput-object v0, p0, LX/05PD;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    iput-object v0, p0, LX/05PD;->A0y:LX/07Ub;

    return-void

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/05pE;)I
    .locals 2

    invoke-virtual {p2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-direct {p0, p1, p2}, LX/05PD;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x64

    return v0

    :cond_2
    const/16 v0, 0x63

    return v0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/05pE;)I
    .locals 3

    invoke-virtual {p2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/16 v0, 0xb

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/16 v0, 0xc

    if-eq v2, v0, :cond_5

    const/16 v0, 0xd

    if-eq v2, v0, :cond_4

    const/16 v0, 0xe

    if-eq v2, v0, :cond_3

    const/16 v0, 0xf

    if-eq v2, v0, :cond_3

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_8

    :cond_0
    invoke-direct {p0, p1, p2}, LX/05PD;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06B1;->A0A:Ljava/lang/String;

    :cond_2
    const-string v0, "permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xd2

    return v0

    :cond_3
    const/16 v0, 0xce

    return v0

    :cond_4
    const/16 v0, 0xd3

    return v0

    :cond_5
    const/16 v0, 0xcf

    return v0

    :cond_6
    const/16 v0, 0xd1

    return v0

    :cond_7
    const/16 v0, 0x64

    return v0

    :cond_8
    const/16 v0, 0x63

    return v0
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;LX/05pE;)I
    .locals 22

    move-object/from16 v2, p2

    iget-object v0, v2, LX/05pE;->A0N:LX/03Yo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Yo;->A1T:Ljava/lang/String;

    invoke-static {v0}, LX/05PD;->A0I(Ljava/lang/String;)I

    move-result v9

    :cond_0
    return v9

    :cond_1
    iget-object v0, v2, LX/05pE;->A0w:Ljava/util/List;

    move-object/from16 v7, p0

    move-object/from16 v21, p1

    if-nez v0, :cond_2

    iget-object v1, v2, LX/05pE;->A0Z:LX/06Cb;

    if-eqz v1, :cond_36

    move-object/from16 v0, v21

    invoke-direct {v7, v0, v2, v1}, LX/05PD;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/06Cb;)I

    move-result v9

    return v9

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const/4 v3, 0x0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :goto_0
    check-cast v5, LX/03Yo;

    if-eqz v5, :cond_46

    const/4 v4, 0x0

    iget v1, v5, LX/03Yo;->A03:I

    const/16 v0, 0x23

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/03Yo;->A27:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/07BE;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/01FO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/16 v20, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    iget-object v1, v7, LX/05PD;->A0K:LX/04WL;

    iget v9, v1, LX/04WL;->A08:I

    iget-object v0, v1, LX/04WL;->A0N:LX/0gUk;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v1}, LX/04WL;->A04()Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v0, v9, v4, v1}, LX/0A7i;->A02(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v9, 0x114

    return v9

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v19, 0x41

    const/16 v18, 0x21

    const/16 v17, 0x26

    if-eq v0, v6, :cond_b

    iget v1, v5, LX/03Yo;->A03:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    const/16 v0, 0x9

    if-eq v1, v0, :cond_b

    const/16 v0, 0xd

    if-eq v1, v0, :cond_b

    const/16 v0, 0xb

    if-eq v1, v0, :cond_a

    const/16 v0, 0x12

    if-eq v1, v0, :cond_b

    :cond_8
    iget v1, v5, LX/03Yo;->A03:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_b

    const/16 v0, 0x15

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_b

    const/16 v0, 0x17

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_b

    if-eq v1, v6, :cond_b

    const/16 v0, 0xa

    if-eq v1, v0, :cond_b

    const/16 v0, 0x21

    if-eq v1, v0, :cond_b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_15

    iget v0, v5, LX/03Yo;->A03:I

    if-ne v0, v6, :cond_15

    :cond_9
    :pswitch_0
    return v19

    :cond_a
    iget-object v1, v5, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "recs_from_friends"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_b
    iget v12, v5, LX/03Yo;->A03:I

    const/4 v15, 0x0

    if-nez v12, :cond_e

    invoke-virtual {v5}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/07BE;->A06:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "xma_igd_live_location_sharing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/03Yo;->A1n:Ljava/lang/String;

    const-string v1, "live_location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/03Yo;->A1w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/16 v9, 0xa9

    return v9

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    iget-object v4, v2, LX/07Gm;->A0V:LX/03Yl;

    iget-object v0, v2, LX/07Gm;->A19:Ljava/lang/String;

    sget-object v11, LX/03Yl;->A1h:LX/03Yl;

    if-ne v4, v11, :cond_f

    if-nez v0, :cond_f

    invoke-static {v2}, LX/0Mil;->A00(LX/05pE;)V

    const/4 v4, 0x0

    :cond_f
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/07Gm;->A16:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03Zs;->A00(Ljava/lang/String;)LX/03Zs;

    move-result-object v1

    sget-object v0, LX/03Zs;->A05:LX/03Zs;

    const/16 v16, 0x1

    if-eq v1, v0, :cond_11

    :cond_10
    const/16 v16, 0x0

    :cond_11
    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v10, 0x2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x0

    const/16 v0, 0x1e

    if-eq v14, v0, :cond_24

    const/16 v0, 0x40

    if-eq v14, v0, :cond_1b

    const/16 v0, 0x6e

    if-ne v14, v0, :cond_25

    filled-new-array {v9, v13}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/03Yo;->A13:Ljava/lang/Integer;

    :cond_12
    invoke-static {v9, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/0AQR;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/07Gm;->A19:Ljava/lang/String;

    invoke-static {v0}, LX/0AQR;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_13
    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz v12, :cond_1a

    if-eq v12, v6, :cond_9

    const/16 v0, 0x1e

    if-eq v12, v0, :cond_45

    const/16 v9, 0x1f

    if-eq v12, v9, :cond_43

    move/from16 v0, v18

    if-eq v12, v0, :cond_42

    packed-switch v12, :pswitch_data_0

    const/16 v19, -0x1

    packed-switch v12, :pswitch_data_1

    :cond_14
    :pswitch_1
    invoke-static/range {v21 .. v21}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v0

    invoke-virtual {v0}, LX/07UL;->A00()V

    :cond_15
    return v17

    :pswitch_2
    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A23:LX/03Yl;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/03Yl;->A20:LX/03Yl;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/03Yl;->A21:LX/03Yl;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/03Yl;->A1m:LX/03Yl;

    if-ne v1, v0, :cond_14

    :cond_16
    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    const/16 v17, 0x96

    if-ne v4, v0, :cond_17

    iget-object v0, v2, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_41

    return v17

    :cond_17
    if-eq v4, v11, :cond_41

    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    if-ne v4, v0, :cond_18

    const/16 v9, 0x86

    return v9

    :cond_18
    sget-object v0, LX/03Yl;->A0M:LX/03Yl;

    if-eq v4, v0, :cond_15

    sget-object v0, LX/03Yl;->A0J:LX/03Yl;

    if-ne v4, v0, :cond_29

    iget-object v0, v2, LX/05pE;->A0c:LX/08Jq;

    if-eqz v0, :cond_39

    iget-boolean v0, v0, LX/08Jq;->A07:Z

    if-eqz v0, :cond_39

    const/16 v9, 0x4a

    return v9

    :pswitch_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v6, :cond_19

    iget-object v0, v5, LX/03Yo;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_15

    :cond_19
    const/16 v9, 0xec

    return v9

    :cond_1a
    :pswitch_4
    if-eqz v4, :cond_15

    if-nez v1, :cond_15

    invoke-static {v2, v5, v4}, LX/05PD;->A0C(LX/05pE;LX/03Yo;LX/03Yl;)I

    move-result v0

    return v0

    :cond_1b
    iget-object v0, v2, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v15, 0x0

    :goto_5
    check-cast v15, LX/03Yo;

    :cond_1c
    filled-new-array {v9, v13}, [Ljava/lang/Integer;

    move-result-object v14

    const/4 v0, 0x3

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v9, 0x0

    :cond_1d
    aget-object v0, v14, v9

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_1d

    if-eqz v15, :cond_1e

    iget-object v1, v15, LX/03Yo;->A13:Ljava/lang/Integer;

    :cond_1e
    invoke-static {v13, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0AQR;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v15, :cond_1f

    iget v0, v15, LX/03Yo;->A03:I

    if-nez v0, :cond_1f

    invoke-virtual {v2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/07Gm;->A19:Ljava/lang/String;

    invoke-static {v0}, LX/0AQR;->A03(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-nez v9, :cond_13

    if-nez v0, :cond_13

    :cond_21
    iget-object v0, v2, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_6
    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/03Yo;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_25

    iget-object v0, v2, LX/07Gm;->A0V:LX/03Yl;

    if-ne v0, v11, :cond_13

    iget-object v0, v2, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_7

    :cond_22
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_23
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    goto :goto_5

    :cond_24
    iget-object v1, v2, LX/07Gm;->A0V:LX/03Yl;

    iget-object v0, v2, LX/07Gm;->A19:Ljava/lang/String;

    if-ne v1, v11, :cond_25

    if-nez v0, :cond_26

    invoke-static {v2}, LX/0Mil;->A00(LX/05pE;)V

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v7, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810fe8000a5a21L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_25

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {v5}, LX/03Yo;->A06()Z

    move-result v1

    if-eqz v4, :cond_28

    sget-object v0, LX/0AQf;->$redex_init_class:LX/0AQf;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v10, :cond_3a

    if-nez v16, :cond_3d

    const/16 v9, 0x53

    if-eqz v1, :cond_0

    :cond_27
    const/16 v9, 0x4d

    return v9

    :cond_28
    if-nez v1, :cond_27

    const/16 v9, 0x4b

    return v9

    :cond_29
    sget-object v0, LX/03Yl;->A1e:LX/03Yl;

    if-ne v4, v0, :cond_2a

    const/16 v9, 0x10f

    return v9

    :cond_2a
    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v4, v0, :cond_2b

    const/16 v9, 0x8a

    return v9

    :cond_2b
    sget-object v0, LX/03Yl;->A1m:LX/03Yl;

    if-eq v4, v0, :cond_30

    const/16 v9, 0x46

    return v9

    :pswitch_6
    if-eqz v4, :cond_3e

    if-nez v1, :cond_3e

    iget-object v0, v2, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2c

    sget-object v4, LX/03Yl;->A0M:LX/03Yl;

    :cond_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/03Yo;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v5, LX/03Yo;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_2e

    :cond_2d
    const/16 v20, 0x1

    :cond_2e
    iget-object v0, v5, LX/03Yo;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_2f

    invoke-virtual {v5}, LX/03Yo;->A05()Z

    move-result v3

    :cond_2f
    iget-object v0, v2, LX/05pE;->A0c:LX/08Jq;

    if-eqz v0, :cond_31

    iget-boolean v2, v0, LX/08Jq;->A07:Z

    :goto_8
    sget-object v0, LX/0AQf;->$redex_init_class:LX/0AQf;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_35

    const/4 v0, 0x3

    if-eq v1, v0, :cond_40

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_34

    const/16 v0, 0xc

    if-eq v1, v0, :cond_32

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3c

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_3a

    const/16 v9, 0xf4

    if-eqz v3, :cond_0

    :cond_30
    const/16 v9, 0x70

    return v9

    :cond_31
    const/4 v2, 0x0

    goto :goto_8

    :cond_32
    if-eqz v2, :cond_33

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe800035a1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x4

    if-nez v0, :cond_0

    :cond_33
    const/16 v9, 0x8

    return v9

    :cond_34
    if-eqz v3, :cond_0

    const/16 v9, 0x60

    return v9

    :cond_35
    if-nez v16, :cond_3d

    const/16 v9, 0x73

    if-eqz v20, :cond_0

    const/16 v9, 0x36

    return v9

    :cond_36
    invoke-static/range {v21 .. v21}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v0

    invoke-virtual {v0}, LX/07UL;->A00()V

    const/4 v9, -0x1

    return v9

    :pswitch_7
    const/16 v9, 0xac

    return v9

    :pswitch_8
    const/16 v9, 0xb8

    return v9

    :pswitch_9
    invoke-static {v2}, LX/07Jw;->A00(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v9, 0xbe

    return v9

    :cond_37
    const/16 v9, 0xba

    return v9

    :pswitch_a
    invoke-direct {v7, v2}, LX/05PD;->A07(LX/05pE;)I

    move-result v9

    return v9

    :pswitch_b
    const/16 v9, 0xed

    return v9

    :pswitch_c
    const/16 v9, 0x62

    return v9

    :pswitch_d
    invoke-direct {v7, v2, v8}, LX/05PD;->A0D(LX/05pE;Ljava/util/List;)I

    move-result v17

    return v17

    :pswitch_e
    const/16 v0, 0x312

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v9, 0x5b

    return v9

    :pswitch_f
    iget-object v1, v5, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "recs_from_friends"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v9, 0x72

    return v9

    :cond_38
    const/16 v9, 0x6f

    return v9

    :cond_39
    const/16 v9, 0x48

    return v9

    :cond_3a
    const/4 v9, -0x1

    return v9

    :cond_3b
    const/16 v9, 0xf5

    return v9

    :cond_3c
    const/16 v9, 0x10c

    return v9

    :cond_3d
    const/16 v9, 0xa1

    return v9

    :cond_3e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/03Yo;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v5, LX/03Yo;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_40

    :cond_3f
    const/16 v0, 0x312

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v9, 0x2b

    return v9

    :cond_40
    const/16 v9, 0x4e

    return v9

    :cond_41
    const/16 v9, 0x47

    return v9

    :cond_42
    const/16 v9, 0x10d

    return v9

    :cond_43
    if-ne v4, v11, :cond_44

    if-nez v1, :cond_44

    iget-object v0, v2, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-nez v0, :cond_44

    const/16 v9, 0x110

    return v9

    :cond_44
    const/16 v9, 0xf3

    return v9

    :cond_45
    const/16 v9, 0xf0

    return v9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_46
    iget-object v1, v2, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_47

    const/16 v9, 0x61

    return v9

    :cond_47
    invoke-static/range {v21 .. v21}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v0

    invoke-virtual {v0}, LX/07UL;->A00()V

    const/16 v17, -0x1

    return v17

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_f
        :pswitch_c
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/06Cb;)I
    .locals 4

    iget-object v1, p3, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xb4

    return v0

    :cond_0
    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, p3, LX/06Cb;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    invoke-virtual {p2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05PD;->A0G(LX/03YZ;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_2

    iget v1, v0, LX/05iG;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05PD;->A0F(LX/03YZ;)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05PD;->A0E(LX/03YZ;)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p1}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v0

    invoke-virtual {v0}, LX/07UL;->A00()V

    const/4 v0, -0x1

    return v0
.end method

.method private final A04(LX/05pE;)I
    .locals 8

    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v2

    iget-object v1, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    :goto_0
    const-string v4, "permanent"

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x7

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    if-eq v1, v6, :cond_12

    if-eq v1, v7, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_13

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_f

    const/16 v0, 0xe

    if-eq v1, v0, :cond_e

    const/16 v0, 0xf

    if-eq v1, v0, :cond_e

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_b

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1

    const/16 v0, 0x29

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x34

    if-eq v1, v0, :cond_b

    const/16 v0, 0x38

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_13

    :cond_0
    return v6

    :cond_1
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_2
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0x104

    return v5

    :cond_3
    iget-object v0, v2, LX/03YZ;->A0G:LX/08Jq;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/08Jq;->A07:Z

    if-eqz v0, :cond_10

    const/16 v5, 0x94

    return v5

    :cond_4
    iget-object v0, v2, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v5, 0x8f

    return v5

    :cond_5
    if-eqz v2, :cond_c

    iget-object v3, v2, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    if-eq v1, v6, :cond_18

    if-eq v1, v7, :cond_a

    const/16 v0, 0xb

    if-eq v1, v0, :cond_19

    const/16 v0, 0xc

    if-eq v1, v0, :cond_9

    const/16 v0, 0xd

    if-eq v1, v0, :cond_15

    const/16 v0, 0xe

    if-eq v1, v0, :cond_14

    const/16 v0, 0xf

    if-eq v1, v0, :cond_14

    const/16 v0, 0x17

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x23

    if-eq v1, v0, :cond_7

    const/16 v0, 0x24

    if-eq v1, v0, :cond_6

    const/16 v0, 0x29

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_8

    const/16 v0, 0x34

    if-eq v1, v0, :cond_7

    const/16 v0, 0x38

    if-eq v1, v0, :cond_6

    const/16 v0, 0x40

    if-eq v1, v0, :cond_6

    const/16 v0, 0x43

    if-eq v1, v0, :cond_8

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_19

    return v5

    :cond_6
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v5, 0xfc

    return v5

    :cond_7
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v5, 0x8

    return v5

    :cond_8
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v5, 0x103

    return v5

    :cond_9
    iget-object v0, v2, LX/03YZ;->A0G:LX/08Jq;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/08Jq;->A07:Z

    if-eqz v0, :cond_16

    const/16 v5, 0x91

    return v5

    :cond_a
    iget-object v0, v2, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v5, 0x6e

    return v5

    :cond_b
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0x10b

    :cond_c
    return v5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const/16 v5, 0x8d

    return v5

    :cond_f
    const/16 v5, 0xc0

    return v5

    :cond_10
    const/16 v5, 0x93

    return v5

    :cond_11
    const/16 v5, 0x8e

    return v5

    :cond_12
    const/16 v5, 0x68

    return v5

    :cond_13
    const/16 v5, 0x66

    return v5

    :cond_14
    const/16 v5, 0x6c

    return v5

    :cond_15
    const/16 v5, 0xc1

    return v5

    :cond_16
    const/16 v5, 0x90

    return v5

    :cond_17
    const/16 v5, 0x6d

    return v5

    :cond_18
    const/16 v5, 0x6a

    return v5

    :cond_19
    const/16 v5, 0x67

    return v5
.end method

.method private final A05(LX/05pE;)I
    .locals 5

    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v3

    const/16 v4, 0x15

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x23

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0x34

    if-eq v1, v0, :cond_6

    const/16 v0, 0x24

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_8

    const/16 v0, 0xe

    if-eq v1, v0, :cond_7

    const/16 v0, 0xf

    if-eq v1, v0, :cond_7

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x29

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x38

    if-eq v1, v0, :cond_4

    const/16 v0, 0x40

    if-eq v1, v0, :cond_4

    const/16 v0, 0x43

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_c

    :cond_0
    invoke-virtual {p1}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    const/16 v4, 0xb4

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v4, 0x100

    return v4

    :cond_3
    iget-object v0, v3, LX/03YZ;->A0G:LX/08Jq;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/08Jq;->A07:Z

    if-eqz v0, :cond_9

    const/16 v4, 0x98

    return v4

    :cond_4
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v4, 0xf9

    return v4

    :cond_5
    iget-object v0, v3, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_0

    const-string v1, "permanent"

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v4, 0x7f

    return v4

    :cond_6
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v4, 0x108

    return v4

    :cond_7
    const/16 v4, 0x7d

    return v4

    :cond_8
    const/16 v4, 0xd5

    return v4

    :cond_9
    const/16 v4, 0x97

    return v4

    :cond_a
    const/16 v4, 0x7e

    return v4

    :cond_b
    const/16 v4, 0x7c

    return v4

    :cond_c
    const/16 v4, 0x7b

    return v4
.end method

.method private final A06(LX/05pE;)I
    .locals 5

    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v3

    iget-object v1, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v4, 0xb5

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x34

    if-eq v1, v0, :cond_5

    const/16 v0, 0x24

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x29

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x38

    if-eq v1, v0, :cond_3

    const/16 v0, 0x40

    if-eq v1, v0, :cond_3

    const/16 v0, 0x43

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_b

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0x105

    return v4

    :cond_3
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0xfd

    return v4

    :cond_4
    iget-object v0, v3, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_1

    const-string v1, "permanent"

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v4, 0xda

    return v4

    :cond_5
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0x10c

    return v4

    :cond_6
    const/16 v4, 0xcc

    return v4

    :cond_7
    const/16 v4, 0xc4

    return v4

    :cond_8
    const/16 v4, 0xc9

    return v4

    :cond_9
    const/16 v4, 0xd9

    return v4

    :cond_a
    const/16 v4, 0xca

    return v4

    :cond_b
    const/16 v4, 0xbf

    return v4
.end method

.method private final A07(LX/05pE;)I
    .locals 3

    invoke-static {p1}, LX/07KB;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03YZ;->A0F:LX/03Yl;

    :goto_0
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/000I;->A00:LX/000I;

    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/000I;->A0Q(Lcom/instagram/common/session/UserSession;I)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A04:LX/05MI;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_6

    :cond_2
    const/16 v0, 0xcb

    return v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    iget-object v0, v1, LX/03Yo;->A1R:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xe4

    return v0

    :cond_6
    const/16 v0, 0xee

    return v0
.end method

.method public static final A08(LX/05pE;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, p0, LX/0HqN;

    if-eqz v0, :cond_1

    check-cast p0, LX/0HqN;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0HqN;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x1b

    return v0

    :cond_0
    const/16 v0, 0x1a

    return v0

    :cond_1
    const/16 v0, 0x17

    return v0
.end method

.method public static final A09(LX/05pE;)I
    .locals 3

    iget-object p0, p0, LX/05pE;->A0O:LX/0Q7h;

    const/16 v2, 0x28

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0Q7h;->A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Q7h;->A03:LX/08Jq;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00(LX/08Jq;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v1

    iput-object v1, p0, LX/0Q7h;->A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    :cond_0
    if-eqz v1, :cond_2

    const/16 v2, 0x29

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0Q7h;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0Q7h;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const/16 v2, 0x2a

    return v2
.end method

.method public static final A0A(LX/05pE;)I
    .locals 1

    invoke-virtual {p0}, LX/05pE;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/03Yl;->A0M:LX/03Yl;

    :goto_0
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq p0, v0, :cond_7

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    if-eq p0, v0, :cond_7

    sget-object v0, LX/03Yl;->A0M:LX/03Yl;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x60

    return v0

    :cond_0
    invoke-static {p0}, LX/07Jt;->A01(LX/05pE;)LX/03Yl;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, LX/03Yl;->A0J:LX/03Yl;

    if-ne p0, v0, :cond_2

    const/16 v0, 0x48

    return v0

    :cond_2
    sget-object v0, LX/03Yl;->A1m:LX/03Yl;

    if-ne p0, v0, :cond_3

    const/16 v0, 0x70

    return v0

    :cond_3
    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    if-ne p0, v0, :cond_4

    const/16 v0, 0x86

    return v0

    :cond_4
    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne p0, v0, :cond_5

    const/16 v0, 0x8a

    return v0

    :cond_5
    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-ne p0, v0, :cond_6

    const/16 v0, 0x96

    return v0

    :cond_6
    const/16 v0, 0x46

    return v0

    :cond_7
    const/16 v0, 0x47

    return v0
.end method

.method public static final A0B(LX/05pE;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/07YL;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectClipsShare"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07YL;

    invoke-virtual {v1}, LX/07YL;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b

    return v0

    :cond_0
    const/16 v0, 0x4e

    return v0
.end method

.method public static final A0C(LX/05pE;LX/03Yo;LX/03Yl;)I
    .locals 3

    invoke-static {p0}, LX/07Jw;->A00(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0xbe

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0AQf;->$redex_init_class:LX/0AQf;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x61

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_9

    const/16 v0, 0xc

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6

    const/16 v0, 0x59

    if-eq v1, v0, :cond_5

    const/16 v0, 0x68

    if-eq v1, v0, :cond_4

    const/4 v2, -0x1

    return v2

    :cond_2
    invoke-virtual {p0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v2, 0x52

    return v2

    :cond_3
    iget-boolean v1, p1, LX/03Yo;->A2I:Z

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    const/16 v2, 0xa0

    return v2

    :cond_4
    const/16 v2, 0xba

    return v2

    :cond_5
    const/16 v2, 0x92

    return v2

    :cond_6
    const/16 v2, 0x7a

    return v2

    :cond_7
    iget-object v0, p0, LX/05pE;->A0c:LX/08Jq;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/08Jq;->A07:Z

    if-eqz v0, :cond_8

    const/16 v2, 0x82

    return v2

    :cond_8
    const/16 v2, 0x81

    return v2

    :cond_9
    const/16 v2, 0x71

    return v2

    :cond_a
    const/16 v2, 0x80

    return v2
.end method

.method private final A0D(LX/05pE;Ljava/util/List;)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05PD;->A0G(LX/03YZ;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v0, v0, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/05PD;->A0L(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, LX/05PD;->A0F(LX/03YZ;)I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0, v0}, LX/05PD;->A0E(LX/03YZ;)I

    move-result v0

    return v0
.end method

.method private final A0E(LX/03YZ;)I
    .locals 4

    const/16 v3, 0x5d

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x34

    if-eq v1, v0, :cond_4

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_8

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x100

    return v3

    :cond_2
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xf9

    return v3

    :cond_3
    iget-object v0, p1, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_0

    const-string v1, "permanent"

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xea

    return v3

    :cond_4
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x108

    return v3

    :cond_5
    const/16 v3, 0xe3

    return v3

    :cond_6
    const/16 v3, 0xe9

    return v3

    :cond_7
    const/16 v3, 0xe0

    return v3

    :cond_8
    const/16 v3, 0xdd

    return v3
.end method

.method private final A0F(LX/03YZ;)I
    .locals 4

    const/16 v3, 0xbc

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x34

    if-eq v1, v0, :cond_4

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_8

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x100

    return v3

    :cond_2
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xf9

    return v3

    :cond_3
    iget-object v0, p1, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_0

    const-string v1, "permanent"

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xe8

    return v3

    :cond_4
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x108

    return v3

    :cond_5
    const/16 v3, 0xe2

    return v3

    :cond_6
    const/16 v3, 0xe7

    return v3

    :cond_7
    const/16 v3, 0xdf

    return v3

    :cond_8
    const/16 v3, 0xdc

    return v3
.end method

.method private final A0G(LX/03YZ;)I
    .locals 4

    const/16 v3, 0x5c

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x34

    if-eq v1, v0, :cond_4

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_8

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x100

    return v3

    :cond_2
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xf9

    return v3

    :cond_3
    iget-object v0, p1, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_0

    const-string v1, "permanent"

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xe6

    return v3

    :cond_4
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x108

    return v3

    :cond_5
    const/16 v3, 0xe1

    return v3

    :cond_6
    const/16 v3, 0xe5

    return v3

    :cond_7
    const/16 v3, 0xde

    return v3

    :cond_8
    const/16 v3, 0xdb

    return v3
.end method

.method private final A0H(LX/03YZ;)I
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    invoke-direct {v10, v3}, LX/05PD;->A0J(LX/03YZ;)V

    const/16 v24, 0x31

    iget-object v1, v3, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v9, 0xa

    const/16 v6, 0x1b

    const/4 v2, 0x3

    const/4 v0, 0x2

    const/16 v23, 0x57

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/16 v22, 0x32

    if-eq v7, v0, :cond_27

    const/4 v4, 0x4

    if-eq v7, v2, :cond_26

    const/16 v21, -0x1

    const/16 v20, 0x5

    const/16 v0, 0x10

    if-eq v7, v0, :cond_25

    const/16 v0, 0x1d

    const/16 v19, 0x30

    if-eq v7, v0, :cond_1a

    const/16 v0, 0x23

    if-eq v7, v0, :cond_22

    if-eq v7, v6, :cond_24

    const/16 v0, 0x2a

    const/16 v18, 0x54

    if-eq v7, v0, :cond_17

    const/16 v1, 0x13

    const/16 v0, 0x34

    if-eq v7, v0, :cond_23

    const/16 v0, 0x33

    if-eq v7, v0, :cond_27

    const/16 v0, 0x3b

    if-eq v7, v0, :cond_25

    const/16 v0, 0x3c

    if-eq v7, v0, :cond_24

    const/16 v0, 0xb

    if-eq v7, v0, :cond_27

    if-eq v7, v4, :cond_15

    const/16 v0, 0x6e

    if-eq v7, v0, :cond_27

    const/16 v21, 0x4d

    const/16 v17, 0x5a

    const/16 v16, 0x59

    const/16 v15, 0xb6

    const/16 v14, 0x35

    const/16 v13, 0x55

    const/16 v12, 0x5e

    const/16 v11, 0x9

    const/16 v0, 0xc

    if-eq v7, v0, :cond_11

    const/16 v0, 0xd

    if-eq v7, v0, :cond_2c

    const/16 v0, 0xe

    if-eq v7, v0, :cond_1f

    const/16 v0, 0xf

    if-eq v7, v0, :cond_1b

    const/16 v0, 0x1e

    if-eq v7, v0, :cond_9

    iget-object v0, v3, LX/03YZ;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_7

    sget-object v9, LX/03Yl;->A0M:LX/03Yl;

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v8, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v0, v0, LX/03Yo;->A03:I

    if-ne v0, v11, :cond_2d

    :cond_2
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Yo;

    iget-object v10, v10, LX/05PD;->A0y:LX/07Ub;

    iget-object v8, v10, LX/07Ub;->A3N:LX/0Gpm;

    sget-object v0, LX/07Ub;->A7F:[LX/0Ngz;

    aget-object v0, v0, v20

    invoke-interface {v8, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v9, v0, :cond_3

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    if-ne v9, v0, :cond_5

    :cond_3
    invoke-virtual {v3}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    return v22

    :cond_5
    iget v0, v5, LX/03Yo;->A03:I

    if-ne v0, v6, :cond_6

    invoke-virtual {v3}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return v22

    :cond_6
    sget-object v0, LX/03Yl;->A0M:LX/03Yl;

    if-eq v9, v0, :cond_24

    iget v6, v5, LX/03Yo;->A03:I

    const/4 v0, 0x5

    if-eq v6, v0, :cond_25

    if-ne v6, v11, :cond_16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1d

    return v12

    :cond_7
    iget-object v9, v3, LX/03YZ;->A0E:LX/03Yl;

    invoke-virtual {v3}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v9, v0, :cond_0

    if-nez v7, :cond_0

    iget-object v7, v3, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/03Yl;->A0n:LX/03Yl;

    if-eq v7, v0, :cond_8

    sget-object v9, LX/02gx;->A00:LX/0P5g;

    const v7, 0x30c006c1

    const-string v0, "Invalid DirectMessage where message_item_type=TEXT but text was null"

    invoke-interface {v9, v0, v7}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v3, LX/03YZ;->A0F:LX/03Yl;

    iget-object v7, v0, LX/03Yl;->A00:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-interface {v9, v0, v7}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Pt7;->report()V

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v9, v3, LX/03YZ;->A0E:LX/03Yl;

    sget-object v0, LX/03Yl;->A1m:LX/03Yl;

    if-ne v9, v0, :cond_a

    const/16 v12, 0x6b

    return v12

    :cond_a
    iget-object v6, v3, LX/03YZ;->A0G:LX/08Jq;

    iget-object v0, v3, LX/03YZ;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_f

    sget-object v9, LX/03Yl;->A0M:LX/03Yl;

    :cond_b
    :goto_1
    invoke-virtual {v3}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_c

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v8, :cond_d

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v0, v0, LX/03Yo;->A03:I

    if-ne v0, v11, :cond_2d

    :cond_d
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Yo;

    iget-object v10, v10, LX/05PD;->A0y:LX/07Ub;

    iget-object v8, v10, LX/07Ub;->A3N:LX/0Gpm;

    sget-object v0, LX/07Ub;->A7F:[LX/0Ngz;

    aget-object v0, v0, v20

    invoke-interface {v8, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v9, v0, :cond_e

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    if-ne v9, v0, :cond_12

    :cond_e
    invoke-virtual {v3}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    return v22

    :cond_f
    invoke-virtual {v3}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v9, v0, :cond_b

    if-nez v7, :cond_b

    iget-object v7, v3, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/03Yl;->A0n:LX/03Yl;

    if-eq v7, v0, :cond_10

    sget-object v9, LX/02gx;->A00:LX/0P5g;

    const v7, 0x30c006c1

    const-string v0, "Invalid DirectMessage where message_item_type=TEXT but text was null"

    invoke-interface {v9, v0, v7}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v0, v3, LX/03YZ;->A0F:LX/03Yl;

    iget-object v7, v0, LX/03Yl;->A00:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-interface {v9, v0, v7}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Pt7;->report()V

    :cond_10
    const/4 v9, 0x0

    goto :goto_1

    :cond_11
    iget-object v6, v3, LX/03YZ;->A0G:LX/08Jq;

    if-nez v6, :cond_13

    return v24

    :cond_12
    sget-object v0, LX/03Yl;->A0M:LX/03Yl;

    if-eq v9, v0, :cond_24

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/08Jq;->A00:LX/08Jk;

    if-eqz v0, :cond_14

    :cond_13
    iget-boolean v0, v6, LX/08Jq;->A07:Z

    if-eqz v0, :cond_1c

    return v17

    :cond_14
    iget-object v0, v3, LX/03YZ;->A06:LX/06Ib;

    if-nez v0, :cond_1f

    iget-object v0, v3, LX/03YZ;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    if-nez v0, :cond_2e

    iget v6, v5, LX/03Yo;->A03:I

    const/4 v0, 0x5

    if-eq v6, v0, :cond_25

    if-ne v6, v11, :cond_16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1d

    return v12

    :cond_15
    iget-object v0, v3, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_17

    const-string v1, "permanent"

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v12, 0x34

    return v12

    :cond_16
    iget-object v2, v3, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/03Yl;->A23:LX/03Yl;

    if-eq v2, v0, :cond_29

    if-eq v6, v4, :cond_29

    sget-object v0, LX/03Yl;->A1z:LX/03Yl;

    if-eq v2, v0, :cond_17

    if-nez v6, :cond_18

    iget-object v0, v5, LX/03Yo;->A0V:LX/03Yp;

    invoke-virtual {v0}, LX/03Yp;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    return v18

    :cond_18
    iget-object v0, v5, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_19

    if-nez v6, :cond_24

    iget-object v1, v3, LX/03YZ;->A0E:LX/03Yl;

    sget-object v0, LX/03Yl;->A0f:LX/03Yl;

    if-ne v1, v0, :cond_17

    const/16 v12, 0xbe

    return v12

    :cond_19
    iget-object v0, v5, LX/03Yo;->A1R:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v6, :cond_17

    if-ne v6, v1, :cond_21

    const/16 v12, 0xb0

    return v12

    :cond_1a
    invoke-virtual {v3}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/03YZ;->A02:LX/07Os;

    invoke-static {v0}, LX/0KeJ;->A03(LX/07Os;)Z

    move-result v0

    if-eqz v0, :cond_2d

    return v19

    :cond_1b
    invoke-static {v3}, LX/07Gs;->A01(LX/03YZ;)LX/0Jsx;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v12, 0x112

    return v12

    :cond_1c
    return v16

    :cond_1d
    iget-object v0, v5, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/05PD;->A0L(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v12, 0xbd

    return v12

    :cond_1e
    const/16 v12, 0x5f

    return v12

    :cond_1f
    return v14

    :cond_20
    const/16 v12, 0x33

    return v12

    :cond_21
    return v13

    :cond_22
    iget-object v0, v3, LX/03YZ;->A03:LX/07Op;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/07Op;->A01:LX/06oj;

    goto :goto_2

    :cond_23
    iget-object v0, v3, LX/03YZ;->A00:LX/07YL;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/07YL;->A00()LX/06oj;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_2d

    :cond_24
    return v19

    :cond_25
    return v21

    :cond_26
    const/16 v12, 0x2f

    return v12

    :cond_27
    iget-object v0, v3, LX/03YZ;->A0c:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_2b

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Integer;

    move-result-object v6

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    :cond_28
    aget-object v0, v6, v1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_28

    iget-object v0, v3, LX/03YZ;->A0c:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/03Yo;->A13:Ljava/lang/Integer;

    :goto_3
    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_29
    return v23

    :cond_2a
    const/4 v0, 0x0

    goto :goto_3

    :cond_2b
    invoke-virtual {v3}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    return v22

    :cond_2c
    iget-object v0, v3, LX/03YZ;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    if-nez v0, :cond_2e

    :cond_2d
    return v24

    :cond_2e
    return v15
.end method

.method public static final A0I(Ljava/lang/String;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_2

    const-string v0, "placeholder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    return v0

    :cond_0
    const-string/jumbo v0, "sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x27

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    const/16 v0, 0x26

    return v0
.end method

.method private final A0J(LX/03YZ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/03Yl;->A1q:LX/03Yl;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/05PD;->A0M(LX/03Yl;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v0, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A0K()Z
    .locals 3

    iget-boolean v0, p0, LX/05PD;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A0u:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jst;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, v2, LX/07Gm;->A1b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(Lcom/instagram/common/typedurl/ImageUrl;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0M(LX/03Yl;Ljava/util/List;)Z
    .locals 5

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    const/4 v4, 0x0

    if-ne p0, v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/03Yo;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4f8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0N()I
    .locals 1

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A1Q:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/05PD;->A05:I

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final A0O()LX/04Ic;
    .locals 4

    iget-object v3, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v3, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/07YL;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/05pE;->A0X(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/07Gm;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09n0;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v3}, LX/05pE;->A0V()LX/06oj;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0P()LX/07EK;
    .locals 1

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A1Q:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05PD;->A0F:LX/07EK;

    return-object v0
.end method

.method public final A0Q()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget v1, v0, LX/04WL;->A08:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0w()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0, v1}, LX/05pE;->A0x(LX/02gl;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final A0R()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/05PD;->A0I:LX/0Mot;

    const/4 v1, 0x0

    iput-object v1, p0, LX/05PD;->A0I:LX/0Mot;

    instance-of v0, v2, LX/0LAS;

    if-eqz v0, :cond_0

    check-cast v2, LX/0LAS;

    iget-object v0, v2, LX/0LAS;->A00:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A0S()V
    .locals 5

    iget-object v2, p0, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v1, v0, LX/03Yo;->A27:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    iget-object v0, v0, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "whatsapp"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final A0T()V
    .locals 5

    iget-object v3, p0, LX/05PD;->A10:LX/05pE;

    iget-object v2, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x23

    const/4 v4, 0x1

    if-eq v1, v0, :cond_6

    const/16 v0, 0x26

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x28

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x59

    if-eq v1, v0, :cond_6

    const/16 v0, 0x18

    if-eq v1, v0, :cond_6

    const/16 v0, 0x24

    if-eq v1, v0, :cond_6

    const/16 v0, 0x27

    if-eq v1, v0, :cond_6

    const/16 v0, 0x29

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x40

    if-eq v1, v0, :cond_5

    const/16 v0, 0x48

    if-eq v1, v0, :cond_6

    const/16 v0, 0x49

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x55

    if-eq v1, v0, :cond_6

    const/16 v0, 0x57

    if-eq v1, v0, :cond_6

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x76

    if-eq v1, v0, :cond_6

    :cond_0
    sget-object v0, LX/03Yl;->A1q:LX/03Yl;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/05PD;->A0M(LX/03Yl;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, v3, LX/05pE;->A0N:LX/03Yo;

    if-eqz v0, :cond_0

    iget v0, v0, LX/03Yo;->A03:I

    if-ne v0, v4, :cond_0

    :cond_6
    iget-object v0, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    return-void

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_8
    const/16 v3, 0x303

    sget-object v0, LX/01qk;->A00:LX/01qk;

    if-nez v0, :cond_b

    const-class v2, LX/01qk;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/01qk;->A00:LX/01qk;

    if-nez v0, :cond_9

    sget-object v1, LX/013E;->A00:Landroid/app/Application;

    if-eqz v1, :cond_a

    sget-object v0, LX/06Td;->A00:LX/01ql;

    invoke-virtual {v0, v1}, LX/01ql;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Td;

    new-instance v0, LX/01qk;

    invoke-direct {v0, v1}, LX/06Ta;-><init>(LX/06Td;)V

    sput-object v0, LX/01qk;->A00:LX/01qk;

    :cond_9
    monitor-exit v2

    goto :goto_0

    :cond_a
    const-string v1, "AppContext.set has not been invoked"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_b
    :goto_0
    sget-object v0, LX/01qk;->A00:LX/01qk;

    invoke-static {v0, v3}, LX/01qi;->A02(LX/0Lvy;I)Ljava/lang/Object;

    return-void
.end method

.method public final A0U(Z)V
    .locals 6

    iget-object v1, p0, LX/05PD;->A0H:LX/07EL;

    sget-object v0, LX/07EL;->A05:LX/07EL;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/05PD;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05VH;

    if-eqz p1, :cond_1

    invoke-virtual {v3, v5, v4}, LX/05VH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/05VH;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/05VH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/06RI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06RI;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/06RI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0V()Z
    .locals 3

    iget-object v1, p0, LX/05PD;->A0H:LX/07EL;

    sget-object v0, LX/07EL;->A05:LX/07EL;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/05PD;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05VH;

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05VH;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A0G:LX/0KbM;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0KbM;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/05PD;->A0e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->A0L()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final A0X()Z
    .locals 4

    iget-object v3, p0, LX/05PD;->A0K:LX/04WL;

    iget v2, v3, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_2

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, v3, LX/04WL;->A0s:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/04WL;->A1J:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    iget-boolean v1, v3, LX/04WL;->A0s:Z

    return v1
.end method

.method public final A0Y()Z
    .locals 4

    iget-object v3, p0, LX/05PD;->A10:LX/05pE;

    iget v0, v3, LX/07Gm;->A01:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107f600032b92L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jst;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Z()Z
    .locals 6

    iget-object v5, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v5, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Jst;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, LX/05pE;->A0z()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0}, LX/05PD;->A0K()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v5, LX/07Gm;->A01:I

    if-lez v0, :cond_5

    if-eqz v4, :cond_1

    if-eqz v1, :cond_5

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    iget-object v0, v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    return v2
.end method

.method public final A0a()Z
    .locals 3

    invoke-direct {p0}, LX/05PD;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A18:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105cf00001b17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0b()Z
    .locals 2

    iget-object v1, p0, LX/05PD;->A0H:LX/07EL;

    sget-object v0, LX/07EL;->A05:LX/07EL;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/05PD;->A0V()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0c()Z
    .locals 3

    iget-object v0, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05OF;

    invoke-direct {v1, v0}, LX/05OF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/05PD;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05OF;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/05OF;->A00:LX/0tym;

    const-wide v0, 0x810bd500004314L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0d(LX/04VD;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/05PD;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A18:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04VD;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Dj3()J
    .locals 2

    iget-object v1, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getType()I
    .locals 13

    iget-object v1, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A0G:LX/0KbM;

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/0KbM;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/05PD;->A0e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->A0L()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/16 v6, 0x18

    :cond_1
    :pswitch_0
    return v6

    :cond_2
    iget-boolean v0, p0, LX/05PD;->A0d:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05PD;->A0H:LX/07EL;

    sget-object v0, LX/07EL;->A05:LX/07EL;

    if-eq v2, v0, :cond_3

    invoke-virtual {p0}, LX/05PD;->A0V()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/05PD;->A0T()V

    const/16 v5, 0x17

    iget-object v4, v1, LX/07Gm;->A0W:LX/03Yl;

    if-nez v4, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/07JH;->$redex_init_class:LX/07JH;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v6, -0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_1
    const/16 v0, 0x45

    if-eq v2, v0, :cond_1

    const/16 v0, 0x46

    if-eq v2, v0, :cond_1

    const/16 v0, 0x4d

    if-eq v2, v0, :cond_27

    const/16 v0, 0x50

    if-eq v2, v0, :cond_28

    const/16 v0, 0x59

    if-eq v2, v0, :cond_26

    const/16 v0, 0x5b

    if-eq v2, v0, :cond_26

    const/16 v0, 0x65

    if-eq v2, v0, :cond_25

    const/16 v0, 0x72

    if-eq v2, v0, :cond_1

    const/16 v0, 0x77

    if-eq v2, v0, :cond_24

    const/16 v0, 0x7e

    if-eq v2, v0, :cond_23

    invoke-static {v4}, LX/03k4;->A01(LX/03Yl;)Z

    move-result v0

    if-ne v0, v3, :cond_22

    invoke-static {v1}, LX/07EN;->A07(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0, v1}, LX/05PD;->A01(Lcom/instagram/common/session/UserSession;LX/05pE;)I

    move-result v4

    :cond_5
    return v4

    :pswitch_2
    invoke-static {v1}, LX/07Gs;->A00(LX/05pE;)LX/0Jsx;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x111

    return v6

    :cond_6
    :pswitch_3
    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/03YZ;->A0F:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const/16 v6, 0x76

    return v6

    :cond_7
    const/4 v1, -0x1

    :cond_8
    const/16 v0, 0x1d

    const/16 v4, 0x3d

    if-eq v1, v0, :cond_d

    const/16 v0, 0x23

    if-eq v1, v0, :cond_d

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/16 v0, 0x34

    if-eq v1, v0, :cond_d

    const/16 v0, 0x24

    if-eq v1, v0, :cond_b

    const/16 v0, 0xc

    if-eq v1, v0, :cond_a

    const/16 v0, 0xd

    if-eq v1, v0, :cond_38

    const/16 v0, 0xe

    if-eq v1, v0, :cond_37

    const/16 v0, 0xf

    if-eq v1, v0, :cond_37

    if-eq v1, v5, :cond_9

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_b

    const/16 v0, 0x29

    if-eq v1, v0, :cond_9

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_9

    const/16 v0, 0x38

    if-eq v1, v0, :cond_b

    const/16 v0, 0x40

    if-eq v1, v0, :cond_b

    const/16 v0, 0x43

    if-eq v1, v0, :cond_9

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3b

    return v4

    :cond_9
    iget-object v2, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/03YZ;->A0F:LX/03Yl;

    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v6, 0xfe

    return v6

    :cond_a
    iget-object v0, v3, LX/03YZ;->A0G:LX/08Jq;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/08Jq;->A07:Z

    if-eqz v0, :cond_39

    const/16 v6, 0x8c

    return v6

    :cond_b
    iget-object v2, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/03YZ;->A0F:LX/03Yl;

    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v6, 0xf7

    return v6

    :cond_c
    iget-object v0, v3, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_5

    const-string v1, "permanent"

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v6, 0x79

    return v6

    :cond_d
    iget-object v2, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/03YZ;->A0F:LX/03Yl;

    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v6, 0x106

    return v6

    :pswitch_4
    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v7

    iget-object v6, v1, LX/05pE;->A0E:LX/03YZ;

    iget-object v0, v1, LX/07Gm;->A0F:LX/0Jis;

    if-eqz v0, :cond_2e

    iget-object v5, v0, LX/0Jis;->A00:LX/04EM;

    if-nez v5, :cond_2f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, v1, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/07Os;

    iget-object v2, v5, LX/07Os;->A01:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x390f238d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v5}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_e

    invoke-virtual {v5}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-static {v5}, LX/0KeJ;->A04(LX/07Os;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v12, 0x1

    :cond_f
    invoke-virtual {v5}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_10

    const/4 v11, 0x1

    :cond_10
    invoke-virtual {v5}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_11

    const/4 v10, 0x1

    :cond_11
    invoke-virtual {v5}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_12

    const/4 v9, 0x1

    :cond_12
    invoke-virtual {v5}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_13

    invoke-virtual {v5}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v8, 0x1

    :cond_14
    invoke-virtual {v5}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_15

    const/4 v6, 0x1

    :cond_15
    iget-object v0, v5, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v0, v4, :cond_16

    const/4 v2, 0x1

    :cond_16
    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_17

    const/4 v1, 0x1

    :cond_17
    if-nez v9, :cond_19

    if-eqz v8, :cond_18

    invoke-static {v5}, LX/0KeJ;->A04(LX/07Os;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    if-nez v11, :cond_19

    if-nez v2, :cond_19

    if-nez v1, :cond_19

    if-nez v10, :cond_19

    const/4 v2, 0x1

    if-eqz v6, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    const/16 v0, 0x26

    new-instance v1, LX/0C45;

    invoke-direct {v1, v0}, LX/0C45;-><init>(I)V

    const v0, 0xb639110

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v5, LX/07Os;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    const/16 v6, 0x1f

    if-nez v12, :cond_1

    iget-object v0, v5, LX/07Os;->A05:Ljava/lang/Integer;

    if-ne v0, v4, :cond_1d

    iget-object v0, v5, LX/07Os;->A02:LX/08Jq;

    if-eqz v0, :cond_2d

    iget-boolean v0, v0, LX/08Jq;->A07:Z

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2a

    const/16 v6, 0x4a

    return v6

    :cond_1d
    if-ne v0, v3, :cond_1e

    if-nez v1, :cond_20

    const/16 v6, 0x10c

    return v6

    :cond_1e
    if-eqz v2, :cond_1f

    if-nez v1, :cond_20

    const/16 v6, 0x36

    return v6

    :cond_1f
    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    :cond_20
    const/16 v6, 0x47

    return v6

    :pswitch_6
    iget-object v0, v1, LX/07Gm;->A0N:LX/0uFu;

    if-eqz v0, :cond_1

    const/16 v6, 0xa2

    return v6

    :cond_21
    iget-object v0, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0, v1}, LX/05PD;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)I

    move-result v4

    return v4

    :cond_22
    iget-object v0, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v2

    const-string v1, "item_type"

    iget-object v0, v4, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    return v6

    :cond_23
    const/16 v6, 0xf0

    return v6

    :cond_24
    const/16 v6, 0xa3

    return v6

    :cond_25
    const/16 v6, 0xf1

    return v6

    :cond_26
    iget-object v0, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0, v1}, LX/05PD;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)I

    move-result v4

    return v4

    :cond_27
    const/16 v6, 0x43

    return v6

    :pswitch_7
    invoke-static {v1}, LX/05PD;->A0A(LX/05pE;)I

    move-result v4

    return v4

    :pswitch_8
    invoke-direct {p0, v1}, LX/05PD;->A05(LX/05pE;)I

    move-result v4

    return v4

    :pswitch_9
    invoke-static {v1}, LX/05PD;->A08(LX/05pE;)I

    move-result v4

    return v4

    :pswitch_a
    const/16 v6, 0xb

    return v6

    :pswitch_b
    const/16 v6, 0xc

    return v6

    :pswitch_c
    const/16 v0, 0x312

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09r6;

    iget-object v2, p0, LX/05PD;->A0K:LX/04WL;

    iget-object v0, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v1}, LX/09r6;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)I

    move-result v4

    return v4

    :pswitch_d
    const/16 v6, 0x3a

    return v6

    :pswitch_e
    invoke-static {v1}, LX/05PD;->A0B(LX/05pE;)I

    move-result v4

    return v4

    :pswitch_f
    invoke-direct {p0, v1}, LX/05PD;->A04(LX/05pE;)I

    move-result v4

    return v4

    :pswitch_10
    invoke-direct {p0, v1}, LX/05PD;->A06(LX/05pE;)I

    move-result v4

    return v4

    :pswitch_11
    const/16 v6, 0x27

    return v6

    :pswitch_12
    invoke-static {v1}, LX/05PD;->A09(LX/05pE;)I

    move-result v4

    return v4

    :cond_28
    :pswitch_13
    const/16 v6, 0x41

    return v6

    :pswitch_14
    iget-object v1, v1, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Op;

    iget-object v0, v1, LX/07Op;->A01:LX/06oj;

    if-nez v0, :cond_29

    const/16 v6, 0x46

    return v6

    :cond_29
    :pswitch_15
    const/16 v6, 0x2b

    return v6

    :pswitch_16
    return v3

    :pswitch_17
    return v5

    :cond_2a
    const/4 v6, 0x4

    return v6

    :cond_2b
    if-eqz v1, :cond_2c

    const/16 v6, 0x48

    return v6

    :cond_2c
    const/16 v6, 0x8

    return v6

    :cond_2d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    sget-object v5, LX/04EM;->A0K:LX/04EM;

    :cond_2f
    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_31

    sget-object v4, LX/000I;->A00:LX/000I;

    iget-object v2, p0, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/000I;->A0Q(Lcom/instagram/common/session/UserSession;I)LX/05MI;

    move-result-object v2

    sget-object v0, LX/05MI;->A04:LX/05MI;

    if-eq v2, v0, :cond_30

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v2, v0, :cond_31

    :cond_30
    :goto_2
    if-eqz v7, :cond_32

    if-nez v3, :cond_32

    invoke-direct {p0, v7}, LX/05PD;->A0H(LX/03YZ;)I

    move-result v4

    return v4

    :cond_31
    const/4 v3, 0x0

    goto :goto_2

    :cond_32
    if-eqz v6, :cond_33

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-direct {p0, v6}, LX/05PD;->A0H(LX/03YZ;)I

    move-result v4

    return v4

    :cond_33
    sget-object v0, LX/04EM;->A0K:LX/04EM;

    if-eq v5, v0, :cond_35

    iget-boolean v0, v5, LX/04EM;->A02:Z

    if-eqz v0, :cond_34

    const/16 v6, 0x74

    return v6

    :cond_34
    const/16 v6, 0x2e

    return v6

    :cond_35
    iget-object v0, v1, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_36

    const/16 v6, 0xaa

    return v6

    :cond_36
    const/16 v6, 0x2d

    return v6

    :cond_37
    const/16 v6, 0x77

    return v6

    :cond_38
    const/16 v6, 0xd6

    return v6

    :cond_39
    const/16 v6, 0x8b

    return v6

    :cond_3a
    const/16 v6, 0x78

    return v6

    :cond_3b
    const/16 v6, 0x75

    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_c
        :pswitch_a
        :pswitch_16
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_14
        :pswitch_1
        :pswitch_9
        :pswitch_15
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_13
    .end packed-switch
.end method
