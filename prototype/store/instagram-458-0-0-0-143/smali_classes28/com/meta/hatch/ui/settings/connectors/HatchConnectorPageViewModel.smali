.class public final Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;
.super LX/0TL4;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:LX/01uh;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:Z


# direct methods
.method public static final A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v15, p3

    move/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v2, p1

    const/4 v5, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ptv;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ptv;

    iget v1, v0, LX/0ptv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v14, v4

    check-cast v14, LX/0ptv;

    iget v3, v14, LX/0ptv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v14, LX/0ptv;->A00:I

    :goto_0
    iget-object v9, v14, LX/0ptv;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0ptv;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_8

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v14, LX/0ptv;

    invoke-direct {v14, v12, v4}, LX/0ptv;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    cmp-long v9, p3, v0

    if-nez v9, :cond_e

    iget-object v11, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    if-eqz p1, :cond_6

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v9, v0, LX/0yej;->A00:LX/0ya1;

    iget-object v1, v0, LX/0yej;->A02:Ljava/lang/String;

    new-instance v0, LX/0yej;

    invoke-direct {v0, v9, v10, v1}, LX/0yej;-><init>(LX/0ya1;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v11, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v9, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02:Ljava/lang/String;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v1, v0, LX/0yej;->A02:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    if-nez v0, :cond_5

    move-object v1, v8

    :cond_5
    iput-object v2, v14, LX/0ptv;->A02:Ljava/lang/Object;

    iput-wide v15, v14, LX/0ptv;->A01:J

    iput-boolean v7, v14, LX/0ptv;->A05:Z

    iput-boolean v6, v14, LX/0ptv;->A06:Z

    iput v5, v14, LX/0ptv;->A00:I

    invoke-virtual {v10, v9, v1, v2, v14}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_9

    return-object v4

    :cond_6
    if-eqz p6, :cond_7

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-boolean v6, v14, LX/0ptv;->A06:Z

    iget-boolean v7, v14, LX/0ptv;->A05:Z

    iget-wide v15, v14, LX/0ptv;->A01:J

    iget-object v2, v14, LX/0ptv;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_9
    iget-wide v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    cmp-long v9, v15, v0

    if-nez v9, :cond_e

    invoke-static {v13}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v2, :cond_b

    if-nez v7, :cond_b

    instance-of v0, v1, LX/0m8K;

    if-eqz v0, :cond_a

    check-cast v1, LX/0m8K;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0m8K;->A02:Ljava/lang/String;

    :goto_2
    const-string v0, "cursor_expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v13, 0x0

    iput-object v13, v14, LX/0ptv;->A02:Ljava/lang/Object;

    iput-wide v15, v14, LX/0ptv;->A01:J

    iput-boolean v7, v14, LX/0ptv;->A05:Z

    iput-boolean v6, v14, LX/0ptv;->A06:Z

    iput v3, v14, LX/0ptv;->A00:I

    const/16 p1, 0x0

    move/from16 p0, v5

    invoke-static/range {v12 .. v18}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_a
    move-object v1, v8

    goto :goto_2

    :cond_b
    instance-of v0, v13, LX/01to;

    if-eqz v0, :cond_c

    move-object v13, v8

    :cond_c
    check-cast v13, LX/0ya1;

    if-eqz v13, :cond_d

    iget-object v15, v13, LX/0ya1;->A02:Ljava/lang/String;

    if-eqz v15, :cond_10

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    iput-object v2, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    iget-object v4, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    if-eqz v2, :cond_f

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v0, LX/0yej;->A00:LX/0ya1;

    iget-object v1, v0, LX/0yej;->A02:Ljava/lang/String;

    new-instance v0, LX/0yej;

    invoke-direct {v0, v2, v3, v1}, LX/0yej;-><init>(LX/0ya1;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_e
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    if-eqz v2, :cond_14

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v0, v0, LX/0yej;->A00:LX/0ya1;

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/0ya1;->A04:Ljava/util/List;

    :goto_5
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v0, v0, LX/0yej;->A00:LX/0ya1;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0ya1;->A03:Ljava/util/List;

    :goto_6
    iget-object v0, v13, LX/0ya1;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oWQ;

    iget-object v0, v0, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_11
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_12
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_13
    iget-object v14, v13, LX/0ya1;->A01:LX/0XJT;

    iget v0, v13, LX/0ya1;->A00:I

    new-instance v13, LX/0ya1;

    move-object/from16 p0, v4

    move/from16 p1, v0

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/0ya1;-><init>(LX/0XJT;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :cond_14
    iput-object v8, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    iget-object v4, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0yej;->A02:Ljava/lang/String;

    new-instance v0, LX/0yej;

    invoke-direct {v0, v13, v3, v1}, LX/0yej;-><init>(LX/0ya1;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v2, :cond_e

    iget-object v1, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02:Ljava/lang/String;

    const-string v0, "connected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    if-nez v0, :cond_e

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/021X;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v0, v0, LX/0yej;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-wide v8, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v4, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    if-eqz p1, :cond_1

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x0

    iget-object v2, v0, LX/0yej;->A00:LX/0ya1;

    iget-object v1, v0, LX/0yej;->A02:Ljava/lang/String;

    new-instance v0, LX/0yej;

    invoke-direct {v0, v2, v3, v1}, LX/0yej;-><init>(LX/0ya1;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5, v0, v4}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x3

    new-instance v4, LX/0oWc;

    invoke-direct/range {v4 .. v10}, LX/0oWc;-><init>(Ljava/lang/Object;LX/0NAF;IJZ)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/01uh;

    return-void

    :cond_1
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    return-void
.end method

.method public final A1D()V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    invoke-virtual {v0}, LX/0yej;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v0, v0, LX/0yej;->A00:LX/0ya1;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0ya1;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-wide v9, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    iput-wide v9, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v2, v0, LX/0yej;->A00:LX/0ya1;

    iget-object v1, v0, LX/0yej;->A02:Ljava/lang/String;

    new-instance v0, LX/0yej;

    invoke-direct {v0, v2, v3, v1}, LX/0yej;-><init>(LX/0ya1;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v0, v4}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v4, LX/1Kwa;

    invoke-direct/range {v4 .. v10}, LX/1Kwa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/01uh;

    :cond_0
    return-void
.end method

.method public final A1E()V
    .locals 12

    move-object v6, p0

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v1, v0, LX/0yej;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v3, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v5, :cond_3

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v1, v0, LX/0yej;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v7, v8

    if-ne v1, v0, :cond_0

    move-object v7, v2

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v10, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    if-eqz v7, :cond_2

    move-object v3, v5

    :cond_2
    iget-object v2, v0, LX/0yej;->A00:LX/0ya1;

    iget-object v1, v0, LX/0yej;->A02:Ljava/lang/String;

    new-instance v0, LX/0yej;

    invoke-direct {v0, v2, v3, v1}, LX/0yej;-><init>(LX/0ya1;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v0, v4}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x4

    new-instance v5, LX/1Kwa;

    invoke-direct/range {v5 .. v11}, LX/1Kwa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/01uh;

    :cond_3
    return-void
.end method
