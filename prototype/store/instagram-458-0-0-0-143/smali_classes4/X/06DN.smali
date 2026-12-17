.class public final LX/06DN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Landroid/app/Activity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function3;

.field public final A04:LX/06DL;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/1aXn;

.field public final A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/06DN;->A00:Ljava/util/List;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06DL;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/06DN;-><init>()V

    iput-object p1, p0, LX/06DN;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/06DN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06DN;->A04:LX/06DL;

    iput-object p4, p0, LX/06DN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06DN;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/06DN;->A06:LX/1aXn;

    iput-object p7, p0, LX/06DN;->A07:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NdA;Ljava/util/List;Z)V
    .locals 30

    const/4 v7, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p1

    if-eqz p1, :cond_19

    invoke-interface {v4}, LX/0NdA;->CGL()I

    move-result v0

    if-nez v0, :cond_19

    if-nez p3, :cond_19

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S19;

    iget-object v0, v0, LX/0S19;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/06DN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_1
    invoke-interface {v4}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06Tn;->A01(Ljava/util/List;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    :goto_1
    const/16 v18, 0x1

    :cond_2
    invoke-static {v2, v4, v9}, LX/07Cr;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;Ljava/util/List;)Z

    move-result v17

    iget-object v14, v5, LX/06DN;->A06:LX/1aXn;

    if-eqz v14, :cond_6

    sget-object v13, LX/07Cs;->A00:LX/07Cs;

    invoke-interface {v4}, LX/0NdA;->EQK()Z

    move-result v12

    invoke-interface {v4}, LX/0NdA;->EWB()Z

    move-result v11

    invoke-interface {v4}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/0NdA;->EQK()Z

    move-result v16

    invoke-interface {v4}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v10, 0x0

    :cond_3
    invoke-interface {v4}, LX/0NdA;->ESH()Z

    move-result v6

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v0

    if-nez v16, :cond_4

    if-ne v10, v7, :cond_4

    if-nez v6, :cond_4

    sget-object v6, LX/07Cs;->A01:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v13, v2, v12, v11, v0}, LX/07Cs;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v10, v5, LX/06DN;->A01:Landroid/app/Activity;

    iget-object v6, v5, LX/06DN;->A07:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0ho0;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/0ho0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NdA;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v5, LX/06DN;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_7

    invoke-static {v2, v4, v9}, LX/07Cr;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v9, v5, LX/06DN;->A01:Landroid/app/Activity;

    new-instance v6, LX/0pmd;

    invoke-direct {v6, v0, v5, v7}, LX/0pmd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/07Cr;

    invoke-direct {v0, v9, v2, v6}, LX/07Cr;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v5, LX/06DN;->A04:LX/06DL;

    new-instance v0, LX/07Ct;

    invoke-direct {v0, v6, v8}, LX/07Ct;-><init>(LX/06DL;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/0NdA;->EXm()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {v4}, LX/0NdA;->B0a()Ljava/util/List;

    move-result-object v6

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget-object v6, v5, LX/06DN;->A01:Landroid/app/Activity;

    new-instance v0, LX/09t3;

    invoke-direct {v0, v6, v2}, LX/09t3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v6

    const/16 v0, 0x4c

    if-eq v6, v0, :cond_b

    const/16 v0, 0x3f4

    if-eq v6, v0, :cond_b

    const/16 v0, 0x3f6

    if-eq v6, v0, :cond_b

    iget-object v6, v5, LX/06DN;->A01:Landroid/app/Activity;

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v8

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v24, LX/07Cu;->A03:LX/07Cu;

    sget-object v23, LX/07Cv;->A0A:LX/07Cv;

    const/16 v0, 0x1d

    const v28, 0x7f13377b

    if-ne v8, v0, :cond_a

    const v28, 0x7f13377c

    :cond_a
    new-instance v22, LX/07Cw;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x0

    const-string/jumbo v27, "silent"

    const v29, 0x7f080c8f

    new-instance v0, LX/07DB;

    move-object/from16 v21, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v29}, LX/09f7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mux;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v18, :cond_13

    invoke-static {v2, v4}, LX/07DC;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v5, LX/06DN;->A01:Landroid/app/Activity;

    iget-object v6, v5, LX/06DN;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/07DE;

    invoke-direct {v0, v7, v2, v6}, LX/07DE;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v2, v4}, LX/07DC;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v5, LX/06DN;->A01:Landroid/app/Activity;

    iget-object v6, v5, LX/06DN;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/07DH;

    invoke-direct {v0, v7, v2, v6}, LX/07DH;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-nez v17, :cond_13

    invoke-static {v2, v4}, LX/07DC;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, v5, LX/06DN;->A01:Landroid/app/Activity;

    iget-object v0, v5, LX/06DN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0NdA;->EQK()Z

    new-instance v9, LX/07DJ;

    invoke-direct {v9, v6, v2, v0}, LX/07DJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v4}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v7

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v6

    const/16 v0, 0x3f4

    if-ne v6, v0, :cond_12

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v6, v0, LX/02fj;->A09:LX/02ga;

    :goto_4
    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v6, v0, :cond_12

    invoke-static {v2}, LX/000I;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v5, LX/06DN;->A01:Landroid/app/Activity;

    new-instance v0, LX/07DL;

    invoke-direct {v0, v6, v2}, LX/07DL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {v4}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v6

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v4

    const/16 v0, 0x3f4

    if-ne v4, v0, :cond_f

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A09:LX/02ga;

    :goto_6
    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v4, v0, :cond_f

    invoke-static {v2}, LX/000I;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81038400670e5eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/06DN;->A01:Landroid/app/Activity;

    new-instance v0, LX/0Eh1;

    invoke-direct {v0, v1, v2}, LX/0Eh1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iput-object v3, v5, LX/06DN;->A00:Ljava/util/List;

    return-void

    :cond_10
    const/4 v4, 0x0

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    goto :goto_4

    :cond_12
    if-eqz v9, :cond_e

    sget-object v8, LX/07DD;->A00:LX/07DD;

    const/4 v7, 0x0

    invoke-virtual {v8, v4, v7}, LX/07DD;->A00(LX/0NdA;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/000I;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v11, v5, LX/06DN;->A01:Landroid/app/Activity;

    new-instance v6, LX/07DL;

    invoke-direct {v6, v11, v2}, LX/07DL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/09f7;->A00:Ljava/lang/Integer;

    new-instance v10, LX/07DM;

    move-object v12, v2

    move-object v13, v9

    move-object v14, v6

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/07DM;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07DJ;LX/09f6;Ljava/lang/Integer;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4, v7}, LX/07DD;->A00(LX/0NdA;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/000I;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/07DN;

    invoke-direct {v0, v11, v2, v9, v6}, LX/07DN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07DJ;LX/09f6;)V

    goto :goto_5

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-interface {v4}, LX/0NdA;->EQK()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_16

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :cond_19
    return-void
.end method
