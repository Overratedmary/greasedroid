.class public final LX/0qfv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0qfv;->$t:I

    iput-object p4, p0, LX/0qfv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfv;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0qfv;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0qfv;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0qfv;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0qfv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qfv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0qfv;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0qfv;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0qfv;->A06:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v7, v0, LX/0qfv;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, LX/0qfv;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v0, LX/0qfv;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0qfv;->A01:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v8, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, v5, Landroid/app/Activity;

    if-eqz v1, :cond_2

    move-object v2, v5

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "requestor_ids"

    invoke-virtual {v3, v1, v7}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x58

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "collection_id"

    invoke-static {v3, v1, v8}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0pSc;->A00:LX/0pSc;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDAddCollaboratorsMutation"

    const-string/jumbo v10, "xfb_ig_direct_add_collaborators"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v8

    const/4 v1, 0x4

    new-instance v3, LX/0DtV;

    invoke-direct {v3, v1, v5, v6, v7}, LX/0DtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v1, LX/0Ds6;

    invoke-direct {v1, v5, v2}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v8, v9, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    iget-object v0, v0, LX/0qfv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v1, 0x7f137bf5

    invoke-static {v5, v2, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const-string v1, "add_collection_collaborator_loading"

    iput-object v1, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mXv;

    iget-object v5, v0, LX/0qfv;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0qfv;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0qfv;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qfv;->A05:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget-object v1, v0, LX/0qfv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rjl;

    new-instance v3, LX/0psw;

    invoke-direct {v3, v1, v2}, LX/0psw;-><init>(LX/0rjl;LX/03cA;)V

    iget-object v8, v0, LX/0qfv;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0qfv;->A00:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LX/0aZL;->A01(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V

    goto :goto_1

    :pswitch_1
    iget-object v3, v0, LX/0qfv;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aOl;

    move-object v1, v3

    check-cast v1, LX/0QfM;

    iget-object v1, v1, LX/0QfM;->A06:LX/0OdO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0qfv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    invoke-interface {v3}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gr1;->Fst(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0qfv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    invoke-interface {v3}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gr1;->FHR(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v2, v0, LX/0qfv;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v4, v0, LX/0qfv;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0lux;->A00:LX/0lux;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v0 .. v5}, LX/0lux;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_6
    iget-object v7, v0, LX/0qfv;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hZq;->A06:LX/0hZq;

    invoke-static {v1, v2, v7}, LX/0jka;->A00(LX/0hZq;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/0qfv;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v12, v0, LX/0qfv;->A05:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    iget-object v2, v0, LX/0qfv;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0qfv;->A07:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v3, LX/0shf;

    invoke-direct {v3, v1, v2, v0}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ln1;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0ln1;->A00:Z

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :cond_7
    :try_start_1
    sput-boolean v5, LX/0ln1;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v11, LX/0UWF;

    invoke-direct {v11, v1, v3, v0}, LX/0UWF;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    :try_start_2
    new-instance v8, LX/09H8;

    invoke-direct {v8, v7}, LX/09H8;-><init>(LX/0dAN;)V

    invoke-virtual {v8}, LX/09H8;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v14

    const/4 v10, 0x0

    if-eqz v14, :cond_9

    iget-object v0, v14, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v12, v6

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0ln1;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/09H8;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0UWF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    const v0, 0x579dab6d

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v0

    new-instance v5, LX/0NO9;

    invoke-direct/range {v5 .. v12}, LX/0NO9;-><init>(Landroid/content/Context;LX/0dAN;LX/09H8;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c027c5

    const/16 v0, 0x79f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0UWF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v3, v0, LX/0qfv;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v0, LX/0qfv;->A07:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0lgJ;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qfv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0sA7;

    invoke-interface {v0, v1}, LX/0sA7;->ExB(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v8, v0, LX/0qfv;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0qfv;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0qfv;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0qfv;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0qfv;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0OsK;

    iget-object v10, v0, LX/0qfv;->A04:Ljava/lang/Object;

    const/4 v12, 0x2

    new-instance v4, LX/0dw0;

    invoke-direct/range {v4 .. v12}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0qfv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kzU;

    if-eqz v3, :cond_b

    iget-object v2, v7, LX/0OsK;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0kzU;->A02:LX/04fT;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    const-string v0, "gizmo_card:"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/0kzU;->A00(LX/04fT;LX/0kzU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4}, LX/0dw0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    iget-object v6, v0, LX/0qfv;->A04:Ljava/lang/Object;

    check-cast v6, LX/0j3m;

    const/4 v2, 0x1

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0j3m;->A04()V

    :cond_c
    iget-object v5, v0, LX/0qfv;->A06:Ljava/lang/Object;

    check-cast v5, LX/00wH;

    if-eqz v5, :cond_d

    if-eqz v6, :cond_d

    iget-object v4, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0cZk;

    if-eqz v4, :cond_d

    iget-object v1, v0, LX/0qfv;->A00:Ljava/lang/Object;

    check-cast v1, LX/061G;

    iget-boolean v1, v1, LX/061G;->A07:Z

    if-nez v1, :cond_d

    iget-object v3, v0, LX/0qfv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0xsl;

    iget-object v2, v0, LX/0qfv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v6, v1}, LX/0xsl;->A00(LX/0cZk;Lcom/instagram/common/session/UserSession;LX/0j3m;Ljava/lang/String;)LX/0pUZ;

    move-result-object v3

    :goto_2
    iget-object v2, v0, LX/0qfv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0qfv;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0qfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iget-object v1, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cZk;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0cZk;->isMuted()Z

    move-result v2

    :cond_e
    invoke-static {v6, v2}, LX/0rcY;->A00(LX/0j3m;Z)LX/0pUZ;

    move-result-object v3

    goto :goto_2

    :pswitch_4
    iget-object v3, v0, LX/0qfv;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0bQ1;->A02:LX/0glW;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v2, v0, LX/0qfv;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v6, v0, LX/0qfv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0yep;

    iget-object v5, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZI5;

    iget-object v4, v0, LX/0qfv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cZk;

    iget-object v1, v0, LX/0qfv;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v2, v0, LX/0qfv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gw1;

    invoke-static/range {v1 .. v6}, LX/0bQ1;->A0E(LX/0Ndi;LX/0gw1;Landroidx/compose/runtime/MutableState;LX/0cZk;LX/0ZI5;LX/0yep;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0qfv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cZk;

    invoke-virtual {v2}, LX/0cZk;->A03()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v2}, LX/0cZk;->A01()V

    :cond_10
    iget-object v2, v0, LX/0qfv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yep;

    iget-object v1, v0, LX/0qfv;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0qfv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    invoke-static {v0, v2, v1}, LX/0bQ1;->A0G(LX/0gw1;LX/0yep;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v0, LX/0qfv;->A06:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v1, v0, LX/0qfv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/05iG;->A4d:Ljava/lang/String;

    iget-object v2, v0, LX/0qfv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VOi;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0VOi;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v1, v2, LX/0VOi;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/05iG;->A4v:Ljava/lang/String;

    :cond_11
    iget-object v1, v0, LX/0qfv;->A07:Ljava/lang/String;

    if-eqz v1, :cond_12

    iput-object v1, v3, LX/05iG;->A4t:Ljava/lang/String;

    :cond_12
    iget-object v1, v0, LX/0qfv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    :goto_3
    iput-object v1, v3, LX/05iG;->A59:Ljava/lang/String;

    iget-object v1, v0, LX/0qfv;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, v3, LX/05iG;->A5R:Ljava/util/HashMap;

    iget-object v1, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v3, v1}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v0, LX/0qfv;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v3, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v6, v0, LX/0qfv;->A06:Ljava/lang/Object;

    check-cast v6, LX/0BtJ;

    iget-object v2, v6, LX/0BtJ;->A05:Landroid/view/View;

    iget-object v1, v0, LX/0qfv;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    iget-object v4, v0, LX/0qfv;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v3, v0, LX/0qfv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0fJu;

    iget-object v2, v0, LX/0qfv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ND8;

    iget-object v5, v0, LX/0qfv;->A02:Ljava/lang/Object;

    check-cast v5, LX/02wS;

    iget-object v1, v0, LX/0qfv;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0qfv;->A07:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0BtJ;->A0F(Landroidx/fragment/app/Fragment;LX/0ND8;LX/0fJu;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/02wS;LX/0BtJ;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
