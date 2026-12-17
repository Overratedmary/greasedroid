.class public final LX/0ESd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEe;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0ET9;

.field public final A04:LX/0F3s;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0ET3;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0F3s;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ESd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ESd;->A04:LX/0F3s;

    iput-object p3, p0, LX/0ESd;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ESd;->A05:Ljava/util/Set;

    new-instance v0, LX/0ET9;

    invoke-direct {v0}, LX/0ET9;-><init>()V

    iput-object v0, p0, LX/0ESd;->A03:LX/0ET9;

    new-instance v0, LX/0ET3;

    invoke-direct {v0}, LX/0ET3;-><init>()V

    iput-object v0, p0, LX/0ESd;->A06:LX/0ET3;

    const-string v0, ""

    iput-object v0, p0, LX/0ESd;->A00:Ljava/lang/String;

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104e00005c6bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ESd;->A08:Z

    return-void
.end method


# virtual methods
.method public final GF5(LX/0EWH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0EWH;->A03:Z

    iput-boolean v0, p0, LX/0ESd;->A01:Z

    iget-object v0, p0, LX/0ESd;->A04:LX/0F3s;

    iget-object v1, v0, LX/0F3s;->A02:LX/0E42;

    iget-boolean v0, p1, LX/0EWH;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0EWH;->A00:I

    :goto_0
    iput v0, v1, LX/0E42;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final GkR(Ljava/lang/String;Ljava/util/List;)LX/0EQc;
    .locals 39

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    invoke-static {v8, v9, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const-string v0, "MainSearchResultsProvider.populateResultsForMultipleQueries"

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0ESd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0EvB;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v10, LX/0ESd;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v10, LX/0ESd;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v10, LX/0ESd;->A01:Z

    new-instance v7, LX/0FQ9;

    invoke-direct {v7, v2, v1, v0}, LX/0FQ9;-><init>(ZZZ)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v26

    if-ne v1, v0, :cond_74

    sget-object v0, LX/0JOO;->A00:LX/0JOO;

    invoke-virtual {v0, v3}, LX/0JOO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_0
    const/16 v21, 0x1

    :goto_0
    move/from16 v0, v26

    if-ne v2, v0, :cond_73

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81118e000063c2L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82118e00021e84L

    invoke-static {v5, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    if-ge v5, v8, :cond_1

    const/4 v5, 0x0

    :cond_1
    :goto_1
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81118e000063c2L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    const/16 v37, 0x0

    if-lt v2, v0, :cond_3

    const/16 v37, 0x1

    const/16 v36, 0x1

    if-ge v2, v4, :cond_4

    :cond_3
    const/16 v36, 0x0

    :cond_4
    invoke-static {v3}, LX/0JOO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v38, 0x1

    if-ge v2, v4, :cond_6

    :cond_5
    const/16 v38, 0x0

    :cond_6
    const/16 v1, 0x22

    new-instance v0, LX/0U5g;

    invoke-direct {v0, v9, v10, v1}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v23, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v34

    invoke-static {v3}, LX/0JOO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    new-instance v30, LX/0FQB;

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move/from16 v35, v5

    invoke-direct/range {v30 .. v38}, LX/0FQB;-><init>(LX/0ESd;Ljava/lang/String;Ljava/util/List;LX/0VUU;IZZZ)V

    invoke-static/range {v30 .. v30}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v15

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v29, :cond_7

    invoke-virtual {v15}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v0, v23

    invoke-virtual {v7, v1, v0}, LX/0FQ9;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    if-eqz v36, :cond_8

    iget-object v0, v10, LX/0ESd;->A04:LX/0F3s;

    invoke-virtual {v0, v7, v9}, LX/0F3s;->A03(LX/0FQ9;Ljava/lang/String;)I

    :cond_8
    if-eqz v37, :cond_9

    iget-object v0, v10, LX/0ESd;->A04:LX/0F3s;

    invoke-virtual {v0, v7, v9, v5}, LX/0F3s;->A05(LX/0FQ9;Ljava/lang/String;I)V

    :cond_9
    if-eqz v38, :cond_13

    iget-object v0, v10, LX/0ESd;->A04:LX/0F3s;

    invoke-virtual {v0, v7, v9, v8, v8}, LX/0F3s;->A04(LX/0FQ9;Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/0ESd;->A03:LX/0ET9;

    iget-object v0, v0, LX/0ET9;->A00:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-nez v29, :cond_c

    iget-boolean v0, v10, LX/0ESd;->A08:Z

    if-eqz v0, :cond_b

    iget-object v1, v10, LX/0ESd;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v33

    invoke-static {v9, v0, v1, v2}, LX/0FRD;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual/range {v34 .. v34}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v0, v23

    invoke-virtual {v7, v1, v0}, LX/0FQ9;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_c
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TdT;

    iget-object v0, v0, LX/0TdT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E3r;

    instance-of v0, v1, LX/0BSh;

    if-eqz v0, :cond_e

    check-cast v1, LX/0BSh;

    invoke-virtual {v1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-virtual {v0}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x72c8522d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "search_boost_disclosure_title"

    new-instance v2, LX/0RjT;

    invoke-direct {v2, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-virtual {v7, v1, v2, v0}, LX/0EtH;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v10, LX/0ESd;->A06:LX/0ET3;

    iget-object v1, v7, LX/0FQ9;->A00:Ljava/util/List;

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    if-nez v21, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v2, v1, v0}, LX/0ET3;->A00(Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v7}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_15
    :goto_5
    const/4 v11, 0x0

    :cond_16
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TdT;

    if-nez v6, :cond_17

    iget-object v3, v1, LX/0TdT;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0TdT;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    iget-boolean v0, v7, LX/0FQ9;->A01:Z

    if-nez v0, :cond_17

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_17
    :goto_7
    if-nez v4, :cond_18

    iget-object v3, v1, LX/0TdT;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0TdT;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    iget-boolean v0, v7, LX/0FQ9;->A01:Z

    if-nez v0, :cond_18

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    :goto_8
    if-nez v11, :cond_16

    iget-object v1, v1, LX/0TdT;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_5

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RjI;

    if-eqz v0, :cond_1a

    const/4 v11, 0x1

    goto :goto_6

    :cond_1b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E4r;

    if-eqz v0, :cond_1c

    const/4 v4, 0x1

    goto :goto_8

    :cond_1d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BSh;

    if-eqz v0, :cond_1e

    const/4 v6, 0x1

    goto :goto_7

    :cond_1f
    const/4 v0, 0x4

    if-lt v2, v0, :cond_20

    if-eqz v6, :cond_20

    if-nez v21, :cond_20

    goto/16 :goto_4

    :cond_20
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TdT;

    iget-object v0, v0, LX/0TdT;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_21
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E4r;

    if-eqz v0, :cond_22

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_23
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v29, :cond_54

    invoke-virtual {v15}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static/range {v33 .. v33}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TdT;

    iget-object v0, v0, LX/0TdT;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0FQ9;->A08(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_52

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v28, 0x0

    :cond_24
    iget-object v0, v7, LX/0EtH;->A03:LX/0EtG;

    invoke-virtual {v0}, LX/0EtG;->A00()Ljava/util/Map;

    move-result-object v0

    :goto_b
    if-eqz v36, :cond_51

    iget-object v1, v10, LX/0ESd;->A04:LX/0F3s;

    invoke-virtual {v1, v7, v9}, LX/0F3s;->A03(LX/0FQ9;Ljava/lang/String;)I

    move-result v27

    :goto_c
    if-eqz v37, :cond_25

    iget-object v1, v10, LX/0ESd;->A04:LX/0F3s;

    invoke-virtual {v1, v7, v9, v5}, LX/0F3s;->A05(LX/0FQ9;Ljava/lang/String;I)V

    :cond_25
    if-eqz v38, :cond_50

    iget-object v1, v10, LX/0ESd;->A03:LX/0ET9;

    iget-object v1, v1, LX/0ET9;->A00:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v10, LX/0ESd;->A04:LX/0F3s;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v7, v9, v1, v3}, LX/0F3s;->A04(LX/0FQ9;Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    move-result-object v14

    :goto_d
    if-eqz v29, :cond_30

    iget-object v1, v7, LX/0EtH;->A03:LX/0EtG;

    invoke-virtual {v1}, LX/0EtG;->A00()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_f
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_10
    if-le v2, v1, :cond_26

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    const/4 v1, 0x0

    goto :goto_10

    :cond_28
    const/4 v2, 0x0

    goto :goto_f

    :cond_29
    invoke-virtual {v15}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E4r;

    if-eqz v0, :cond_2a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E4r;

    iget-object v0, v4, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v0, v4, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_30
    sget-object v13, LX/018H;->A00:LX/018H;

    sget-object v12, LX/02jc;->A00:LX/02jc;

    :cond_31
    iget-boolean v0, v10, LX/0ESd;->A08:Z

    move/from16 v25, v0

    if-eqz v0, :cond_32

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v10, LX/0ESd;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v33

    invoke-static {v9, v0, v1, v2}, LX/0FRD;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_33

    :cond_32
    const/16 v24, 0x0

    :cond_33
    invoke-virtual/range {v34 .. v34}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E4r;

    if-eqz v0, :cond_34

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_35
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4r;

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_37
    if-eqz v29, :cond_55

    invoke-static/range {v33 .. v33}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TdT;

    iget-object v0, v0, LX/0TdT;->A02:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_38
    const/16 v0, 0xae

    new-instance v2, LX/0SRR;

    invoke-direct {v2, v0}, LX/0SRR;-><init>(I)V

    const/16 v1, 0x1df

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0UfI;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_55

    new-instance v4, LX/0FQ9;

    invoke-direct {v4, v8, v8, v8}, LX/0FQ9;-><init>(ZZZ)V

    invoke-virtual {v7}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    iget-object v0, v0, LX/0EQc;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E4r;

    if-eqz v0, :cond_39

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0BtF;

    invoke-direct {v0}, LX/0BtF;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3b
    iget-object v5, v7, LX/0EtH;->A03:LX/0EtG;

    iget-object v0, v5, LX/0EtG;->A00:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v20

    invoke-static/range {v33 .. v33}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TdT;

    iget-object v6, v11, LX/0TdT;->A02:Ljava/util/List;

    const/16 v0, 0xe2

    new-instance v3, LX/0C3b;

    invoke-direct {v3, v0}, LX/0C3b;-><init>(I)V

    const/16 v1, 0x1d

    new-instance v0, LX/08Gy;

    invoke-direct {v0, v10, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, v3}, LX/0FRD;->A01(LX/0FQ9;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6, v12, v13}, LX/0FRD;->A00(LX/0FQ9;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v6

    rsub-int/lit8 v0, v20, 0x63

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v18, 0x7fffffff

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v16, 0x1

    if-ltz v16, :cond_4f

    check-cast v14, LX/0E3r;

    instance-of v0, v14, LX/0E4r;

    if-eqz v0, :cond_3d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v1, :cond_3d

    invoke-static {v14}, LX/0FQ9;->A01(LX/0E3r;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v18, :cond_3d

    add-int/lit8 v18, v18, -0x1

    :cond_3c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    move/from16 v16, v15

    goto :goto_1b

    :cond_3e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0BtF;

    invoke-direct {v0}, LX/0BtF;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v20, v20, v0

    new-instance v1, LX/0Teo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Teo;->A00:LX/0TdT;

    iput-object v6, v1, LX/0Teo;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0Teo;->A02:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_40
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Teo;

    iget-object v0, v4, LX/0Teo;->A02:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0Teo;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.KeywordSearchEntry"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0E4r;

    iget-object v0, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_42
    invoke-static {v3, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1d

    :cond_43
    const/4 v11, 0x7

    sub-int v11, v11, v28

    if-ge v11, v8, :cond_44

    const/4 v11, 0x0

    :cond_44
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_45
    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Teo;

    iget-object v1, v2, LX/0Teo;->A00:LX/0TdT;

    iget-object v0, v1, LX/0TdT;->A01:Ljava/util/List;

    iget-object v6, v1, LX/0TdT;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6, v0, v11}, LX/0FQ9;->A07(Ljava/lang/String;Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v11, v0

    if-ge v11, v8, :cond_46

    const/4 v11, 0x0

    :cond_46
    iget-object v1, v2, LX/0Teo;->A01:Ljava/util/List;

    iget-object v4, v2, LX/0Teo;->A02:Ljava/util/Set;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0FQ9;->A01:Z

    const/4 v13, 0x0

    if-nez v0, :cond_4e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_20
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_4f

    check-cast v3, LX/0E3r;

    instance-of v0, v3, LX/0E4r;

    const-string v2, "server_results"

    const-string v1, "server"

    const-string v15, "query_cache"

    if-eqz v0, :cond_49

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    new-instance v14, LX/0BtF;

    invoke-direct {v14}, LX/0BtF;-><init>()V

    iget-boolean v0, v7, LX/0FQ9;->A02:Z

    if-nez v0, :cond_47

    move-object v1, v15

    :cond_47
    iput-object v1, v14, LX/0BtF;->A08:Ljava/lang/String;

    const-string v0, "SUGGESTED"

    iput-object v0, v14, LX/0BtF;->A07:Ljava/lang/String;

    :goto_21
    iput-object v6, v14, LX/0BtF;->A06:Ljava/lang/String;

    iput-object v2, v14, LX/0BtF;->A05:Ljava/lang/String;

    invoke-virtual {v7, v14, v3}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    :cond_48
    :goto_22
    move/from16 v14, v16

    goto :goto_20

    :cond_49
    instance-of v0, v3, LX/0BSh;

    if-eqz v0, :cond_4a

    move-object v0, v3

    check-cast v0, LX/0BSh;

    invoke-virtual {v0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v14, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v5, v3}, LX/0EtG;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_22

    :cond_4a
    instance-of v0, v3, LX/0RjI;

    if-eqz v0, :cond_4b

    move-object v0, v3

    check-cast v0, LX/0RjI;

    invoke-virtual {v0, v9}, LX/0RjI;->A0C(Ljava/lang/String;)V

    :cond_4b
    if-eq v13, v11, :cond_48

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    add-int/lit8 v13, v13, 0x1

    :cond_4c
    new-instance v14, LX/0BtF;

    invoke-direct {v14}, LX/0BtF;-><init>()V

    iget-boolean v0, v7, LX/0FQ9;->A02:Z

    if-nez v0, :cond_4d

    move-object v1, v15

    :cond_4d
    iput-object v1, v14, LX/0BtF;->A08:Ljava/lang/String;

    goto :goto_21

    :cond_4e
    sub-int/2addr v11, v13

    if-ge v11, v8, :cond_45

    const/4 v11, 0x0

    goto/16 :goto_1f

    :cond_4f
    invoke-static {}, LX/018B;->A0E()V

    goto :goto_23

    :cond_50
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_51
    const/16 v27, 0x0

    goto/16 :goto_c

    :cond_52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v28, 0x0

    :cond_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E4r;

    if-nez v0, :cond_53

    add-int/lit8 v28, v28, 0x1

    if-gez v28, :cond_53

    invoke-static {}, LX/018B;->A0D()V

    :goto_23
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    sget-object v0, LX/02jc;->A00:LX/02jc;

    const/16 v28, 0x0

    goto/16 :goto_b

    :cond_55
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_56
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TdT;

    iget-object v3, v11, LX/0TdT;->A02:Ljava/util/List;

    const/16 v0, 0xe1

    new-instance v2, LX/0C3b;

    invoke-direct {v2, v0}, LX/0C3b;-><init>(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/08Gy;

    invoke-direct {v0, v10, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v0, v2}, LX/0FRD;->A01(LX/0FQ9;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v29, :cond_5d

    invoke-static {v7, v3, v12, v13}, LX/0FRD;->A00(LX/0FQ9;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    :goto_24
    iget-object v0, v7, LX/0EtH;->A03:LX/0EtG;

    iget-object v0, v0, LX/0EtG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v29, :cond_58

    if-nez v25, :cond_57

    invoke-virtual/range {v34 .. v34}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v11, LX/0TdT;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0FQ9;->A08(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v28

    :cond_57
    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    :cond_58
    rsub-int/lit8 v0, v3, 0x63

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v1, v11, LX/0TdT;->A00:Ljava/lang/String;

    if-eqz v29, :cond_5c

    const v5, 0x7fffffff

    :goto_25
    move/from16 v0, v26

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0FQ9;->A01:Z

    if-nez v0, :cond_56

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E3r;

    if-eqz v6, :cond_56

    invoke-static {v3}, LX/0FQ9;->A01(LX/0E3r;)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-nez v5, :cond_5a

    goto :goto_26

    :cond_5a
    instance-of v0, v3, LX/0E4r;

    if-eqz v0, :cond_59

    new-instance v2, LX/0BtF;

    invoke-direct {v2}, LX/0BtF;-><init>()V

    iget-boolean v0, v7, LX/0FQ9;->A02:Z

    if-eqz v0, :cond_5b

    const-string v0, "server"

    :goto_27
    iput-object v0, v2, LX/0BtF;->A08:Ljava/lang/String;

    const-string v0, "SUGGESTED"

    iput-object v0, v2, LX/0BtF;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0BtF;->A06:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v2, LX/0BtF;->A05:Ljava/lang/String;

    invoke-virtual {v7, v2, v3}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, -0x1

    invoke-static {v3}, LX/0FQ9;->A01(LX/0E3r;)Z

    move-result v0

    if-eqz v0, :cond_59

    add-int/lit8 v5, v5, -0x1

    goto :goto_26

    :cond_5b
    const-string v0, "query_cache"

    goto :goto_27

    :cond_5c
    rsub-int/lit8 v0, v27, 0x2

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_25

    :cond_5d
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5e
    :goto_28
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0E3r;

    iget-object v4, v7, LX/0EtH;->A03:LX/0EtG;

    iget-object v1, v4, LX/0EtG;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_62

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_5f
    invoke-virtual {v4, v5}, LX/0EtG;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    instance-of v0, v5, LX/0E4r;

    if-eqz v0, :cond_60

    check-cast v5, LX/0E4r;

    iget-object v0, v5, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-static {v15, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    :cond_60
    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_61
    const/4 v0, 0x0

    goto :goto_29

    :cond_62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_63
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v5, LX/0E4r;

    if-eqz v0, :cond_63

    instance-of v0, v3, LX/0E4r;

    if-eqz v0, :cond_63

    check-cast v3, LX/0E4r;

    iget-object v0, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_63

    move-object v0, v5

    check-cast v0, LX/0E4r;

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    move-object v1, v0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    :goto_2a
    iget-object v0, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_64
    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_28

    :cond_65
    move-object/from16 v16, v2

    goto :goto_2a

    :cond_66
    invoke-static/range {v19 .. v19}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_24

    :cond_67
    const/4 v5, 0x7

    sub-int v5, v5, v28

    if-ge v5, v8, :cond_68

    const/4 v5, 0x0

    :cond_68
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_69
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TdT;

    if-nez v29, :cond_6a

    if-eqz v24, :cond_6a

    invoke-virtual/range {v34 .. v34}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0TdT;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0FQ9;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_6a
    iget-object v0, v2, LX/0TdT;->A01:Ljava/util/List;

    iget-object v4, v2, LX/0TdT;->A00:Ljava/lang/String;

    invoke-virtual {v7, v4, v0, v5}, LX/0FQ9;->A07(Ljava/lang/String;Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v5, v0

    if-ge v5, v8, :cond_6b

    const/4 v5, 0x0

    :cond_6b
    iget-object v0, v2, LX/0TdT;->A02:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6c
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0EtH;->A03:LX/0EtG;

    invoke-virtual {v0, v1}, LX/0EtG;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_6d
    iget-boolean v0, v7, LX/0FQ9;->A01:Z

    const/4 v3, 0x0

    if-nez v0, :cond_72

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6e
    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E3r;

    instance-of v0, v2, LX/0E4r;

    if-nez v0, :cond_6e

    instance-of v0, v2, LX/0RjI;

    if-eqz v0, :cond_6f

    move-object v0, v2

    check-cast v0, LX/0RjI;

    invoke-virtual {v0, v9}, LX/0RjI;->A0C(Ljava/lang/String;)V

    :cond_6f
    if-eq v3, v5, :cond_72

    iget-object v0, v7, LX/0EtH;->A03:LX/0EtG;

    iget-object v1, v0, LX/0EtG;->A00:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    add-int/lit8 v3, v3, 0x1

    :cond_70
    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    iget-boolean v0, v7, LX/0FQ9;->A02:Z

    if-eqz v0, :cond_71

    const-string v0, "server"

    :goto_2e
    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0BtF;->A06:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v1, LX/0BtF;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_71
    const-string v0, "query_cache"

    goto :goto_2e

    :cond_72
    sub-int/2addr v5, v3

    if-ge v5, v8, :cond_69

    const/4 v5, 0x0

    goto/16 :goto_2b

    :cond_73
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_74
    const/16 v21, 0x0

    goto/16 :goto_0
.end method

.method public final GkS()LX/0EQc;
    .locals 19

    const-string v1, "MainSearchResultsProvider.populateResultsForNullState"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ESd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0EvB;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0ESd;->A06:LX/0ET3;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, LX/0ET3;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean v0, v2, LX/0ESd;->A01:Z

    new-instance v4, LX/0F3u;

    invoke-direct {v4, v0}, LX/0EtH;-><init>(Z)V

    iget-object v3, v2, LX/0ESd;->A04:LX/0F3s;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    iget-object v8, v3, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0E1f;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1f;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0E1f;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/0E1g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1g;

    move-result-object v0

    iget-object v0, v0, LX/0E1g;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v0

    invoke-virtual {v0}, LX/0E1W;->A01()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E4r;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E4r;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v0

    invoke-virtual {v0}, LX/0BSE;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v9

    invoke-static {v8}, LX/0E1h;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1h;

    move-result-object v7

    iget-object v0, v7, LX/0E1h;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    :goto_1
    iget-object v1, v3, LX/0F3s;->A03:LX/0ER7;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0ER7;->A0B(Z)LX/0C1T;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v10}, LX/0EtH;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v3, LX/0F3s;->A0D:Z

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb00194948L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/015m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v1, v3, LX/0F3s;->A0B:Z

    if-nez v1, :cond_3

    iget-boolean v0, v3, LX/0F3s;->A0C:Z

    if-eqz v0, :cond_a

    :cond_3
    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0F1F;->A07(ZZ)LX/0F0q;

    move-result-object v0

    invoke-static {v4, v0}, LX/0F0f;->A01(LX/0EtH;Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0F3s;->A01(LX/0F3s;)LX/0F1W;

    move-result-object v2

    iget-object v1, v2, LX/0EXe;->A01:LX/0EQS;

    iget v0, v4, LX/0EtH;->A01:I

    iput v0, v1, LX/0EQS;->A01:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v10}, LX/0EtH;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v3, LX/0F3s;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0F3s;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v4, v3, v0}, LX/0F3s;->A02(LX/0F3u;LX/0F3s;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106600155cedL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v7, 0x1

    invoke-static {v7}, LX/0F1F;->A06(Z)LX/0F0q;

    move-result-object v2

    new-instance v1, LX/0F0f;

    invoke-direct {v1, v10}, LX/0F0f;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v4, v0, v2, v1}, LX/0EtH;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, ""

    if-eqz v5, :cond_8

    iget v1, v4, LX/0EtH;->A01:I

    const-string v5, "null_state_recent"

    const-string v0, "RECENT"

    invoke-static {v10, v9, v1}, LX/0RjH;->A00(Ljava/lang/String;Ljava/util/List;I)LX/0RjH;

    move-result-object v2

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    iput-object v5, v1, LX/0BtF;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0BtF;->A07:Ljava/lang/String;

    const-string v0, "recent"

    iput-object v0, v1, LX/0BtF;->A05:Ljava/lang/String;

    iput-boolean v7, v1, LX/0BtF;->A0D:Z

    iput-object v6, v1, LX/0BtF;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, LX/0EtH;->A03(LX/0BtF;Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v0, v3, LX/0F3s;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0EtH;->A03:LX/0EtG;

    invoke-virtual {v0, v1}, LX/0EtG;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v9, v6}, LX/0F3u;->A08(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E3r;

    instance-of v0, v1, LX/0BSh;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0E1h;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0DS7;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113f000006f94L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-static {v7, v0, v3}, LX/0F3s;->A00(LX/0E1h;LX/0E3r;LX/0F3s;)LX/0E3r;

    move-result-object v1

    instance-of v0, v1, LX/0E4r;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0E4r;

    invoke-virtual {v0}, LX/0E4r;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v9

    goto/16 :goto_1

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "Search Grid Ads dogfooding"

    new-instance v8, LX/02Nw;

    invoke-direct {v8, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v9, LX/0F1T;->A0E:LX/0F1T;

    const/16 v18, 0x0

    const/16 v17, 0x1

    new-instance v7, LX/0F0q;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v18}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4, v7}, LX/0F0f;->A01(LX/0EtH;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/0F3u;->A07(Ljava/util/List;)V

    :cond_10
    iget-boolean v0, v3, LX/0F3s;->A0C:Z

    if-eqz v0, :cond_11

    iget-object v2, v3, LX/0F3s;->A07:Ljava/lang/String;

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0F1F;->A07(ZZ)LX/0F0q;

    move-result-object v0

    invoke-static {v4, v0}, LX/0F0f;->A01(LX/0EtH;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0F3s;->A02(LX/0F3u;LX/0F3s;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final GkT(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0EQc;
    .locals 1

    const-string v0, "MainSearchResultsProvider no longer supports single-query population. Use populateResultsForMultipleQueries(...)."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
