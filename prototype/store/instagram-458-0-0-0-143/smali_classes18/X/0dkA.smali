.class public final LX/0dkA;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dkA;->$t:I

    iput-object p1, p0, LX/0dkA;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0dkA;->$t:I

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/0NAF;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0dkA;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0dkA;

    invoke-direct {v2, v1, p4, v0}, LX/0dkA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0dkA;->A00:Ljava/lang/Object;

    iput-boolean v4, v2, LX/0dkA;->A01:Z

    iput-boolean v3, v2, LX/0dkA;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0dkA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0dkA;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p0

    iget v1, v4, LX/0dkA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iget-object v3, v4, LX/0dkA;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v3, LX/0dkd;

    iget-boolean v0, v4, LX/0dkA;->A01:Z

    iget-boolean v2, v4, LX/0dkA;->A02:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0dkA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UVQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v1, v0}, LX/0UVQ;->A03(LX/0dkd;LX/0UVQ;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    check-cast v3, Ljava/util/List;

    iget-boolean v2, v4, LX/0dkA;->A01:Z

    iget-boolean v1, v4, LX/0dkA;->A02:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dkA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TJ4;

    invoke-static {v0, v3, v1}, LX/0TJ4;->A00(LX/0TJ4;Ljava/util/List;Z)LX/0Xt9;

    move-result-object v0

    new-instance v1, LX/0XK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XK8;->A00:LX/0Xt9;

    iput-boolean v2, v1, LX/0XK8;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v5, v4, LX/0dkA;->A00:Ljava/lang/Object;

    check-cast v5, LX/10Zc;

    iget-boolean v1, v4, LX/0dkA;->A01:Z

    iget-boolean v8, v4, LX/0dkA;->A02:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/10Zc;->A01:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/0dkA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:LX/0ZK6;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v11, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    const/4 v7, 0x0

    invoke-static {v5}, LX/0wob;->A00(LX/10Zc;)Ljava/util/List;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0d6F;

    iget-object v2, v3, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-eq v2, v0, :cond_5

    iget-object v2, v5, LX/10Zc;->A05:Ljava/util/Set;

    iget-object v0, v3, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0, v11}, LX/0wpo;->A01(LX/0d6F;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-boolean v4, v5, LX/10Zc;->A06:Z

    const/4 v3, 0x0

    if-nez v4, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v7, v6, LX/0ZK6;->A08:Z

    iget-object v0, v6, LX/0ZK6;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v3, v6, LX/0ZK6;->A02:Ljava/lang/String;

    :cond_7
    iget-boolean v0, v5, LX/10Zc;->A08:Z

    move/from16 v22, v0

    if-eqz v0, :cond_16

    if-nez v4, :cond_8

    iget-object v0, v5, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/10Zc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_8
    if-eqz v1, :cond_16

    iget-object v1, v5, LX/10Zc;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v12, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_9
    const/4 v10, 0x1

    :goto_1
    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6F;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0d6F;->A0D:Ljava/lang/String;

    :goto_2
    iget-boolean v0, v6, LX/0ZK6;->A07:Z

    if-eqz v0, :cond_c

    if-nez v10, :cond_c

    iget-object v0, v6, LX/0ZK6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/0ZK6;->A09:Z

    if-nez v0, :cond_c

    :cond_a
    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6F;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0d6F;->A03:LX/0mDl;

    :cond_b
    sget-object v0, LX/0mDl;->A02:LX/0mDl;

    if-ne v3, v0, :cond_c

    iput-object v1, v6, LX/0ZK6;->A02:Ljava/lang/String;

    :cond_c
    iput-boolean v10, v6, LX/0ZK6;->A07:Z

    iput-object v1, v6, LX/0ZK6;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    const/16 v21, 0x1

    if-eqz v2, :cond_d

    iget-object v1, v5, LX/10Zc;->A05:Ljava/util/Set;

    iget-object v0, v2, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v11}, LX/0wpo;->A01(LX/0d6F;ZZ)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iput-boolean v1, v6, LX/0ZK6;->A09:Z

    iget-boolean v0, v6, LX/0ZK6;->A08:Z

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6F;

    iget-object v1, v6, LX/0ZK6;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    if-gez v11, :cond_10

    :goto_3
    iget-object v0, v6, LX/0ZK6;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_24

    check-cast v1, LX/0d6F;

    iget-object v0, v6, LX/0ZK6;->A04:Ljava/util/Set;

    iget-object v1, v1, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-le v3, v11, :cond_11

    iget-object v0, v6, LX/0ZK6;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    move v3, v2

    goto :goto_4

    :cond_12
    const/4 v11, -0x1

    goto :goto_3

    :cond_13
    move-object v1, v3

    goto/16 :goto_2

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    iget-object v1, v5, LX/10Zc;->A05:Ljava/util/Set;

    iget-object v0, v2, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v12, v11}, LX/0wpo;->A01(LX/0d6F;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    iput-object v2, v6, LX/0ZK6;->A04:Ljava/util/Set;

    iget-object v0, v6, LX/0ZK6;->A0B:Ljava/util/Set;

    move-object/from16 v24, v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iput-boolean v4, v6, LX/0ZK6;->A08:Z

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6F;

    iget-object v2, v0, LX/0d6F;->A0D:Ljava/lang/String;

    iget-wide v0, v0, LX/0d6F;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_19
    new-instance v13, LX/02kd;

    invoke-direct {v13}, LX/02kd;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v14

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v11, v14, v0

    const-wide/32 v1, 0xdbba00

    cmp-long v0, v11, v1

    if-ltz v0, :cond_1b

    :cond_1a
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_1c
    invoke-static {v13}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v13

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    iget-object v0, v5, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0cg2;->A00:LX/0cg2;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v16, 0x0

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v3, v16, 0x1

    if-ltz v16, :cond_24

    check-cast v11, LX/0d6F;

    iget-object v2, v11, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-wide v0, v11, LX/0d6F;->A00:J

    new-instance v14, LX/0cfd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0cfd;->A02:Ljava/lang/String;

    iput-wide v0, v14, LX/0cfd;->A00:J

    const-string v0, "timestamp:"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0cfd;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v15, v5, LX/10Zc;->A05:Ljava/util/Set;

    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    add-int/lit8 v0, v16, -0x1

    invoke-static {v9, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6F;

    invoke-static {v0, v11}, LX/0wpo;->A00(LX/0d6F;LX/0d6F;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v14, 0x0

    :cond_20
    invoke-static {v9, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6F;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    :goto_9
    invoke-static {v13, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v9, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6F;

    invoke-static {v11, v0}, LX/0wpo;->A00(LX/0d6F;LX/0d6F;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/4 v1, 0x0

    :cond_22
    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v6, LX/0ZK6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0x41

    new-instance v15, LX/0dlh;

    invoke-direct {v15, v6, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v11, v15, v0}, LX/0wqA;->A00(LX/0d6F;Lkotlin/jvm/functions/Function1;Z)LX/0pHw;

    move-result-object v15

    new-instance v0, LX/0cfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0cfe;->A00:LX/0d6F;

    move/from16 v11, v19

    iput-boolean v11, v0, LX/0cfe;->A07:Z

    iput-boolean v14, v0, LX/0cfe;->A05:Z

    iput-boolean v1, v0, LX/0cfe;->A04:Z

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0cfe;->A03:Z

    move/from16 v1, v17

    iput-boolean v1, v0, LX/0cfe;->A06:Z

    iput-object v15, v0, LX/0cfe;->A01:LX/0pHw;

    const/16 v1, 0x28c

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0cfe;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v3

    goto/16 :goto_8

    :cond_23
    const/4 v0, 0x0

    goto :goto_9

    :cond_24
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz v10, :cond_26

    sget-object v0, LX/1CAN;->A00:LX/1CAN;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v8, :cond_27

    sget-object v0, LX/1CAL;->A00:LX/1CAL;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    invoke-static {v10}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cfe;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_a
    invoke-static {v10, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0cfe;

    if-eqz v0, :cond_29

    check-cast v11, LX/0cfe;

    if-eqz v11, :cond_2a

    iget-object v0, v11, LX/0cfe;->A00:LX/0d6F;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0d6F;->A03:LX/0mDl;

    :goto_b
    sget-object v1, LX/0mDl;->A02:LX/0mDl;

    move v9, v3

    if-ne v0, v1, :cond_2c

    :goto_c
    if-lez v9, :cond_2c

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0cfe;

    if-eqz v0, :cond_2c

    check-cast v12, LX/0cfe;

    if-eqz v12, :cond_2c

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0cfe;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0cfe;

    if-eqz v2, :cond_2c

    iget-boolean v0, v12, LX/0cfe;->A05:Z

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/0cfe;->A00:LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A03:LX/0mDl;

    if-ne v0, v1, :cond_2c

    add-int/lit8 v9, v9, -0x1

    goto :goto_c

    :cond_29
    const/4 v11, 0x0

    :cond_2a
    const/4 v0, 0x0

    goto :goto_b

    :cond_2b
    const/4 v3, -0x1

    goto :goto_a

    :cond_2c
    iget-boolean v0, v6, LX/0ZK6;->A06:Z

    if-eqz v8, :cond_31

    if-nez v0, :cond_2d

    if-eqz v11, :cond_30

    iget-object v0, v11, LX/0cfe;->A02:Ljava/lang/String;

    :goto_d
    iput-object v0, v6, LX/0ZK6;->A01:Ljava/lang/String;

    iput-boolean v7, v6, LX/0ZK6;->A05:Z

    :cond_2d
    :goto_e
    iput-boolean v8, v6, LX/0ZK6;->A06:Z

    iget-boolean v0, v6, LX/0ZK6;->A05:Z

    if-eqz v0, :cond_2f

    if-eqz v11, :cond_2e

    iget-object v0, v11, LX/0cfe;->A00:LX/0d6F;

    if-eqz v0, :cond_2e

    iget-object v2, v0, LX/0d6F;->A03:LX/0mDl;

    :goto_f
    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v2, v0, :cond_2f

    iget-object v2, v11, LX/0cfe;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0ZK6;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iput-boolean v7, v6, LX/0ZK6;->A05:Z

    const/4 v2, 0x0

    iput-object v2, v6, LX/0ZK6;->A01:Ljava/lang/String;

    :goto_10
    iget-boolean v0, v6, LX/0ZK6;->A05:Z

    if-eqz v0, :cond_35

    iget-object v12, v6, LX/0ZK6;->A01:Ljava/lang/String;

    if-eqz v12, :cond_34

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gmV;

    invoke-interface {v0}, LX/0gmV;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_2e
    const/4 v2, 0x0

    goto :goto_f

    :cond_2f
    const/4 v2, 0x0

    goto :goto_10

    :cond_30
    const/4 v0, 0x0

    goto :goto_d

    :cond_31
    if-eqz v0, :cond_2d

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0ZK6;->A05:Z

    goto :goto_e

    :cond_32
    const/4 v7, -0x1

    :cond_33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_12

    :cond_34
    move-object v7, v2

    :goto_12
    iget-object v0, v6, LX/0ZK6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_35

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v9, v0, :cond_38

    if-gt v0, v3, :cond_38

    add-int/lit8 v9, v0, 0x1

    :cond_35
    :goto_13
    if-eqz v11, :cond_36

    iget-object v0, v11, LX/0cfe;->A00:LX/0d6F;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0d6F;->A03:LX/0mDl;

    if-ne v0, v1, :cond_36

    if-nez v8, :cond_36

    if-ltz v9, :cond_36

    if-gt v9, v3, :cond_36

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cfe;

    const/4 v12, 0x1

    if-nez v0, :cond_37

    :cond_36
    const/4 v12, 0x0

    :cond_37
    iget-wide v0, v6, LX/0ZK6;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0ZK6;->A00:J

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v27

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v28, 0x0

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d6F;

    iget-object v3, v3, LX/0d6F;->A0Q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int v28, v28, v3

    goto :goto_14

    :cond_38
    if-ltz v0, :cond_39

    if-ge v0, v9, :cond_39

    goto :goto_13

    :cond_39
    const/4 v9, -0x1

    goto :goto_13

    :cond_3a
    invoke-static/range {v23 .. v23}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d6F;

    if-eqz v3, :cond_42

    iget-object v3, v3, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v29

    :goto_15
    iget-boolean v8, v5, LX/10Zc;->A07:Z

    iget-object v7, v5, LX/10Zc;->A00:Ljava/lang/Long;

    iget-boolean v6, v5, LX/10Zc;->A09:Z

    iget-boolean v3, v5, LX/10Zc;->A0A:Z

    invoke-static {v10, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gmV;

    if-eqz v9, :cond_41

    invoke-interface {v9}, LX/0gmV;->CKE()Ljava/lang/String;

    move-result-object v9

    :goto_16
    move-object/from16 v23, v2

    if-eqz v12, :cond_3b

    move-object/from16 v23, v9

    :cond_3b
    if-eqz v11, :cond_40

    iget-object v9, v11, LX/0cfe;->A02:Ljava/lang/String;

    :goto_17
    move-object/from16 v24, v2

    if-eqz v12, :cond_3c

    move-object/from16 v24, v9

    :cond_3c
    invoke-static {v10}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v13

    :cond_3d
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0gmV;

    instance-of v9, v11, LX/0cfe;

    if-eqz v9, :cond_3d

    check-cast v11, LX/0cfe;

    iget-object v9, v11, LX/0cfe;->A00:LX/0d6F;

    iget-object v11, v9, LX/0d6F;->A03:LX/0mDl;

    sget-object v9, LX/0mDl;->A03:LX/0mDl;

    if-ne v11, v9, :cond_3d

    :goto_18
    check-cast v12, LX/0gmV;

    if-eqz v12, :cond_3e

    invoke-interface {v12}, LX/0gmV;->CKE()Ljava/lang/String;

    move-result-object v2

    :cond_3e
    iget-object v5, v5, LX/10Zc;->A05:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    xor-int/lit8 v38, v5, 0x1

    new-instance v5, LX/0b2w;

    move-wide/from16 v30, v0

    move/from16 v32, v21

    move/from16 v33, v4

    move/from16 v34, v8

    move/from16 v35, v6

    move/from16 v36, v3

    move/from16 v37, v22

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v38}, LX/0b2w;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIIJZZZZZZZ)V

    move-object/from16 v0, v39

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    return-object v1

    :cond_3f
    move-object v12, v2

    goto :goto_18

    :cond_40
    move-object v9, v2

    goto :goto_17

    :cond_41
    move-object v9, v2

    goto :goto_16

    :cond_42
    const/16 v29, 0x0

    goto :goto_15
.end method
