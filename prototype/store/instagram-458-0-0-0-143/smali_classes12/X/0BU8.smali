.class public final LX/0BU8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Iwd;LX/0KLd;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0BU8;->$t:I

    iput-object p1, p0, LX/0BU8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0BU8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0BU8;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0BU8;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0BU8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0BU8;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0BU8;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0BU8;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0BU8;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0BU8;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0BU8;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0BU8;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v2, LX/0BU8;

    invoke-direct/range {v2 .. v7}, LX/0BU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0BU8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BU8;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0BU8;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0BU8;->A03:Ljava/lang/Object;

    new-instance v2, LX/0BU8;

    invoke-direct {v2, v1, p2, v0}, LX/0BU8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0BU8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Iwd;

    iget-object v0, p0, LX/0BU8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    new-instance v2, LX/0BU8;

    invoke-direct {v2, v1, v0, p2}, LX/0BU8;-><init>(LX/0Iwd;LX/0KLd;LX/0NAF;)V

    iput-object p1, v2, LX/0BU8;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0BU8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0BU8;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0BU8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0BU8;->A03:Ljava/lang/Object;

    new-instance v2, LX/0BU8;

    invoke-direct {v2, v1, p2, v0}, LX/0BU8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    iget v2, v13, LX/0BU8;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_21

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_f

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0BU8;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v3, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0OuT;

    iget-object v0, v13, LX/0BU8;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    iget-object v3, v13, LX/0BU8;->A03:Ljava/lang/Object;

    check-cast v3, LX/05Dw;

    iget-object v4, v13, LX/0BU8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v12

    sget-object v11, LX/00la;->A05:LX/00la;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v15, v0, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v13}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v16

    if-nez v16, :cond_2

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v5

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v5, v0, :cond_e

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-boolean v0, v3, LX/05Dw;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->CGL()I

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/05Dw;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05Dw;LX/0OuT;I)Z

    move-result v0

    iput-boolean v0, v3, LX/05Dw;->A00:Z

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    new-instance v14, LX/0N1M;

    invoke-direct {v14, v6, v1, v4, v3}, LX/0N1M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v13, LX/0BU8;->A00:I

    invoke-static/range {v11 .. v16}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0BU8;->A03:Ljava/lang/Object;

    check-cast v0, LX/05Dw;

    const v1, 0x2c01f

    iget-object v0, v0, LX/05Dw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O5r;

    iget-object v0, v13, LX/0BU8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput v3, v13, LX/0BU8;->A00:I

    invoke-virtual {v1, v0, v13}, LX/0O5r;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0BU8;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_7

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    iget-object v3, v13, LX/0BU8;->A03:Ljava/lang/Object;

    check-cast v3, LX/099d;

    iget-object v2, v13, LX/0BU8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lfM;

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MaK;

    invoke-static {v0, v2, v3}, LX/099d;->A0A(LX/0MaK;LX/0lfM;LX/099d;)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0BU8;->A02:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v2, v13, LX/0BU8;->A00:I

    invoke-interface {v0, v13}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v13, LX/0BU8;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iput v3, v13, LX/0BU8;->A00:I

    invoke-static {v1, v13}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_20

    iget-object v0, v13, LX/0BU8;->A03:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v0, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132034

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v6, v13, LX/0BU8;->A02:Ljava/lang/Object;

    check-cast v6, LX/00lw;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0BU8;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_c

    if-ne v4, v2, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v13, LX/0BU8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0BU8;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0BU8;->A00:I

    invoke-interface {v6, v1, v13}, LX/00lw;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0BU8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Iwd;

    iget-object v1, v0, LX/0Iwd;->A00:Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;

    iget-object v0, v13, LX/0BU8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    iput-object v6, v13, LX/0BU8;->A02:Ljava/lang/Object;

    iput v2, v13, LX/0BU8;->A00:I

    invoke-virtual {v1, v0, v13}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A01(LX/0KLd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v13, LX/0BU8;->A00:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_13

    if-eq v6, v10, :cond_12

    if-eq v6, v5, :cond_11

    iget-object v4, v13, LX/0BU8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    if-eq v6, v8, :cond_10

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_10
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    iget-object v6, v13, LX/0BU8;->A02:Ljava/lang/Object;

    check-cast v6, LX/08wr;

    iget-object v4, v13, LX/0BU8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_12
    iget-object v6, v13, LX/0BU8;->A02:Ljava/lang/Object;

    check-cast v6, LX/08wr;

    iget-object v4, v13, LX/0BU8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0BU8;->A03:Ljava/lang/Object;

    check-cast v6, LX/08wr;

    iget-object v4, v6, LX/08wr;->A0F:LX/0qph;

    iput-object v4, v13, LX/0BU8;->A01:Ljava/lang/Object;

    iput-object v6, v13, LX/0BU8;->A02:Ljava/lang/Object;

    iput v10, v13, LX/0BU8;->A00:I

    invoke-interface {v4, v3, v13}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :cond_14
    :goto_1
    :try_start_3
    iput-object v4, v13, LX/0BU8;->A01:Ljava/lang/Object;

    iput-object v6, v13, LX/0BU8;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0BU8;->A00:I

    invoke-static {v6, v13}, LX/08wr;->A01(LX/08wr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_15
    :goto_2
    iget-boolean v5, v6, LX/08wr;->A0I:Z

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v0, v6, LX/08wr;->A04:Z

    if-eqz v0, :cond_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v6

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_16
    :try_start_6
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/08wr;->A0K:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iget-object v12, v6, LX/08wr;->A0A:Ljava/util/HashMap;

    iget-object v11, v6, LX/08wr;->A09:Ljava/util/HashMap;

    iget-object v1, v6, LX/08wr;->A02:Ljava/util/Map;

    iget-object v0, v6, LX/08wr;->A03:Ljava/util/Map;

    filled-new-array {v12, v11, v1, v0}, [Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/08wr;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0Oaj;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v0}, LX/08wr;->A0A(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_3

    :cond_17
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iput-boolean v10, v6, LX/08wr;->A0I:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_18
    :try_start_7
    monitor-exit v6

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v6, LX/08wr;->A0I:Z

    if-eqz v0, :cond_1a

    iput-object v4, v13, LX/0BU8;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0BU8;->A02:Ljava/lang/Object;

    iput v8, v13, LX/0BU8;->A00:I

    invoke-static {v6, v13}, LX/08wr;->A02(LX/08wr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_19
    :try_start_8
    sget-object v1, LX/0Ciq;->A00:LX/0Ciq;

    new-instance v0, LX/071k;

    invoke-direct {v0}, LX/071k;-><init>()V

    iput-object v9, v0, LX/071k;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0Ciq;->A01(LX/071k;)Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v6, LX/08wr;->A08:LX/08xf;

    iput-object v4, v13, LX/0BU8;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0BU8;->A02:Ljava/lang/Object;

    iput v7, v13, LX/0BU8;->A00:I

    iget-object v0, v0, LX/08xf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "session_info"

    invoke-interface {v1, v0, v5}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v13}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v2

    goto :goto_4

    :catch_2
    move-exception v2

    :try_start_a
    const-string v1, "HomecomingPendingSessionInfoStore"

    const-string v0, "Failed to serialize the entries"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, v6, LX/08wr;->A0I:Z

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_4
    :try_start_b
    const-string v1, "HomecomingPendingSessionInfoStore"

    const-string v0, "Failed to update the file"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v6

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_1b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0BU8;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1d

    if-eq v2, v0, :cond_1c

    iget-object v3, v13, LX/0BU8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_8

    :cond_1c
    iget-object v2, v13, LX/0BU8;->A02:Ljava/lang/Object;

    check-cast v2, LX/08wr;

    iget-object v3, v13, LX/0BU8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0BU8;->A03:Ljava/lang/Object;

    check-cast v2, LX/08wr;

    iget-object v3, v2, LX/08wr;->A0F:LX/0qph;

    iput-object v3, v13, LX/0BU8;->A01:Ljava/lang/Object;

    iput-object v2, v13, LX/0BU8;->A02:Ljava/lang/Object;

    iput v0, v13, LX/0BU8;->A00:I

    invoke-interface {v3, v4, v13}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :cond_1e
    :goto_7
    :try_start_d
    iget-boolean v0, v2, LX/08wr;->A0I:Z

    if-eqz v0, :cond_1f

    iput-object v3, v13, LX/0BU8;->A01:Ljava/lang/Object;

    iput-object v4, v13, LX/0BU8;->A02:Ljava/lang/Object;

    iput v6, v13, LX/0BU8;->A00:I

    invoke-static {v2, v13}, LX/08wr;->A02(LX/08wr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_8
    :try_start_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    :goto_9
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0BU8;->A00:I

    const/4 v4, 0x0

    if-eqz v2, :cond_22

    iget-object v2, v13, LX/0BU8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-object v3, v13, LX/0BU8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0BU8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-object v3, v2, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A04:LX/0qph;

    iput-object v3, v13, LX/0BU8;->A01:Ljava/lang/Object;

    iput-object v2, v13, LX/0BU8;->A02:Ljava/lang/Object;

    iput v0, v13, LX/0BU8;->A00:I

    invoke-interface {v3, v4, v13}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :cond_23
    :goto_a
    :try_start_f
    iget-object v0, v2, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A02:LX/04zz;

    iget-object v0, v0, LX/04zz;->A04:LX/05cv;

    invoke-virtual {v0}, LX/05cv;->A01()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_6
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
