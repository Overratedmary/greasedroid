.class public final LX/0Tzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WpN;


# instance fields
.field public final synthetic A00:LX/0GJS;


# direct methods
.method public constructor <init>(LX/0GJS;)V
    .locals 0

    iput-object p1, p0, LX/0Tzc;->A00:LX/0GJS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1J(LX/0AxB;)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Tzc;->A00:LX/0GJS;

    iget-object v2, v3, LX/0GJS;->A07:LX/0QTL;

    if-eqz v2, :cond_16

    invoke-static {v2, v3}, LX/0GJS;->A06(LX/0QTL;LX/0GJS;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0GJS;->A0I:LX/0Q4l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q4l;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_1

    :cond_0
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v0, v3, LX/0GJS;->A0I:LX/0Q4l;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q4l;->A03:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_3

    :cond_2
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v0, v3, LX/0GJS;->A0I:LX/0Q4l;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Q4l;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    iget-object v4, v4, LX/0AxB;->A0J:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132f1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "peopleLogger"

    const-string v11, "threadId"

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v13}, LX/09c2;->A0C(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0EHr;

    iget-object v2, v0, LX/0EHr;->A01:LX/02gl;

    invoke-static {v2}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/07Iu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v4, v3, LX/0GJS;->A09:LX/03ZE;

    if-nez v4, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v7, LX/06uq;

    invoke-direct {v7, v2}, LX/06uq;-><init>(Ljava/util/List;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "request_from_nux"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/03ZE;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v4, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0RB5;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GJS;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04YN;->A0Q(LX/02gl;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, LX/0GJS;->A08()V

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v20, 0x18

    new-instance v15, LX/0VoA;

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v3, LX/0GJS;->A0F:LX/0M2V;

    if-nez v1, :cond_b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, LX/0GJS;->A09:LX/03ZE;

    if-nez v0, :cond_c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0M2V;->A00:LX/02kA;

    const-string v0, "direct_thread_details_people_follow_all"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x149

    goto/16 :goto_4

    :cond_d
    iget-object v10, v3, LX/0GJS;->A0B:LX/0GwI;

    if-eqz v10, :cond_16

    iget-object v9, v3, LX/0GJS;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v9, :cond_e

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v7, v3, LX/0GJS;->A09:LX/03ZE;

    if-nez v7, :cond_f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v4, LX/0G1J;

    invoke-direct {v4}, LX/0G1J;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v7, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, v4, LX/0G1J;->A02:LX/0GwI;

    iput-object v2, v4, LX/0G1J;->A01:LX/0QTL;

    iput-object v4, v3, LX/0GJS;->A0A:LX/0G1J;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v8, v4, v1, v0}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v0, v3, LX/0GJS;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    iget-object v1, v3, LX/0GJS;->A0F:LX/0M2V;

    if-nez v1, :cond_10

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v3, LX/0GJS;->A09:LX/03ZE;

    if-nez v0, :cond_13

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v3, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0AxB;->A0G:LX/0AxH;

    invoke-static {v1, v2, v0}, LX/0PBs;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v3, LX/0GJS;->A06:LX/0IAQ;

    if-eqz v9, :cond_15

    iget-object v10, v4, LX/0AxB;->A0G:LX/0AxH;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x3a

    new-instance v12, LX/0cq0;

    invoke-direct {v12, v3, v0}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v12}, LX/0geb;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0AxB;->A0G:LX/0AxH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    iget-object v5, v3, LX/0GJS;->A04:LX/0HHO;

    if-nez v5, :cond_12

    const-string v0, "broadcastChatLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v2}, LX/0QTL;->A00()I

    move-result v4

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0QTL;->A0a:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0x293

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "add_collaborator_button"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v1, v0, v3, v2, v4}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    goto :goto_5

    :cond_13
    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0M2V;->A00:LX/02kA;

    const-string v0, "direct_thread_details_people_see_all"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x14a

    :goto_4
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v4, v3, v2, v5}, LX/0293;->A1D(LX/06ua;Ljava/lang/String;III)V

    :goto_5
    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_14
    iget-object v0, v3, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28035

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Scc;

    invoke-virtual {v2}, LX/0QTL;->A00()I

    move-result v10

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v2, v1, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/16 v0, 0x567

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "tap"

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "thread_details_people"

    invoke-static/range {v2 .. v10}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    return-void
.end method
