.class public final LX/0mrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mrN;->$t:I

    iput-object p1, p0, LX/0mrN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqB(Lcom/instagram/model/direct/DirectMessageSearchMessage;IIII)V
    .locals 22

    move-object/from16 v3, p0

    iget v1, v3, LX/0mrN;->$t:I

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v4, p3

    if-eqz v1, :cond_6

    iget-object v3, v3, LX/0mrN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cKG;

    iget-object v1, v3, LX/0cKG;->A05:LX/093O;

    const-string v9, "messageSearchLogger"

    if-nez v1, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/093O;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "query"

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0cKG;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v10

    iget-object v1, v3, LX/0cKG;->A08:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    int-to-long v6, v2

    int-to-long v4, v4

    const/16 v13, 0x19

    const/4 v11, 0x0

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v1

    move/from16 v17, v13

    move-wide/from16 v18, v6

    move-wide/from16 v20, v4

    invoke-virtual/range {v14 .. v21}, LX/093S;->A0A(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IJJ)V

    move/from16 v1, p4

    int-to-long v1, v1

    move-wide/from16 v16, v4

    move-wide/from16 v18, v1

    move-wide v14, v6

    move-object v12, v0

    invoke-virtual/range {v10 .. v19}, LX/093S;->A08(LX/0OHS;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    invoke-virtual {v10, v0}, LX/093S;->A09(Lcom/instagram/model/direct/DirectSearchResult;)V

    :cond_2
    iget-object v10, v3, LX/0cKG;->A05:LX/093O;

    if-nez v10, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v11, v3, LX/0cKG;->A08:Ljava/lang/String;

    if-nez v11, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v12, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0C:Ljava/lang/String;

    const-string v13, "thread_list"

    iget-wide v14, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A02:J

    invoke-virtual/range {v10 .. v15}, LX/093O;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v3, LX/0cKG;->A05:LX/093O;

    if-nez v2, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0cKG;->A08:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v3, LX/0mrN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cLb;

    iget-object v3, v1, LX/0cLb;->A09:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v3, :cond_7

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v10, LX/03ZE;

    invoke-direct {v10, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    iget-object v3, v10, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_8
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const v3, 0x24039

    invoke-static {v5, v3}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HdQ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v13, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    iget-wide v15, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A01:J

    iget-object v14, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    iget-wide v5, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {v7 .. v16}, LX/0HdQ;->A00(Landroid/app/Activity;LX/0C6e;LX/0PSw;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v3, v1, LX/0cLb;->A04:LX/093O;

    const-string v8, "messageSearchLogger"

    if-nez v3, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v3, LX/093O;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const-string v7, "query"

    if-eqz v3, :cond_b

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v9

    iget-object v6, v1, LX/0cLb;->A07:Ljava/lang/String;

    if-nez v6, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    int-to-long v2, v2

    int-to-long v4, v4

    const/16 v12, 0x19

    move-wide v13, v2

    move-wide v15, v4

    move-object v11, v6

    move-object v10, v0

    invoke-virtual/range {v9 .. v16}, LX/093S;->A0A(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IJJ)V

    invoke-virtual {v9, v0}, LX/093S;->A09(Lcom/instagram/model/direct/DirectSearchResult;)V

    :cond_b
    iget-object v2, v1, LX/0cLb;->A04:LX/093O;

    if-nez v2, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v1, LX/0cLb;->A07:Ljava/lang/String;

    if-nez v3, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v4, v1, LX/0cLb;->A0A:Ljava/lang/String;

    if-nez v4, :cond_f

    const-string v0, "threadType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2, v1, v12}, LX/093O;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x24039

    iget-object v1, v3, LX/0cKG;->A0E:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HdQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v1, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    new-instance v7, LX/03ZE;

    invoke-direct {v7, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    iget-wide v12, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A01:J

    iget-object v11, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v13}, LX/0HdQ;->A00(Landroid/app/Activity;LX/0C6e;LX/0PSw;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    return-void

    :cond_f
    const-string v5, "message_list"

    iget-wide v6, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A02:J

    invoke-virtual/range {v2 .. v7}, LX/093O;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final FqI(Lcom/instagram/model/direct/DirectMessageSearchThread;IIII)V
    .locals 15

    iget v0, p0, LX/0mrN;->$t:I

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0mrN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKG;

    iget-object v1, v0, LX/0cKG;->A05:LX/093O;

    const-string v4, "messageSearchLogger"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/093O;->A02:Ljava/lang/String;

    move-object/from16 v7, p1

    move/from16 v2, p4

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0cKG;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v5

    move/from16 v1, p2

    int-to-long v9, v1

    move/from16 v1, p3

    int-to-long v11, v1

    int-to-long v13, v2

    const/16 v8, 0x19

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v14}, LX/093S;->A08(LX/0OHS;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    :cond_1
    iget-object v3, v0, LX/0cKG;->A05:LX/093O;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0cKG;->A08:Ljava/lang/String;

    const-string v5, "query"

    if-nez v1, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v7, Lcom/instagram/model/direct/DirectMessageSearchThread;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, LX/093O;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/4 v1, 0x1

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x49

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, Lcom/instagram/model/direct/DirectMessageSearchThread;->A09:Ljava/lang/String;

    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0cKG;->A08:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_TYPE"

    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CATEGORY"

    iget-object v1, v7, Lcom/instagram/model/direct/DirectMessageSearchThread;->A07:Ljava/lang/String;

    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_SECTION_RANK_INDEX"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v0, LX/0cKG;->A0E:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v7

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v9, "direct_message_search_message_list_fragment"

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/08KJ;->A0C()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_5
    return-void
.end method

.method public final GBt(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;III)V
    .locals 5

    iget v0, p0, LX/0mrN;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0mrN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cKG;

    instance-of v0, p2, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    iget-object v0, v3, LX/0cKG;->A0D:LX/0qRA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kkI;->A00:LX/0qRA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, v3, LX/0cKG;->A04:LX/08tr;

    if-nez v0, :cond_2

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p2, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0mrN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cLb;

    check-cast p2, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v3, v4, LX/0cLb;->A03:LX/08tr;

    if-eqz v3, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.DirectSearchResult"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    invoke-static {p2, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    iget-object v0, v4, LX/0cLb;->A0G:LX/0qRA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kkI;->A00:LX/0qRA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v2, v3}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_3
    return-void
.end method
