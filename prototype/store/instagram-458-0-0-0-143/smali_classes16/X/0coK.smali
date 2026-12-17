.class public final LX/0coK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0coK;->$t:I

    iput-object p3, p0, LX/0coK;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0coK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0coK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v2, v1, LX/0coK;->$t:I

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    iget-object v0, v1, LX/0coK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    invoke-virtual {v0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EHr;

    if-eqz v8, :cond_0

    iget-object v2, v1, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0idr;

    iget-object v4, v1, LX/0coK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0idr;->A05:LX/0SpT;

    iget-object v7, v0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v7, :cond_0

    const/4 v9, 0x0

    iget v13, v7, LX/0QTL;->A09:I

    const/16 v0, 0x4c

    if-ne v13, v0, :cond_1

    iget-object v10, v2, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0idr;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v12, v7, LX/0QTL;->A0R:LX/03ZE;

    const/4 v15, 0x1

    invoke-static/range {v10 .. v15}, LX/0GJS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;IZZ)LX/0GJS;

    move-result-object v0

    invoke-static {v9, v0, v4, v10}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    iget-object v0, v2, LX/0idr;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Br;->A0A:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3}, LX/09Br;->A08()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v2, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05WK;->A00:LX/05WK;

    invoke-virtual {v0, v6, v7}, LX/05WK;->A08(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, LX/0Qhs;->A02(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/0Qhs;->A00:LX/0Qhs;

    iget-object v0, v2, LX/0idr;->A05:LX/0SpT;

    iget-object v5, v2, LX/0idr;->A01:LX/0C6e;

    iget-object v10, v0, LX/0SpT;->A0E:LX/11ye;

    if-eqz v10, :cond_15

    move-object v11, v9

    invoke-virtual/range {v3 .. v11}, LX/0Qhs;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/0DJt;LX/11ye;LX/0PVT;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ace00013d99L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v7, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v2, LX/0idr;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v7, "report"

    move-object v2, v4

    move-object v3, v4

    move-object v4, v6

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/0P9i;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v2, v1, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SpT;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    iget-object v0, v2, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v2, LX/0SpT;->A0D:LX/03ZE;

    const-string v4, "threadId"

    const/4 v8, 0x0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3, v0}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v5

    iget-object v0, v2, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v0, v2, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    iget-object v0, v2, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_a
    iget-object v0, v2, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/09Br;

    invoke-direct {v3, v10, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v7, v5, LX/0gUk;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v5, LX/0cCT;->A05:LX/0cCT;

    iget-object v1, v1, LX/0coK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QTL;

    iget-object v0, v2, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v11

    move-object v9, v8

    invoke-static/range {v5 .. v12}, LX/0YTY;->A00(LX/0cCT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/0YTY;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v13, v1, LX/0coK;->A00:Ljava/lang/Object;

    check-cast v13, LX/0IAQ;

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v15, 0x40

    invoke-static/range {v9 .. v15}, LX/0geb;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v3, v1, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v3, LX/074b;

    const/4 v0, 0x0

    iput-object v0, v3, LX/074b;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v3}, LX/074b;->A01()LX/11ye;

    move-result-object v0

    invoke-interface {v0}, LX/0zAH;->G2b()V

    iget-object v0, v1, LX/0coK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JbA;->A00(Lcom/instagram/common/session/UserSession;)LX/0JbA;

    move-result-object v2

    invoke-virtual {v3}, LX/074b;->A01()LX/11ye;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JbA;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0coK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    iget-object v10, v1, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Ehw;

    iget-object v0, v10, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v0

    iget-object v3, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v3, :cond_f

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x258d5f5

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0K7N;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    iget-object v9, v1, LX/0coK;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Eit;

    iget-object v12, v1, LX/0coK;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0Eit;->A08:LX/0Ehy;

    invoke-virtual {v0, v1}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M9N;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XOC;

    iget-boolean v0, v0, LX/0XOC;->A04:Z

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/0XOC;

    iget v2, v0, LX/0XOC;->A00:I

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XOC;

    iget v0, v0, LX/0XOC;->A00:I

    if-le v2, v0, :cond_12

    move-object v3, v1

    move v2, v0

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_13
    check-cast v3, LX/0XOC;

    if-eqz v3, :cond_0

    iget-object v7, v9, LX/0Eit;->A00:Landroid/view/View;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0XOC;->A01:Ljava/lang/String;

    iget v6, v3, LX/0XOC;->A00:I

    iget-object v5, v3, LX/0XOC;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0Wva;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0Wva;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v8, v1

    move-object v11, v2

    invoke-static/range {v7 .. v12}, LX/0Ehw;->A0Q(Landroid/view/View;LX/0Wva;LX/0Eit;LX/0Ehw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_14
    iget-object v2, v1, LX/0coK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zAH;

    iget-object v0, v1, LX/0coK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Puf;

    invoke-interface {v2, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    iget-object v0, v1, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JIo;

    invoke-static {v0}, LX/0JIo;->A00(LX/0JIo;)V

    goto/16 :goto_1

    :cond_15
    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
