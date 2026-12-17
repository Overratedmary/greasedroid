.class public final LX/0qTl;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cee;LX/0Eqa;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0qTl;->$t:I

    iput-object p2, p0, LX/0qTl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qTl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qTl;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0qTl;->A02:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0iiG;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0qTl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0qTl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qTl;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0qTl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0qTl;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget v3, p0, LX/0qTl;->$t:I

    move-object v7, p1

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iget-object v1, p0, LX/0qTl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0qTl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iiG;

    if-eq v3, v2, :cond_0

    const/4 v2, 0x3

    :cond_0
    new-instance v3, LX/0qTl;

    invoke-direct {v3, v0, v1, p1, v2}, LX/0qTl;-><init>(LX/0iiG;Ljava/util/List;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v5, p0, LX/0qTl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Eqa;

    iget-object v4, p0, LX/0qTl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cee;

    iget-object v6, p0, LX/0qTl;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v8, p0, LX/0qTl;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0qTl;

    invoke-direct/range {v3 .. v8}, LX/0qTl;-><init>(LX/0cee;LX/0Eqa;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0qTl;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    new-instance v3, LX/0qTl;

    invoke-direct {v3, v0, p1}, LX/0qTl;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0qTl;->$t:I

    check-cast p1, LX/0NAF;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0qTl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0qTl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0qTl;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    new-instance v1, LX/0qTl;

    invoke-direct {v1, v0, p1}, LX/0qTl;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    iget v4, v12, LX/0qTl;->$t:I

    if-eqz v4, :cond_1b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v3, 0x2

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0qTl;->A00:I

    if-eq v4, v3, :cond_5

    if-eqz v1, :cond_4

    iget-object v9, v12, LX/0qTl;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractCollection;

    iget-object v8, v12, LX/0qTl;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v12, LX/0qTl;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_0
    move-object v9, v6

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v3, v12, LX/0qTl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0iiG;

    const-string v1, "draft_id, last_save_time"

    invoke-static {v1, v4}, LX/0iiG;->A02(Ljava/lang/String;Ljava/util/List;)LX/04Bz;

    move-result-object v1

    iput-object v6, v12, LX/0qTl;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/0qTl;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0qTl;->A05:Ljava/lang/Object;

    iput v0, v12, LX/0qTl;->A00:I

    check-cast v3, LX/0dvz;

    invoke-static {v1}, LX/04Cz;->A00(LX/0FA4;)LX/04Cz;

    move-result-object v1

    invoke-virtual {v1}, LX/04Cz;->A01()LX/04Gz;

    move-result-object v7

    iget-object v5, v7, LX/04Gz;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0dvz;->A01:LX/06Pd;

    const/16 v1, 0x9

    new-instance v3, LX/0V22;

    invoke-direct {v3, v5, v7, v1}, LX/0V22;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v4, v12, v3, v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gE8;

    iget-object v0, v0, LX/0gE8;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x28

    new-instance v0, LX/0TV3;

    invoke-direct {v0, v1}, LX/0TV3;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gE8;

    iget-object v0, v0, LX/0gE8;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v12, LX/0qTl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0xc8

    invoke-static {v3, v1}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_0

    :cond_5
    if-eqz v1, :cond_7

    iget-object v9, v12, LX/0qTl;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractCollection;

    iget-object v8, v12, LX/0qTl;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v12, LX/0qTl;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_3
    move-object v9, v6

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v10, v12, LX/0qTl;->A04:Ljava/lang/Object;

    check-cast v10, LX/0iiG;

    const-string v1, "*"

    invoke-static {v1, v3}, LX/0iiG;->A02(Ljava/lang/String;Ljava/util/List;)LX/04Bz;

    move-result-object v1

    iput-object v6, v12, LX/0qTl;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/0qTl;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0qTl;->A05:Ljava/lang/Object;

    iput v0, v12, LX/0qTl;->A00:I

    check-cast v10, LX/0dvz;

    invoke-static {v1}, LX/04Cz;->A00(LX/0FA4;)LX/04Cz;

    move-result-object v1

    invoke-virtual {v1}, LX/04Cz;->A01()LX/04Gz;

    move-result-object v7

    iget-object v5, v7, LX/04Gz;->A00:Ljava/lang/String;

    iget-object v4, v10, LX/0dvz;->A01:LX/06Pd;

    const/4 v1, 0x3

    new-instance v3, LX/0oNx;

    invoke-direct {v3, v7, v10, v5, v1}, LX/0oNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v4, v12, v3, v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    return-object v2

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v12, LX/0qTl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0xc8

    invoke-static {v3, v1}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_3

    :cond_8
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0m1q;

    iget-object v0, v0, LX/0m1q;->A0O:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    const/16 v1, 0x27

    new-instance v0, LX/0TV3;

    invoke-direct {v0, v1}, LX/0TV3;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0qTl;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    if-eq v2, v0, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0qTl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Eqa;

    iget-object v6, v7, LX/0Eqa;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v2, v1

    if-nez v0, :cond_c

    move-object v2, v6

    :cond_c
    if-eqz v2, :cond_1a

    iget-object v0, v7, LX/0Eqa;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0Eqa;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "invalid_oauth_callback"

    invoke-static {v1, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v8, v12, LX/0qTl;->A03:Ljava/lang/Object;

    check-cast v8, LX/0cee;

    if-eqz v8, :cond_19

    iget-object v0, v8, LX/0cee;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_e
    iget-object v7, v12, LX/0qTl;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v12, LX/0qTl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/0qTl;->A04:Ljava/lang/Object;

    iput v5, v12, LX/0qTl;->A00:I

    invoke-static {v7, v12, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :cond_f
    return-object v4

    :cond_10
    iget-object v2, v12, LX/0qTl;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v10, v12, LX/0qTl;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    iget-object v7, v12, LX/0qTl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0cee;

    monitor-enter v6

    :try_start_1
    invoke-static {v10}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v9, v12, LX/0qTl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Eqa;

    new-instance v8, LX/07dz;

    invoke-direct {v8}, LX/07dz;-><init>()V

    const-string v0, "state"

    invoke-static {v0, v2, v8}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v2, v9, LX/0Eqa;->A00:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v0, "code"

    invoke-static {v0, v2, v8}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_12
    iget-object v2, v9, LX/0Eqa;->A04:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string v0, "iss"

    invoke-static {v0, v2, v8}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_13
    iget-object v6, v9, LX/0Eqa;->A01:Ljava/lang/String;

    if-eqz v6, :cond_14

    const-string v0, "error"

    invoke-static {v0, v6, v8}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_14
    iget-object v2, v9, LX/0Eqa;->A02:Ljava/lang/String;

    if-eqz v2, :cond_15

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_15
    iget-object v2, v9, LX/0Eqa;->A03:Ljava/lang/String;

    if-eqz v2, :cond_16

    const/16 v0, 0x15a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_16
    const-string v2, "auth_intent"

    const-string v0, "connect"

    invoke-static {v2, v0, v8}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v8}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    iget-object v11, v7, LX/0cee;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v12, LX/0qTl;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v14, LX/1Ktl;

    invoke-direct {v14, v10, v2, v1, v0}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v12, LX/0qTl;->A04:Ljava/lang/Object;

    iput v3, v12, LX/0qTl;->A00:I

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_f

    return-object v0

    :cond_17
    :try_start_2
    const-string v0, "invalid_oauth_state"

    invoke-static {v1, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "invalid_oauth_state"

    invoke-static {v1, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_19
    const-string v0, "invalid_oauth_state"

    invoke-static {v1, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "invalid_oauth_state"

    invoke-static {v1, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0qTl;->A00:I

    const-string v5, "Hera.RawVideoMixer"

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    if-eq v1, v0, :cond_1d

    if-eq v1, v8, :cond_1c

    iget-object v1, v12, LX/0qTl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v3, v12, LX/0qTl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto/16 :goto_7

    :cond_1c
    iget-object v1, v12, LX/0qTl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v3, v12, LX/0qTl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_1d
    iget-object v1, v12, LX/0qTl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v3, v12, LX/0qTl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0qTl;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v3, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/0qph;

    iput-object v3, v12, LX/0qTl;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0qTl;->A02:Ljava/lang/Object;

    iput v0, v12, LX/0qTl;->A00:I

    invoke-interface {v3, v2, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    return-object v4

    :cond_1f
    :goto_5
    :try_start_4
    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0Y3T;

    if-eqz v0, :cond_20

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x341

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_20
    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iput-object v3, v12, LX/0qTl;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0qTl;->A02:Ljava/lang/Object;

    iput v8, v12, LX/0qTl;->A00:I

    invoke-virtual {v0, v12}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->start(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    return-object v4

    :cond_21
    :goto_6
    iput-object v3, v12, LX/0qTl;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0qTl;->A02:Ljava/lang/Object;

    iput-object v12, v12, LX/0qTl;->A03:Ljava/lang/Object;

    iput-object v1, v12, LX/0qTl;->A04:Ljava/lang/Object;

    iput v6, v12, LX/0qTl;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v12}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v10, LX/02Li;

    invoke-direct {v10, v0}, LX/02Li;-><init>(LX/0NAF;)V

    iget-object v11, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;

    iget-object v8, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    const/4 v7, 0x4

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v10, v1, v7}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0Y3T;

    invoke-direct {v9, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v5, v9, LX/0Y3T;->A04:Ljava/lang/String;

    iput-object v8, v9, LX/0Y3T;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iput-object v0, v9, LX/0Y3T;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0pHg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v9, LX/0Y3T;->A06:Ljava/util/TreeSet;

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->CONFIG_PIXEL_BUFFER:[I

    invoke-static {v11, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$-CC;->create(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;[I)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    move-result-object v11

    iput-object v11, v9, LX/0Y3T;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    new-instance v8, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;

    invoke-direct {v8}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;-><init>()V

    new-instance v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    invoke-direct {v7}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;-><init>()V

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;

    invoke-direct {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;-><init>()V

    new-instance v5, LX/0iWZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0iWZ;->A04:LX/0Y3T;

    iput-object v11, v5, LX/0iWZ;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    iput-object v8, v5, LX/0iWZ;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;

    iput-object v7, v5, LX/0iWZ;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    iput-object v0, v5, LX/0iWZ;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0Y3T;->A02:LX/0iWZ;

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :cond_22
    const/16 v5, 0x1908

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;

    invoke-direct {v0, v5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_22

    iput-object v8, v9, LX/0Y3T;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(Ljava/util/Collection;)V

    iput-object v0, v9, LX/0Y3T;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x1e0

    iput v0, v9, LX/0Y3T;->A0B:I

    iput v0, v9, LX/0Y3T;->A09:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    invoke-virtual {v10}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_23

    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    :try_start_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, LX/0Y3T;

    iput-object v7, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0Y3T;

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_9
    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
