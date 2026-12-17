.class public final LX/0oaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oaR;->$t:I

    iput-object p4, p0, LX/0oaR;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0oaR;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0oaR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oaR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 13

    iget v0, p0, LX/0oaR;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0oaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0oaR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0oaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0oaR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GOc;

    iget-object v1, p0, LX/0oaR;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v8, v1, LX/02iz;->A00:Z

    invoke-static {v2, v8}, LX/0GOc;->A00(LX/0GOc;Z)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v6

    iget-object v0, v2, LX/0GOc;->A02:LX/0GvH;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0GvH;->A13()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0gVN;->A03(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/02gl;->A04()LX/02fl;

    move-result-object v3

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v3, v0, :cond_3

    invoke-virtual {v4}, LX/02gl;->A04()LX/02fl;

    move-result-object v3

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v3, v0, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v7, LX/06uq;

    invoke-direct {v7, v9}, LX/06uq;-><init>(Ljava/util/List;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x180b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1760

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v7, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v0, "data"

    invoke-virtual {v4, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0RB5;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04YN;->A0Q(LX/02gl;)V

    goto :goto_2

    :cond_6
    const v3, 0x58019

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    const/4 v0, 0x5

    new-instance v4, LX/0R0A;

    invoke-direct {v4, v2, v9, v0}, LX/0R0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0Qyc;

    invoke-direct {v3, v2, v9, v0}, LX/0Qyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v6, v3, v4, v7, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_7
    iget-object v0, v2, LX/0GOc;->A00:LX/02Qx;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v0, v2, LX/0GOc;->A01:LX/02Qx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v7, "entrypoint"

    if-eqz v4, :cond_c

    iget-object v6, v2, LX/0GOc;->A03:Ljava/lang/Integer;

    if-nez v6, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    move-object v3, v9

    goto :goto_4

    :cond_9
    move-object v4, v9

    goto :goto_3

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, v2, LX/0GOc;->A06:LX/1aXn;

    if-eqz v3, :cond_10

    iget-object v0, v2, LX/0GOc;->A00:LX/02Qx;

    invoke-static {v5}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v4}, LX/03ZE;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v10

    :goto_5
    const/4 v12, 0x1

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_e

    iget-object v4, v2, LX/0GOc;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_e

    if-nez v8, :cond_e

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v5, v2, LX/0GOc;->A06:LX/1aXn;

    if-eqz v5, :cond_10

    iget-object v0, v2, LX/0GOc;->A02:LX/0GvH;

    if-nez v0, :cond_f

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LX/0GOc;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    iget-object v4, v0, LX/0GvH;->A0A:LX/02bR;

    iget-object v0, v2, LX/0GOc;->A01:LX/02Qx;

    invoke-static {v4}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v10

    :goto_6
    const/4 v12, 0x1

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_7
    iget-object v2, v2, LX/0GOc;->A04:Ljava/util/List;

    if-nez v2, :cond_12

    const-string v0, "initialIneligibleTargets"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/4 v10, 0x0

    goto :goto_6

    :cond_12
    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oaR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oaR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v3, :cond_13

    const-string v3, ""

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_14

    const v0, 0x7f136ad2

    invoke-static {v1, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "pending_group_adds_users_not_added"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11022a

    invoke-static {v3, v4}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :pswitch_3
    iget-object v3, p0, LX/0oaR;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, p0, LX/0oaR;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0oaR;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    move-object v1, v0

    goto :goto_9

    :pswitch_4
    iget-object v0, p0, LX/0oaR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oaR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0oaR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0oaR;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0oaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mil;

    invoke-virtual {v0}, LX/0mil;->A00()V

    iget-object v2, p0, LX/0oaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mij;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0mij;->A01:LX/0hp3;

    iget-object v0, v0, LX/0hp3;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v0, v2, LX/0mij;->A00:LX/00lb;

    invoke-virtual {v0, v2}, LX/00lb;->A07(LX/000D;)V

    :cond_16
    iget-object v0, p0, LX/0oaR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oaR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iKM;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0iKM;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0iKM;->A02:Z

    iget-object v0, v2, LX/0iKM;->A00:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0iKM;->A01:Lkotlin/jvm/functions/Function0;

    :cond_17
    :goto_9
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0oaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XDs;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0XDs;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    iget-object v1, p0, LX/0oaR;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0oaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cmH;

    iget-object v0, v0, LX/0cmH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    iget-object v1, p0, LX/0oaR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0oaR;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/ComponentActivity;

    iget-object v1, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v0, p0, LX/0oaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mip;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0oaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0heB;

    instance-of v0, v1, LX/0etq;

    if-eqz v0, :cond_1b

    iget-object v3, p0, LX/0oaR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v1, LX/0etq;

    iget-boolean v1, v1, LX/0etq;->A00:Z

    const v0, 0x7f130d1c

    if-eqz v1, :cond_1a

    const v0, 0x7f130d1d

    :cond_1a
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    iput-object v3, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_a
    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_1b
    sget-object v0, LX/0euK;->A00:LX/0euK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v0, 0x0

    sput-object v0, LX/07J0;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0oaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    if-eqz v2, :cond_1c

    const/4 v1, 0x0

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-boolean v1, v0, LX/02wT;->A0q:Z

    iget-object v0, p0, LX/0oaR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VYs;

    invoke-virtual {v2, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_1c
    iget-object v0, p0, LX/0oaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ii7;

    invoke-virtual {v0}, LX/0ii7;->A00()V

    iget-object v0, p0, LX/0oaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ouc;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ouc;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_b

    :pswitch_9
    iget-object v2, p0, LX/0oaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    if-eqz v2, :cond_1d

    const/4 v1, 0x0

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-boolean v1, v0, LX/02wT;->A0q:Z

    iget-object v0, p0, LX/0oaR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VYs;

    invoke-virtual {v2, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_1d
    iget-object v0, p0, LX/0oaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ii7;

    invoke-virtual {v0}, LX/0ii7;->A00()V

    iget-object v0, p0, LX/0oaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0osy;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0osy;->A00:Lcom/instagram/common/session/UserSession;

    :goto_b
    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic F91()V
    .locals 4

    iget v1, p0, LX/0oaR;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0oaR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XMb;

    iget-object v2, p0, LX/0oaR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TBo;

    iget-object v1, p0, LX/0oaR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, p0, LX/0oaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/078a;

    invoke-static {v2, v3, v1, v0}, LX/0XMb;->A01(LX/0TBo;LX/0XMb;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)V

    return-void
.end method
