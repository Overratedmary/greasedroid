.class public final LX/09SI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09SI;->$t:I

    iput-object p1, p0, LX/09SI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSS()V
    .locals 14

    iget v0, p0, LX/09SI;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09SI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Qp;

    iget-object v2, v0, LX/01Qp;->A03:LX/01Gt;

    iget-object v0, v2, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01Gt;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Or;

    iget-object v0, v2, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00CB;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/01Or;->A0N:LX/02Q5;

    if-eqz v7, :cond_0

    iget-object v4, v7, LX/02Q5;->A02:LX/0Nbo;

    iget-object v10, v11, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/02Q5;->A00:LX/07Gi;

    iget-object v3, v7, LX/02Q5;->A01:LX/00CB;

    invoke-interface {v4, v10, v9, v3}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v8

    iget-object v1, v7, LX/02Q5;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    invoke-interface {v4, v10, v1, v8}, LX/0Nbo;->A93(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v10, v1}, LX/07Gi;->A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v6, :cond_0

    :try_start_0
    iget-object v2, v11, LX/01Or;->A02:Lkotlin/jvm/functions/Function1;

    const-string v1, "error_message"

    const-string v0, "requests_rebuild_empty"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string/jumbo v1, "store_count"

    iget-object v0, v7, LX/02Q5;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    const-string v0, "filter_match_count"

    invoke-static {v0, v6}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string/jumbo v1, "selected_sort"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "requests_rebuild_empty report failed"

    const-string v0, "DirectInboxStateStore"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final FST()V
    .locals 9

    iget v2, p0, LX/09SI;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/09SI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Rt;

    if-eq v2, v1, :cond_10

    iget-object v2, v0, LX/01Rt;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A2Q:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v6, "https://www.facebook.com/help/instagram/475931443650619"

    const/4 v7, 0x0

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "direct_inbox_empty_state"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/09SI;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Qp;

    iget-object v1, v2, LX/01Qp;->A03:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbo;

    iget-object v7, v1, LX/01Gt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/01Rw;

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01Qj;->A00(Lcom/instagram/common/session/UserSession;)LX/01Qj;

    move-result-object v8

    move-object v3, v4

    check-cast v3, LX/01Rw;

    iget-object v0, v3, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yJ;

    if-nez v5, :cond_2

    sget-object v5, LX/01yJ;->A04:LX/01yJ;

    :cond_2
    iget-object v0, v3, LX/01Rw;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    invoke-static {v1}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v0

    invoke-virtual {v8, v0, v5, v3}, LX/01Qj;->A02(LX/07Gi;LX/01yJ;LX/01yJ;)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810b60000140ceL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01Qp;->A02(LX/01Qp;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/01Qp;->A06:LX/01Qo;

    iget-object v0, v0, LX/01Qo;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, v4, LX/01Rw;

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, LX/01Rw;

    invoke-virtual {v3}, LX/01Rw;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/01Rw;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810b60000240cfL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/01Qp;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v4, LX/05w7;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/05w7;

    iget-object v1, v0, LX/05w7;->A00:LX/01yJ;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02Nr;->A00(LX/01yJ;Z)LX/02Nr;

    move-result-object v1

    sget-object v0, LX/02Nr;->A0G:LX/02Nr;

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81093f00003589L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/01Qp;->A04:LX/01Qf;

    iget-object v0, v0, LX/01Qf;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    goto :goto_1

    :cond_6
    iget-object v5, v2, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/01Qp;->A04:LX/01Qf;

    iget-object v0, v0, LX/01Qf;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_7
    iget-object v3, v1, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/00BZ;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/01Qp;->A04:LX/01Qf;

    iget-object v0, v0, LX/01Qf;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/009H;

    if-eqz v0, :cond_a

    iget-object v6, v1, LX/01Gt;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    sget-object v4, LX/009H;->A00:LX/009H;

    const-string v1, "direct_inbox_null_state"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "inbox_session_id"

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/036d;->A00(LX/07Gi;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "server_mode"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GBE;->A02:LX/0GBE;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_9
    iget-object v0, v2, LX/01Qp;->A04:LX/01Qf;

    iget-object v0, v0, LX/01Qf;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02hG;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/01Qp;->A04:LX/01Qf;

    iget-object v0, v0, LX/01Qf;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/008R;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/01Qp;->A04:LX/01Qf;

    iget-object v0, v0, LX/01Qf;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01SF;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_d
    iget-object v0, v2, LX/01Qp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/01Qp;->A03(LX/01Qp;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/01Qp;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_e
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02lG;

    if-eqz v0, :cond_f

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x252

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v5, v4, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_f
    iget-object v0, v2, LX/01Qp;->A04:LX/01Qf;

    iget-object v0, v0, LX/01Qf;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v0, LX/01Rt;->A0A:LX/0Nfo;

    invoke-interface {v0}, LX/0Nfo;->Gra()V

    return-void

    :cond_11
    invoke-static {v4, v2}, LX/01Qp;->A00(LX/0Nbo;LX/01Qp;)V

    return-void
.end method

.method public final bridge FSU()V
    .locals 0

    return-void
.end method

.method public final FSV(LX/02QM;)V
    .locals 6

    iget v0, p0, LX/09SI;->$t:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09SI;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Qp;

    iget-object v4, v1, LX/01Qp;->A03:LX/01Gt;

    iget-object v0, v4, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/009H;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/01Gt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    sget-object v3, LX/009H;->A00:LX/009H;

    const-string v1, "direct_inbox_null_state"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inbox_session_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/036d;->A00(LX/07Gi;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "server_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GBE;->A03:LX/0GBE;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, v4, LX/01Gt;->A01:LX/01Gn;

    const-string v0, "empty_state_view_model_added:"

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FSW()V
    .locals 2

    iget v0, p0, LX/09SI;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09SI;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Qp;

    iget-object v0, v1, LX/01Qp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/01Qp;->A03(LX/01Qp;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01Qp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
