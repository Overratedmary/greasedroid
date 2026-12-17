.class public final LX/0ACD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02TH;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0ACD;->$t:I

    iput-object p1, p0, LX/0ACD;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/09MU;LX/0TkP;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0ACD;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0ACD;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0ACD;->A04:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0ACD;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ACD;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ACD;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0ACD;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0ACD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0ACD;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0ACD;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ACD;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0ACD;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0ACD;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0ACD;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ACD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ACD;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/0ACD;

    invoke-direct/range {v3 .. v9}, LX/0ACD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0ACD;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ACD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ACD;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ACD;->A03:Ljava/lang/Object;

    check-cast v0, LX/02TH;

    new-instance v3, LX/0ACD;

    invoke-direct {v3, v0, p2}, LX/0ACD;-><init>(LX/02TH;LX/0NAF;)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v1, LX/09MU;

    iget-object v0, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TkP;

    new-instance v3, LX/0ACD;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ACD;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/09MU;LX/0TkP;LX/0NAF;)V

    return-object v3

    :cond_3
    iget-object v1, p0, LX/0ACD;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0ACD;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    new-instance v3, LX/0ACD;

    invoke-direct {v3, v1, p2, v0}, LX/0ACD;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ACD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0ACD;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ACD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0ACD;->A03:Ljava/lang/Object;

    check-cast v0, LX/02TH;

    new-instance v2, LX/0ACD;

    invoke-direct {v2, v0, p2}, LX/0ACD;-><init>(LX/02TH;LX/0NAF;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0ACD;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0ACD;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    new-instance v2, LX/0ACD;

    invoke-direct {v2, v1, p2, v0}, LX/0ACD;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/0ACD;->$t:I

    if-eqz v2, :cond_29

    const/4 v0, 0x1

    if-eq v2, v0, :cond_22

    const/4 v0, 0x2

    if-eq v2, v0, :cond_17

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    move-object v2, v1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ACD;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    instance-of v0, v2, LX/0vEh;

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v0, LX/02Y7;

    iget-object v2, v0, LX/02Y7;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0ACD;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0ACD;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/0ACD;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v0, :cond_5

    if-eq v6, v2, :cond_4

    iget-object v2, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v2, LX/02TH;

    iget-object v7, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v8, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v7, LX/02TH;

    iget-object v6, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    iget-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v7, LX/02TH;

    iget-object v6, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ACD;->A03:Ljava/lang/Object;

    check-cast v7, LX/02TH;

    iget-object v6, v7, LX/02TH;->A0H:LX/0qph;

    iput-object v6, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0ACD;->A00:I

    invoke-interface {v6, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    :goto_0
    :try_start_1
    iget-object v0, v7, LX/02TH;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_8
    :goto_1
    :try_start_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04O2;

    iget-object v0, v7, LX/02TH;->A04:LX/02To;

    invoke-virtual {v1, v0}, LX/04O2;->A07(LX/0aXn;)V

    iput-object v6, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0ACD;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0ACD;->A00:I

    invoke-virtual {v1, p0}, LX/04O2;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_9
    iget-object v0, v7, LX/02TH;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ACD;->A03:Ljava/lang/Object;

    check-cast v2, LX/02TH;

    iget-object v0, v2, LX/02TH;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/02TH;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v7, v2, LX/02TH;->A0G:LX/0qph;

    iput-object v7, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0ACD;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0ACD;->A00:I

    invoke-interface {v7, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    :goto_2
    :try_start_3
    iget-object v0, v2, LX/02TH;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v7, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v2

    invoke-interface {v7, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2

    :cond_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0ACD;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    if-eq v3, v2, :cond_c

    :try_start_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_c
    iget-object v5, p0, LX/0ACD;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_5

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_e

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_e
    iget-object v0, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v0, LX/09MU;

    iget-object v0, v0, LX/09MU;->A0C:LX/09MV;

    iget-object v0, v0, LX/09MV;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_f
    :try_start_6
    iget-object v0, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TkP;

    iput-object v5, p0, LX/0ACD;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0ACD;->A00:I

    invoke-virtual {v0, v5, p0}, LX/0TkP;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    return-object v6

    :goto_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_11
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v1, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v1, LX/09MU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MU;->A04:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_11
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_15
    iget-object v2, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v2, LX/09MU;

    iget-object v0, v2, LX/09MU;->A0C:LX/09MV;

    iget-object v0, v0, LX/09MV;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ACD;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0ACD;->A00:I

    invoke-static {v2, v1, v3, p0}, LX/09MU;->A04(LX/09MU;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    return-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_16
    :goto_8
    iget-object v1, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v1, LX/09MU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MU;->A05:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_0
    move-exception v0

    :try_start_8
    iget-object v1, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v1, LX/09MU;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09MU;->A09(LX/09MU;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_9
    iget-object v1, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v1, LX/09MU;

    :goto_a
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v1, LX/09MU;->A05:Z

    return-object v2

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v1, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v1, LX/09MU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MU;->A05:Z

    throw v2

    :cond_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0ACD;->A00:I

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const-string v3, "failed to register client"

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_1b

    if-eq v5, v4, :cond_1a

    if-eq v5, v10, :cond_19

    if-eq v5, v8, :cond_18

    iget-object v8, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v5, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    :try_start_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_18
    iget-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v5, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    :try_start_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_19
    iget-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v5, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    :try_start_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_10

    :cond_1a
    iget-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v5, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    :try_start_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_2

    :cond_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v7, p0, LX/0ACD;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v5, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E:LX/0qph;

    iput-object v5, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0ACD;->A00:I

    invoke-interface {v5, v2, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    return-object v6

    :cond_1c
    :goto_c
    const/16 v14, 0x358
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A05:LX/02TF;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v11, LX/02TF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02TH;->A00(Lcom/instagram/common/session/UserSession;)LX/02TH;

    move-result-object v13

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/09NM;

    invoke-direct {v1, v13, v12, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/02Tp;

    invoke-virtual {v12, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v1, v13, LX/02TH;->A07:Ljava/util/Map;

    iget-object v0, v11, LX/02TF;->A01:LX/02TC;

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iput-object v5, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iput v10, p0, LX/0ACD;->A00:I

    invoke-static {v12}, LX/02TH;->A00(Lcom/instagram/common/session/UserSession;)LX/02TH;

    move-result-object v0

    invoke-virtual {v0, v11, p0, v4}, LX/02TH;->A05(LX/02TF;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1d

    return-object v6

    :cond_1d
    :goto_d
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1e

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iput-object v5, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0ACD;->A00:I

    invoke-static {v7, v0, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A01(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :cond_1e
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_21

    iput-object v2, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/04O2;

    iget-object v8, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0G:LX/0qph;

    iput-object v5, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0ACD;->A04:Ljava/lang/Object;

    iput v9, p0, LX/0ACD;->A00:I

    invoke-interface {v8, v2, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    return-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_1f
    :goto_e
    :try_start_10
    iget-object v0, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-interface {v8, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_20
    :goto_f
    iput-boolean v4, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0H:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_2

    :catchall_5
    move-exception v0

    :try_start_13
    invoke-interface {v8, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_10

    :cond_21
    :try_start_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    :goto_10
    :try_start_15
    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_2

    :catch_2
    move-exception v5

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A17:LX/014Y;

    iget-object v0, p0, LX/0ACD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "MutedWordsFilterManager"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x21

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_22
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0ACD;->A00:I

    const/4 v9, 0x2

    const-string v3, "failed to unregister client"

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_24

    if-eq v2, v0, :cond_23

    iget-object v2, p0, LX/0ACD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v4, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :cond_23
    iget-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v4, p0, LX/0ACD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_4

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_18
    iget-object v7, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v4, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E:LX/0qph;

    iput-object v4, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0ACD;->A00:I

    invoke-interface {v4, v5, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    return-object v6
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18 .. :try_end_18} :catch_4

    :cond_25
    :goto_11
    :try_start_19
    iget-boolean v0, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0H:Z

    if-eqz v0, :cond_27

    const/16 v0, 0x358

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v12, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A05:LX/02TF;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/02TF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02TH;->A00(Lcom/instagram/common/session/UserSession;)LX/02TH;

    move-result-object v10

    iget-object v1, v10, LX/02TH;->A07:Ljava/util/Map;

    iget-object v0, v12, LX/02TF;->A01:LX/02TC;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, v10, LX/02TH;->A0F:LX/1aA8;

    new-instance v1, LX/0FZB;

    invoke-direct {v1, v12, v10, v5}, LX/0FZB;-><init>(LX/02TF;LX/02TH;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_26
    iput-boolean v11, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0H:Z

    :cond_27
    iput-boolean v8, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0I:Z

    iput-object v5, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/04O2;

    iget-object v2, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0G:LX/0qph;

    iput-object v4, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0ACD;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0ACD;->A03:Ljava/lang/Object;

    iput v9, p0, LX/0ACD;->A00:I

    invoke-interface {v2, v5, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_28

    return-object v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :cond_28
    :goto_12
    :try_start_1a
    iget-object v0, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1c .. :try_end_1c} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1c .. :try_end_1c} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1c .. :try_end_1c} :catch_4

    :catchall_8
    move-exception v0

    :try_start_1d
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_13

    :catchall_a
    move-exception v0

    :goto_13
    :try_start_1e
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1e .. :try_end_1e} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1e .. :try_end_1e} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1e .. :try_end_1e} :catch_4

    :catch_3
    move-exception v1

    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v3, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_29
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ACD;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v7, LX/0MGP;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81076c00012864L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v7}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1u:LX/1aYm;

    iget-object v5, p0, LX/0ACD;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ACD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ACD;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v3, LX/0pvt;

    invoke-direct/range {v3 .. v9}, LX/0pvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v9, p0, LX/0ACD;->A00:I

    invoke-static {p0, v3, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    return-object v2

    :catch_4
    move-exception v5

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A17:LX/014Y;

    iget-object v0, p0, LX/0ACD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "MutedWordsFilterManager"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_2c
    :goto_14
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2d
    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v3, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14
.end method
