.class public final LX/0FJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/00W7;

.field public final synthetic A03:LX/0FJN;

.field public final synthetic A04:LX/0BbP;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/02iz;

.field public final synthetic A08:LX/02iz;

.field public final synthetic A09:LX/03cA;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/00W7;LX/0FJN;LX/0BbP;Ljava/lang/String;LX/02iz;LX/02iz;LX/02iz;LX/03cA;LX/01vk;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0FJk;->A01:LX/00I0;

    iput-object p11, p0, LX/0FJk;->A0A:LX/01vk;

    iput-object p7, p0, LX/0FJk;->A08:LX/02iz;

    iput-object p8, p0, LX/0FJk;->A07:LX/02iz;

    iput-object p3, p0, LX/0FJk;->A02:LX/00W7;

    iput-object p5, p0, LX/0FJk;->A04:LX/0BbP;

    iput-boolean p12, p0, LX/0FJk;->A0C:Z

    iput-object p1, p0, LX/0FJk;->A00:LX/06oj;

    iput-object p10, p0, LX/0FJk;->A09:LX/03cA;

    iput-boolean p13, p0, LX/0FJk;->A0B:Z

    iput-object p4, p0, LX/0FJk;->A03:LX/0FJN;

    iput-object p9, p0, LX/0FJk;->A06:LX/02iz;

    iput-object p6, p0, LX/0FJk;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 38

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x4

    move-object/from16 v0, p0

    move/from16 v2, p2

    if-eq v2, v1, :cond_4

    const/16 v1, 0x10

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/0FJk;->A01:LX/00I0;

    iget-object v3, v1, LX/00I0;->A18:LX/00I8;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0FJk;->A07:LX/02iz;

    iput-boolean v5, v1, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0FJk;->A08:LX/02iz;

    iput-boolean v5, v1, LX/02iz;->A00:Z

    :cond_0
    :goto_0
    iget-object v0, v0, LX/0FJk;->A0A:LX/01vk;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, LX/0FJk;->A0A:LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/00I8;->A02:LX/00I8;

    if-eq v2, v1, :cond_3

    iget-object v1, v0, LX/0FJk;->A08:LX/02iz;

    iput-boolean v5, v1, LX/02iz;->A00:Z

    :cond_3
    iget-object v1, v0, LX/0FJk;->A07:LX/02iz;

    iput-boolean v6, v1, LX/02iz;->A00:Z

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0FJk;->A01:LX/00I0;

    iget v1, v1, LX/00I0;->A0A:I

    iget-object v2, v0, LX/0FJk;->A02:LX/00W7;

    iget-object v9, v0, LX/0FJk;->A04:LX/0BbP;

    sget-object v3, LX/00W7;->A05:Ljava/util/Set;

    invoke-virtual {v9}, LX/0BbP;->A0A()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v9}, LX/0BbP;->A09()Z

    move-result v3

    if-ne v3, v6, :cond_6

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x10e895f0

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    move-object v4, v7

    :cond_5
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x7865fe58

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v15, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v15, 0x0

    iget-boolean v10, v0, LX/0FJk;->A0C:Z

    if-eqz v10, :cond_11

    const/16 v4, 0x3c

    new-instance v3, LX/0S9K;

    invoke-direct {v3, v2, v4}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00W7;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_7
    iget-object v7, v0, LX/0FJk;->A00:LX/06oj;

    goto :goto_2

    :cond_8
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_9

    const/4 v3, 0x0

    new-instance v7, LX/0MJj;

    invoke-direct {v7, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v4, v7

    invoke-interface {v11, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v11, v2, LX/00W7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x811124000061e4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v10, "itas-android"

    const v9, -0x7c95b3cd

    invoke-virtual {v7, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0MJm;

    invoke-direct {v9, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81137c00006d7eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v23, 0x0

    if-eqz v3, :cond_a
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v7}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v3, v1}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    invoke-static {v3, v1}, LX/00W7;->A01(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_3

    :catch_1
    move-exception v8

    const/16 v3, 0x13c7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/00W7;->A04:LX/1aXn;

    invoke-interface {v4, v3, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0x3c

    new-instance v4, LX/0T2v;

    invoke-direct {v4, v8}, LX/0T2v;-><init>(I)V

    invoke-static {v3, v4}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x15be53bb

    invoke-interface {v3, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_e

    move-object v8, v9

    goto :goto_6

    :cond_b
    invoke-interface {v3, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08lS;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v4, LX/0MJk;

    invoke-direct {v4, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v8, v9

    goto :goto_5

    :cond_d
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_5
    invoke-interface {v3, v12, v8, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_e
    :goto_6
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v1, v13}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MJk;

    if-eqz v4, :cond_10

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_10

    :goto_7
    sget-object v8, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v8}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v35

    sget-object v31, LX/04qf;->A0E:LX/04qf;

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v32, LX/03nl;->A0B:LX/03nl;

    sget-object v17, LX/00eO;->A05:LX/00eO;

    new-instance v29, LX/03Bj;

    invoke-direct/range {v29 .. v29}, LX/03Bj;-><init>()V

    const/16 v22, 0x0

    new-instance v28, LX/03Bl;

    move-object/from16 v30, v17

    move-object/from16 v34, v33

    move-object/from16 v36, v22

    move/from16 v37, v5

    invoke-direct/range {v28 .. v37}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v2, LX/00W7;->A01:LX/0Mar;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const v8, -0x39ce119f

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/01p9;

    invoke-direct {v8, v9}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_f

    const-string v20, ""

    :cond_f
    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const-string v19, ""

    new-instance v16, LX/079f;

    move-object/from16 v24, v22

    invoke-direct/range {v16 .. v27}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v4, LX/03Ca;

    move-object v8, v4

    move-object/from16 v9, v16

    move-object/from16 v10, v28

    move-object/from16 v11, v22

    move-object v12, v11

    move v13, v5

    move v14, v5

    invoke-direct/range {v8 .. v14}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    goto :goto_8

    :cond_10
    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v5

    const-string v4, "dispatch_card_view"

    sget-object v3, LX/00W7;->A04:LX/1aXn;

    invoke-interface {v3, v4, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iget-object v8, v0, LX/0FJk;->A09:LX/03cA;

    iget v4, v8, LX/03cA;->A00:I

    iget-object v3, v0, LX/0FJk;->A07:LX/02iz;

    iget-boolean v3, v3, LX/02iz;->A00:Z

    if-ltz v4, :cond_14

    if-eq v4, v1, :cond_14

    if-eqz v3, :cond_14

    iget-object v7, v0, LX/0FJk;->A08:LX/02iz;

    iget-boolean v3, v7, LX/02iz;->A00:Z

    if-nez v3, :cond_14

    invoke-virtual {v9}, LX/0BbP;->A0A()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v9}, LX/0BbP;->A09()Z

    move-result v3

    if-ne v3, v6, :cond_14

    if-nez v10, :cond_14

    const/16 v4, 0x43

    new-instance v3, LX/0S3s;

    invoke-direct {v3, v2, v4}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00W7;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v9}, LX/0BbP;->A0A()Z

    move-result v5

    invoke-virtual {v9}, LX/0BbP;->A09()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v5, :cond_14

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v4, 0x3d

    new-instance v3, LX/0S9K;

    invoke-direct {v3, v2, v4}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00W7;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v4, v0, LX/0FJk;->A00:LX/06oj;

    iget v3, v8, LX/03cA;->A00:I

    invoke-static {v4, v2, v3, v1}, LX/00W7;->A02(LX/06oj;LX/00W7;II)V

    iput-boolean v6, v7, LX/02iz;->A00:Z

    goto :goto_a

    :goto_8
    iget-object v3, v2, LX/00W7;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_9
    iget-object v8, v0, LX/0FJk;->A09:LX/03cA;

    iget v5, v8, LX/03cA;->A00:I

    iget-object v3, v0, LX/0FJk;->A07:LX/02iz;

    iget-boolean v4, v3, LX/02iz;->A00:Z

    xor-int/lit8 v3, v15, 0x1

    if-ltz v5, :cond_14

    if-eq v5, v1, :cond_14

    if-nez v4, :cond_13

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v7, v2, v5, v1}, LX/00W7;->A02(LX/06oj;LX/00W7;II)V

    :cond_14
    :goto_a
    iput v1, v8, LX/03cA;->A00:I

    iget-boolean v2, v0, LX/0FJk;->A0B:Z

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0FJk;->A03:LX/0FJN;

    invoke-static {v3}, LX/0FJN;->A00(LX/0FJN;)V

    iput v1, v3, LX/0FJN;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/0FJN;->A01:J

    iget-object v1, v0, LX/0FJk;->A06:LX/02iz;

    iput-boolean v6, v1, LX/02iz;->A00:Z

    sget-object v2, LX/00W7;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0FJk;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
