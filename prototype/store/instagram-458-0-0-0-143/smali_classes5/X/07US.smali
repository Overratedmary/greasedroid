.class public final LX/07US;
.super LX/07Ap;
.source ""


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:LX/07UR;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07HS;

.field public A03:LX/0Mar;

.field public A04:LX/07TV;

.field public A05:LX/07UQ;

.field public A06:LX/07SW;

.field public A07:LX/07TT;

.field public A08:LX/07TU;

.field public A09:LX/07UO;

.field public A0A:LX/07UP;

.field public A0B:LX/01s8;

.field public A0C:LX/071l;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/07UT;->A03:LX/07UT;

    sget-object v3, LX/07UT;->A0H:LX/07UT;

    sget-object v2, LX/07UT;->A05:LX/07UT;

    sget-object v1, LX/07UT;->A0L:LX/07UT;

    sget-object v0, LX/07UT;->A04:LX/07UT;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/07UT;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07US;->A0F:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/00y5;LX/07US;)Ljava/util/List;
    .locals 5

    iget-object v4, p1, LX/07US;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066500031fd0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101c00035b69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iget-object v1, p1, LX/07US;->A06:LX/07SW;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v1, v4, p0, v0}, LX/07SW;->A05(Lcom/instagram/common/session/UserSession;LX/00y5;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0L(LX/04Ic;LX/06oj;LX/00I0;LX/0BY8;Ljava/util/List;ZZZZ)Ljava/util/List;
    .locals 39

    const/4 v6, 0x0

    const-string v5, "ig4a-instagram-schema"

    const v1, -0x26035b22

    move-object/from16 v36, p2

    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0CqU;

    invoke-direct {v1, v0}, LX/0CqU;-><init>(LX/08lS;)V

    const/4 v3, 0x0

    const/16 v21, 0x1

    move-object/from16 v35, p3

    if-eqz p9, :cond_7

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-eqz v0, :cond_7

    move-object/from16 v0, v36

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A3d:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5ac85e9e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x598f937c

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0MfL;

    invoke-direct {v7, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x45

    new-instance v2, LX/0996;

    invoke-direct {v2, v0}, LX/0996;-><init>(I)V

    const v0, 0x5a17d5a4

    invoke-static {v4, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/0MfL;->A09()LX/0MfK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MfK;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/16 v34, 0x1

    :goto_0
    move-object/from16 v38, p0

    move-object/from16 v0, v38

    iget-object v4, v0, LX/07US;->A06:LX/07SW;

    iget-object v7, v0, LX/07US;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v26

    move-object/from16 v37, p1

    move-object/from16 v29, p4

    move-object/from16 v31, p5

    move/from16 v33, p8

    move-object/from16 v25, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v7

    move-object/from16 v30, v1

    move/from16 v32, v6

    invoke-virtual/range {v25 .. v34}, LX/07SW;->A04(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0BY8;LX/0CqU;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0D5b;

    invoke-direct {v0, v1}, LX/0D5b;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    sget-object v26, LX/07US;->A0F:Ljava/util/Set;

    sget-object v1, LX/07UT;->A0N:LX/07UT;

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81066500031fd0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v7}, LX/02iQ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static/range {v36 .. v36}, LX/00y2;->A00(LX/06oj;)LX/00y5;

    move-result-object v0

    invoke-virtual {v4, v7, v0, v3}, LX/07SW;->A05(Lcom/instagram/common/session/UserSession;LX/00y5;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz p6, :cond_4

    invoke-static {v2, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f41000555e3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_4
    invoke-static {v2, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MfJ;

    invoke-virtual {v0}, LX/0MfJ;->A09()LX/0LYf;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_7
    const/16 v34, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v17, 0x0

    if-eqz v0, :cond_92

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_9
    const v1, -0x52d5e65a

    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LZt;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/07UT;->A0G:LX/07UT;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x635eb96c

    invoke-interface {v9, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_90

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    move-object v0, v3

    :cond_a
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8f

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06Sz;->A0I:LX/06Sz;

    const v0, 0x6db2efa

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/06Sz;

    :goto_3
    if-eqz v10, :cond_8e

    if-nez v1, :cond_b

    sget-object v1, LX/06Sz;->A0I:LX/06Sz;

    :cond_b
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v16, LX/0Peq;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v8, v0, LX/0Peq;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Peq;->A00:LX/06Sz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v16, LX/0QaN;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v22, 0x0

    :goto_5
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v24, v22, 0x1

    if-gez v22, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v10, LX/07UT;

    if-eqz p4, :cond_d

    sget-object v0, LX/07UT;->A04:LX/07UT;

    move-object/from16 v19, v29

    if-eq v10, v0, :cond_e

    :cond_d
    const/16 v19, 0x0

    :cond_e
    if-eqz v34, :cond_19

    sget-object v0, LX/07UT;->A0F:LX/07UT;

    if-ne v10, v0, :cond_19

    new-array v2, v6, [Ljava/lang/Object;

    const v1, 0x7f135521

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_6
    sget-object v1, LX/07UT;->A0E:LX/07UT;

    const/16 v18, 0x0

    if-ne v10, v1, :cond_f

    const/16 v18, 0x1

    :cond_f
    sget-object v1, LX/07UT;->A0J:LX/07UT;

    if-ne v10, v1, :cond_20

    move-object/from16 v1, v38

    iget-object v13, v1, LX/07US;->A08:LX/07TU;

    const v4, 0x3a9cddbb

    move-object/from16 v1, v36

    invoke-virtual {v1, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0Lap;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v11, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const v2, -0x2d9c2c5d

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/00gB;

    invoke-direct {v3, v2}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v8, v13, LX/07TU;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0C6O;->A00:LX/0Exb;

    invoke-static {v8, v3, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    const/4 v9, 0x0

    if-eqz v7, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2e3a3e27

    invoke-interface {v12, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_16

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    move-object v2, v14

    :cond_10
    :goto_7
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_11

    move-object v2, v11

    :cond_11
    const v3, 0x72d549b6

    invoke-interface {v12, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v14, :cond_13

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_15

    :cond_12
    const/4 v3, 0x0

    :goto_8
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0xfd6772a

    invoke-interface {v12, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v12, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v14

    if-eqz v14, :cond_14

    new-instance v1, LX/0LZy;

    invoke-direct {v1, v9, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    invoke-interface {v12, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_12

    :cond_15
    const/4 v3, 0x1

    goto :goto_8

    :cond_16
    invoke-interface {v12, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LZx;

    invoke-direct {v1, v9, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    move-object v2, v14

    goto :goto_b

    :cond_18
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_b
    invoke-interface {v12, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1a
    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v4, -0xfd6772a

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12, v1, v3}, LX/08uh;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v12

    const-string v14, ""

    if-eqz v12, :cond_1d

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v15

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    move-object v14, v1

    :cond_1b
    const v1, 0x5d50723d

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v14, v1}, LX/07TU;->A00(LX/07TU;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f1102b0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v8, "\u0001"

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12, v8, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    const/4 v1, -0x1

    if-ne v8, v1, :cond_1c

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0Wl5;

    invoke-direct {v2, v6, v6}, LX/0Wl5;-><init>(II)V

    new-instance v1, LX/0Wl5;

    invoke-direct {v1, v6, v6}, LX/0Wl5;-><init>(II)V

    new-instance v3, LX/0VBV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0VBV;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v2, v3, LX/0VBV;->A02:LX/0Wl5;

    iput-object v1, v3, LX/0VBV;->A01:LX/0Wl5;

    :goto_c
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0VBV;->A00:Landroid/text/SpannableStringBuilder;

    const/16 v1, 0xd1b

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, LX/0VBV;->A02:LX/0Wl5;

    new-instance v1, LX/0Wl8;

    invoke-direct {v1, v4, v7}, LX/0Wl8;-><init>(LX/0Wl5;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v3, LX/0VBV;->A01:LX/0Wl5;

    new-instance v9, LX/0Niz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Niz;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v1, v9, LX/0Niz;->A02:Ljava/util/List;

    iput-object v3, v9, LX/0Niz;->A01:LX/0Wl5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_1c
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, v12, v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/2addr v2, v1

    new-instance v1, LX/0Wl5;

    invoke-direct {v1, v3, v2}, LX/0Wl5;-><init>(II)V

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v12, v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    new-instance v2, LX/0Wl5;

    invoke-direct {v2, v3, v8}, LX/0Wl5;-><init>(II)V

    new-instance v3, LX/0VBV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0VBV;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v1, v3, LX/0VBV;->A02:LX/0Wl5;

    iput-object v2, v3, LX/0VBV;->A01:LX/0Wl5;

    goto :goto_c

    :cond_1d
    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12, v1, v3}, LX/08uh;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    move-object v3, v14

    :cond_1e
    const v2, 0x5d50723d

    invoke-interface {v7, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13, v3, v15}, LX/07TU;->A00(LX/07TU;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    iget-object v3, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    move-object v14, v4

    :cond_1f
    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v14, v1}, LX/07TU;->A00(LX/07TU;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget-object v1, LX/0XOn;->A00:LX/0XOn;

    iget-object v4, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v15, v2}, LX/0XOn;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0VBV;

    move-result-object v13

    iget-object v12, v13, LX/0VBV;->A00:Landroid/text/SpannableStringBuilder;

    const/16 v8, 0xd1b

    invoke-interface {v7, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v13, LX/0VBV;->A02:LX/0Wl5;

    new-instance v1, LX/0Wl8;

    invoke-direct {v1, v2, v4}, LX/0Wl8;-><init>(LX/0Wl5;Ljava/lang/String;)V

    invoke-interface {v3, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v13, LX/0VBV;->A01:LX/0Wl5;

    new-instance v2, LX/0Wl8;

    invoke-direct {v2, v4, v3}, LX/0Wl8;-><init>(LX/0Wl5;Ljava/lang/String;)V

    filled-new-array {v1, v2}, [LX/0Wl8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0Niz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Niz;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v2, v1, LX/0Niz;->A02:Ljava/util/List;

    iput-object v9, v1, LX/0Niz;->A01:LX/0Wl5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    goto :goto_d

    :cond_20
    const/4 v9, 0x0

    :cond_21
    :goto_d
    move-object/from16 v1, v37

    iget-object v2, v1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x2

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v23, LX/0Nkp;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    move-object/from16 v1, v36

    iput-object v1, v3, LX/0Nkp;->A00:LX/06oj;

    move-object/from16 v1, v35

    iput-object v1, v3, LX/0Nkp;->A01:LX/00I0;

    iput-object v10, v3, LX/0Nkp;->A04:LX/07UT;

    iput-object v2, v3, LX/0Nkp;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0Nkp;->A02:LX/0BY8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v38

    iget-object v1, v1, LX/07US;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v1

    add-int/lit8 v22, v22, 0x1

    move-object/from16 v1, v38

    iget-object v4, v1, LX/07US;->A07:LX/07TT;

    const v2, -0x33819080    # -6.669875E7f

    move-object/from16 v1, v36

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const v8, 0x7f0812f7

    goto/16 :goto_f

    :pswitch_1
    const v8, 0x7f081465

    goto/16 :goto_f

    :pswitch_2
    const v8, 0x7f08132f

    goto/16 :goto_f

    :pswitch_3
    const v8, 0x7f081110

    goto/16 :goto_f

    :pswitch_4
    const v8, 0x7f0813cd

    goto/16 :goto_f

    :pswitch_5
    const v8, 0x7f080ca9

    goto/16 :goto_f

    :pswitch_6
    const v8, 0x7f081008

    goto/16 :goto_f

    :pswitch_7
    const v8, 0x7f080f86

    goto/16 :goto_f

    :pswitch_8
    const v8, 0x7f081253

    goto/16 :goto_f

    :pswitch_9
    const v8, 0x7f080d82

    goto/16 :goto_f

    :pswitch_a
    const v8, 0x7f0813aa

    goto/16 :goto_f

    :pswitch_b
    const v8, 0x7f080ffd

    goto/16 :goto_f

    :pswitch_c
    const v8, 0x7f080ff2

    goto/16 :goto_f

    :pswitch_d
    const v8, 0x7f0810f7

    goto/16 :goto_f

    :pswitch_e
    const v8, 0x7f080df7

    goto :goto_f

    :pswitch_f
    iget-object v2, v4, LX/07TT;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0xc018

    move/from16 v4, v21

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Wu;

    invoke-virtual {v1}, LX/08Wu;->A08()Z

    move-result v1

    const v8, 0x7f0813fb

    if-eqz v1, :cond_23

    const/4 v8, 0x0

    goto :goto_f

    :pswitch_10
    const v8, 0x7f08123d

    goto :goto_f

    :pswitch_11
    const v8, 0x7f08128b

    goto :goto_f

    :pswitch_12
    const v8, 0x7f08125a

    goto :goto_f

    :pswitch_13
    const v8, 0x7f081419

    goto :goto_f

    :pswitch_14
    const v8, 0x7f081301

    goto :goto_f

    :pswitch_15
    const v1, 0x468d1a6f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v11, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LZm;

    invoke-direct {v1, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v8, -0x598f222e

    invoke-interface {v13, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_8c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_22

    move-object v7, v2

    :cond_22
    :goto_e
    check-cast v7, LX/06Si;

    const/4 v8, 0x0

    if-eqz v7, :cond_23

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x35ccbaa7

    invoke-interface {v13, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0JVl;

    invoke-direct {v1, v2}, LX/0JVl;-><init>(LX/08lS;)V

    iget-object v2, v4, LX/07TT;->A01:LX/07HS;

    invoke-static {v1, v2}, LX/0CQn;->A07(LX/0JVl;LX/07HS;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CRM;

    if-eqz v1, :cond_87

    iget v8, v1, LX/0CRM;->A00:I

    :cond_23
    :goto_f
    :pswitch_16
    if-eqz v19, :cond_28

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0BY8;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Nw;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_10
    sget-object v1, LX/07UT;->A06:LX/07UT;

    const/4 v7, 0x0

    if-ne v10, v1, :cond_24

    const/4 v7, 0x1

    :cond_24
    move-object/from16 v1, v26

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    if-eqz v9, :cond_25

    iget-object v3, v9, LX/0Niz;->A02:Ljava/util/List;

    if-nez v3, :cond_26

    :cond_25
    move-object v3, v11

    :cond_26
    if-eqz v9, :cond_27

    iget-object v9, v9, LX/0Niz;->A01:LX/0Wl5;

    :goto_11
    invoke-static/range {v36 .. v36}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v12, -0x9b622fc

    move-object/from16 v1, v36

    invoke-virtual {v1, v12, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v12, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0LZv;

    invoke-direct {v12, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v30

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0Pep;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Pep;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v22

    iput v1, v2, LX/0Pep;->A00:I

    iput v8, v2, LX/0Pep;->A01:I

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0Pep;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0Pep;->A04:LX/0BQU;

    iput-object v10, v2, LX/0Pep;->A09:LX/07UT;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Pep;->A0B:LX/0QaN;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0Pep;->A0H:Z

    iput-boolean v7, v2, LX/0Pep;->A0I:Z

    iput-boolean v4, v2, LX/0Pep;->A0G:Z

    move/from16 v0, p7

    iput-boolean v0, v2, LX/0Pep;->A0E:Z

    move/from16 v0, v33

    iput-boolean v0, v2, LX/0Pep;->A0F:Z

    iput-object v3, v2, LX/0Pep;->A0D:Ljava/util/List;

    iput-object v9, v2, LX/0Pep;->A07:LX/0Wl5;

    move/from16 v0, v17

    iput v0, v2, LX/0Pep;->A02:I

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Pep;->A08:LX/0Nkp;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0Pep;->A03:LX/04Ic;

    iput-object v12, v2, LX/0Pep;->A0A:LX/0LZv;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0Pep;->A06:LX/00I0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v22, v24

    goto/16 :goto_5

    :cond_27
    const/4 v9, 0x0

    goto :goto_11

    :cond_28
    if-eqz v0, :cond_29

    move-object/from16 v1, v30

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135521

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_10

    :cond_29
    if-eqz v9, :cond_2a

    iget-object v0, v9, LX/0Niz;->A00:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_86

    :cond_2a
    move-object/from16 v0, v38

    iget-object v7, v0, LX/07US;->A05:LX/07UQ;

    if-eqz v3, :cond_64

    const/16 v0, 0xa

    if-eq v3, v0, :cond_62

    const/16 v0, 0x18

    if-eq v3, v0, :cond_61

    const/16 v0, 0x19

    if-eq v3, v0, :cond_6c

    const/16 v0, 0x1b

    const-string v19, ""

    if-ne v3, v0, :cond_2b

    iget-object v1, v7, LX/07UQ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_6d

    :cond_2b
    :goto_12
    if-nez v9, :cond_86

    move-object/from16 v0, v38

    iget-object v13, v0, LX/07US;->A08:LX/07TU;

    const v1, 0x7a99f299

    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MlU;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v12, 0x0

    const-string v7, ""

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_1

    :pswitch_17
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x13de86f4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0S11;

    invoke-direct {v0, v1}, LX/0S11;-><init>(LX/08lS;)V

    iget-object v1, v13, LX/07TU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ZKZ;->A01(Lcom/instagram/common/session/UserSession;LX/0S11;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_2c

    move-object v7, v0

    :cond_2c
    :goto_14
    new-instance v0, LX/02Nw;

    invoke-direct {v0, v7}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :pswitch_18
    invoke-virtual {v1}, LX/0MlU;->A0A()LX/0LZq;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :pswitch_19
    invoke-virtual {v1}, LX/0MlU;->A09()LX/0LZp;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x18e5fd32

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2e

    :cond_2d
    invoke-virtual {v1}, LX/0MlU;->A0A()LX/0LZq;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x45fdac6d

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2e
    :goto_15
    invoke-virtual {v1}, LX/0MlU;->A09()LX/0LZp;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2422afc4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    :cond_2f
    invoke-virtual {v1}, LX/0MlU;->A0A()LX/0LZq;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6e345758

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_30
    :goto_16
    if-eqz v3, :cond_33

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f13205d

    goto/16 :goto_39

    :cond_31
    move-object v0, v12

    goto :goto_16

    :cond_32
    move-object v3, v12

    goto :goto_15

    :cond_33
    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1}, LX/0MlU;->A09()LX/0LZp;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-virtual {v1}, LX/0MlU;->A0A()LX/0LZq;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_34
    const-string v1, "WORLD_PAGES_BYLINE_PILL: , horizonAttributionInfo="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wearableAttributionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_35
    move-object v2, v12

    goto :goto_17

    :pswitch_1a
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x118e93a4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/010a;->A00:LX/010a;

    const v0, -0x39c88d00    # -11740.75f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1b9d7f6c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QFP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/010a;->A01(LX/0QFP;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_36

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_36
    const v3, 0x7f110217

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_19

    :pswitch_1b
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4084e1b7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x317d92dc

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LYj;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x475ba8a2

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_39

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_37

    move-object v0, v14

    :cond_37
    :goto_18
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_38

    move-object v0, v11

    :cond_38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v13, LX/07TU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v1, 0x81101c00025b68L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v21

    if-le v2, v1, :cond_3c

    if-eqz v13, :cond_3d

    const v3, 0x7f110329

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v0

    goto/16 :goto_10

    :cond_39
    invoke-interface {v4, v2}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LYi;

    invoke-direct {v0, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1b

    :cond_3b
    move-object v0, v14

    :goto_1b
    invoke-interface {v4, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_3c
    if-eqz v13, :cond_3d

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    goto :goto_1d

    :cond_3d
    const v2, 0x714f9fb5

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3e

    move-object v0, v1

    :cond_3e
    :goto_1c
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2c

    :goto_1d
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    goto/16 :goto_28

    :cond_3f
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v1, LX/0LYh;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_40
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1c

    :pswitch_1c
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x21e7cc5b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6944b0f8

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LXl;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v13, LX/07TU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v28

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x598f222e

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_41

    move-object v1, v0

    :cond_41
    :goto_1e
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v2, 0x606124c3

    invoke-interface {v3, v2, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_42

    move-object v0, v14

    :cond_42
    :goto_1f
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    const v1, 0x35ccbaa7

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0JVl;

    invoke-direct {v2, v1}, LX/0JVl;-><init>(LX/08lS;)V

    iget-object v1, v13, LX/07TU;->A01:LX/07HS;

    invoke-static {v2, v1}, LX/0CQn;->A07(LX/0JVl;LX/07HS;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_4a

    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CRM;

    if-eqz v1, :cond_4a

    iget v2, v1, LX/0CRM;->A01:I

    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_43
    :goto_20
    const v1, -0x53f687db

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4c5565a7

    new-instance v2, LX/03AN;

    invoke-direct {v2, v11, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LZh;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v14, 0x0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    :goto_21
    if-eqz v15, :cond_48

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    :goto_22
    add-int/2addr v13, v0

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x714f9fb5

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_47

    :cond_44
    :goto_23
    add-int/2addr v13, v14

    move/from16 v0, v21

    if-le v13, v0, :cond_5f

    const v0, 0x7f1363ac

    sub-int v13, v13, v21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_45
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v1, LX/0LZg;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_46
    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_44

    :cond_47
    const/4 v14, 0x1

    goto :goto_23

    :cond_48
    const/4 v0, 0x0

    goto :goto_22

    :cond_49
    const/4 v13, 0x0

    goto :goto_21

    :cond_4a
    if-eqz v0, :cond_43

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_43

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_20

    :cond_4b
    invoke-interface {v3, v2}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_24
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LXj;

    invoke-direct {v0, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4c
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_25

    :cond_4d
    move-object v0, v14

    :goto_25
    invoke-interface {v3, v15, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_4e
    move-object v0, v12

    move-object v15, v12

    goto/16 :goto_20

    :cond_4f
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_50

    new-instance v0, LX/0LXk;

    invoke-direct {v0, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_50
    move-object v1, v0

    invoke-interface {v4, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :pswitch_1d
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x23

    new-instance v1, LX/0235;

    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    const v0, 0x1e52c8d6

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_2d

    :pswitch_1e
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    iget-object v1, v13, LX/07TU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0kRo;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZP;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lyH;->A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0hHQ;->A0B:LX/0hHQ;

    invoke-virtual {v2, v1, v0}, LX/0lyH;->A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_1f
    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x24685d52

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_56

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_51

    move-object v0, v1

    :cond_51
    :goto_26
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2c

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x495c0de6

    invoke-interface {v13, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_53

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_52

    move-object v0, v2

    :cond_52
    :goto_27
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    :goto_28
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_53
    invoke-interface {v13, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LZn;

    invoke-direct {v0, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_54
    move-object v0, v2

    goto :goto_2a

    :cond_55
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2a
    invoke-interface {v13, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_27

    :cond_56
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v1, LX/0LZo;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_57
    move-object v0, v1

    invoke-interface {v3, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_26

    :pswitch_20
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x313d048c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x646b7325

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LYl;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x2e7922bd

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_59

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_58

    move-object v0, v1

    :cond_58
    :goto_2b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5f

    invoke-static {v1}, LX/0Cqy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2d

    :cond_59
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5a

    new-instance v1, LX/0LYk;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5a
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2b

    :pswitch_21
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x25f812fc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0JhJ;

    invoke-direct {v0, v1}, LX/0JhJ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036i;

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/036l;->A03(LX/036i;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7a

    goto/16 :goto_14

    :pswitch_22
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a36a4f2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3a9cddbb

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lap;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v2, v13, LX/07TU;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C6O;->A00:LX/0Exb;

    invoke-static {v2, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    if-eqz v12, :cond_5b

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5c

    :cond_5b
    move-object v1, v7

    :cond_5c
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f132041

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_5d

    new-instance v2, Landroid/text/style/StyleSpan;

    move/from16 v0, v21

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x21

    invoke-virtual {v7, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5d
    if-eqz v12, :cond_5e

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v4, v7, v6}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    const v0, 0x7f060292

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/01Nm;

    invoke-virtual {v7, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_60

    const/4 v0, 0x0

    :goto_2c
    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5e
    :pswitch_23
    check-cast v7, Ljava/lang/CharSequence;

    :cond_5f
    :goto_2d
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_60
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    goto :goto_2c

    :cond_61
    const-string v0, "translations_comment_sheet_pill_text"

    goto/16 :goto_32

    :cond_62
    const v1, 0x52a1b6f8

    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c9;

    invoke-direct {v1, v0}, LX/00c9;-><init>(LX/08lS;)V

    iget-object v0, v7, LX/07UQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-static {v1}, LX/0kRo;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZP;

    move-result-object v1

    invoke-static {v0, v1}, LX/0lyH;->A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0hHQ;->A0B:LX/0hHQ;

    invoke-virtual {v2, v1, v0}, LX/0lyH;->A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6d

    :cond_63
    const-string v0, ""

    goto/16 :goto_32

    :cond_64
    const v2, 0x573b50db

    move-object/from16 v0, v36

    invoke-virtual {v0, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0LZb;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x7aa505b6

    move-object/from16 v1, v36

    invoke-virtual {v1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v27, LX/0LYx;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v7, LX/07UQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f1102e5

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0xfd3bd9c

    invoke-interface {v12, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_65

    move-object v0, v2

    :cond_65
    :goto_2e
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_69

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const/16 v4, 0xd25

    invoke-interface {v12, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_67

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_66

    const/4 v0, 0x0

    :cond_66
    :goto_2f
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_30
    invoke-virtual {v13, v15, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/07TU;->A01(LX/0LYx;)LX/0BQU;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_32

    :cond_67
    invoke-interface {v12, v4}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_31
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v0, LX/0LYy;

    invoke-direct {v0, v14, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_68
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v12, v7, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2f

    :cond_69
    const/4 v0, 0x0

    goto :goto_30

    :cond_6a
    invoke-interface {v12, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6b

    const/4 v0, 0x0

    new-instance v2, LX/0LZa;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6b
    move-object v0, v2

    invoke-interface {v12, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_6c
    iget-object v0, v7, LX/07UQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static/range {v36 .. v36}, LX/0NuA;->A00(LX/06oj;)LX/0JhJ;

    move-result-object v0

    invoke-static {v0}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036i;

    invoke-static {v1, v0}, LX/036j;->A00(Landroid/content/Context;LX/036i;)Ljava/lang/String;

    move-result-object v0

    :cond_6d
    :goto_32
    move-object/from16 v19, v0

    goto/16 :goto_12

    :pswitch_24
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x6798f308

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5b7a3c4d

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LXi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x1478c335

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_73

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6e

    move-object v0, v1

    :cond_6e
    :goto_33
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_94

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x31c6106c

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_71

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6f

    move-object v0, v1

    :cond_6f
    :goto_34
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_94

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x59c5ad40

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const/4 v4, 0x0

    const v2, -0x3ae80d63

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MMe;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0MMe;->A09()LX/0MMd;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, LX/0MMd;->A09()LX/0Jw2;

    move-result-object v0

    if-eqz v0, :cond_70

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Edh;->A03:LX/0Edh;

    const v0, 0x5e663ba3

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Edh;

    :cond_70
    invoke-static {v4}, LX/04Iy;->A00(LX/0Edh;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_35

    :cond_71
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_72

    new-instance v1, LX/0LXg;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_72
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_34

    :cond_73
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_74

    new-instance v1, LX/0LXh;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_74
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_33

    :pswitch_25
    const v2, 0x7f137a8a

    goto/16 :goto_35

    :pswitch_26
    const v2, 0x7f1392f5

    goto/16 :goto_35

    :pswitch_27
    const v2, 0x7f1325f3

    goto/16 :goto_35

    :pswitch_28
    const v2, 0x7f1350f3

    goto/16 :goto_35

    :pswitch_29
    const v2, 0x7f132018

    goto/16 :goto_35

    :pswitch_2a
    const v2, 0x7f132038

    goto/16 :goto_35

    :pswitch_2b
    const v2, 0x7f136c51

    goto :goto_35

    :pswitch_2c
    const v2, 0x7f132046

    goto :goto_35

    :pswitch_2d
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1087779d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7aa505b6

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LYx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/07TU;->A01(LX/0LYx;)LX/0BQU;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2e
    iget-object v1, v13, LX/07TU;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0xc018

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wu;

    invoke-virtual {v0}, LX/08Wu;->A08()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d50013600fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v2, 0x7f134335

    if-eqz v0, :cond_78

    const v2, 0x7f134336

    goto :goto_35

    :cond_75
    const v2, 0x7f134334

    goto :goto_35

    :pswitch_2f
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5690bcef

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_76
    const/4 v2, 0x1

    :cond_77
    xor-int/lit8 v3, v2, 0x1

    move-object/from16 v0, v35

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v2, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v1, LX/03rP;->A04:LX/03rP;

    sget-object v0, LX/01Bx;->A00:LX/01Bx;

    iget-object v4, v13, LX/07TU;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v2, v1, :cond_79

    invoke-virtual {v0, v4, v3}, LX/01Bx;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v2

    :cond_78
    :goto_35
    new-array v1, v6, [Ljava/lang/Object;

    new-instance v0, LX/03eF;

    invoke-direct {v0, v2, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_79
    invoke-virtual {v0, v4, v3}, LX/01Bx;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v2

    goto :goto_35

    :cond_7a
    new-array v2, v6, [Ljava/lang/Object;

    const v1, 0x7f13097e

    goto :goto_39

    :pswitch_30
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x749bf252

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x197d19e5

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LbT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x1478c335

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_84

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7b

    move-object v0, v1

    :cond_7b
    :goto_36
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7e

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0xabff2ad

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_82

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7c

    move-object v0, v1

    :cond_7c
    :goto_37
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7e

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x6d6046e

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_80

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7d

    move-object v0, v1

    :cond_7d
    :goto_38
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x671adf1e

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7f

    :cond_7e
    move-object v0, v7

    :cond_7f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f138bb2

    :goto_39
    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_80
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_81

    new-instance v1, LX/0Lb1;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_81
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_38

    :cond_82
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_83

    new-instance v1, LX/0LbI;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_83
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_37

    :cond_84
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_85

    new-instance v1, LX/0LbS;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_85
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_36

    :cond_86
    iget-object v1, v9, LX/0Niz;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v7, 0x606124c3

    invoke-interface {v13, v7, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_89

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_88

    move-object v1, v4

    :cond_88
    :goto_3a
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    const v8, 0x7f08136c

    goto/16 :goto_f

    :cond_89
    invoke-interface {v13, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v1, LX/0LZj;

    invoke-direct {v1, v14, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_8a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3c

    :cond_8b
    move-object v1, v4

    :goto_3c
    invoke-interface {v13, v12, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3a

    :cond_8c
    invoke-interface {v13, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_8d

    const/4 v1, 0x0

    new-instance v2, LX/0LZl;

    invoke-direct {v2, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8d
    move-object v7, v2

    invoke-interface {v13, v12, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_8e
    sget-object v16, LX/0ASq;->A00:LX/0ASq;

    goto/16 :goto_4

    :cond_8f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_90
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_91

    const/4 v0, 0x0

    new-instance v3, LX/0LZr;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_91
    move-object v0, v3

    invoke-interface {v9, v7, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_93
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_93

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_94
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_15
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1a
        :pswitch_1b
        :pswitch_30
        :pswitch_1c
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_1d
        :pswitch_25
        :pswitch_1e
        :pswitch_1f
        :pswitch_24
        :pswitch_26
        :pswitch_27
        :pswitch_20
        :pswitch_28
        :pswitch_2e
        :pswitch_19
        :pswitch_29
        :pswitch_2a
        :pswitch_17
        :pswitch_2b
        :pswitch_2c
        :pswitch_2f
        :pswitch_21
        :pswitch_23
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
