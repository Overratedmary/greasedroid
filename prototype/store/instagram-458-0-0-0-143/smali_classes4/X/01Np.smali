.class public final LX/01Np;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public final synthetic A00:LX/01Hd;


# direct methods
.method public constructor <init>(LX/01Hd;)V
    .locals 0

    iput-object p1, p0, LX/01Np;->A00:LX/01Hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 10

    iget-object v3, p0, LX/01Np;->A00:LX/01Hd;

    iget-object v0, v3, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const-string v1, "DirectInboxDataLoadCoordinator"

    if-nez v0, :cond_0

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v0, "Request should be canceled in onPause()"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "InboxLoad.onThreadListLoaded wasSuccesful: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " wasFirstPage: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p6

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " wasNetworkFailure: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threadFetchCount: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v0

    sget-object v4, LX/02lG;->A00:LX/02lG;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/01Hd;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0, p5, p4, p3}, LX/03ZN;->A0P(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/01Hd;->A0z:Z

    if-nez v0, :cond_3

    const-string v0, "manual_refresh"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/01Hd;->A0B(LX/0HB7;LX/01Hd;)V

    :cond_3
    iget-object v0, v3, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SV3;

    if-eqz p5, :cond_f

    invoke-virtual {v1}, LX/0SV3;->A02()V

    if-nez p6, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/01Hd;->A10:Z

    :cond_4
    invoke-static {v3}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/01Hd;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02F5;

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/02F5;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02F5;->A05:Ljava/lang/Boolean;

    iget-object v1, v5, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A06:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A07:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_5
    if-eqz p6, :cond_e

    invoke-virtual {v3}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v1

    instance-of v0, v1, LX/02QK;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/02QK;

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v6

    invoke-static {v3}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v2

    iget-object v0, v1, LX/02QK;->A0P:LX/017L;

    new-instance v5, LX/017L;

    invoke-direct {v5, v6, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/00CB;->A0C:LX/00CB;

    if-eq v2, v0, :cond_6

    iget-object v1, v3, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v4, v2, v6}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea001878f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    :goto_0
    iput-object v5, v3, LX/01Hd;->A0Q:LX/017L;

    invoke-static {v3}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v1

    sget-object v0, LX/01SM;->A00:LX/01SM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/01Hd;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fBV;

    const/16 v0, 0x46

    new-instance v5, LX/0SR5;

    invoke-direct {v5, v3, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, v6, LX/0fBV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v6, v0, v5}, LX/0fBV;->A00(LX/0fBV;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-static {v3}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADx;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADx;

    move-result-object v0

    invoke-virtual {v0}, LX/0ADx;->A02()V

    :cond_a
    const-string v0, "manual_refresh"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b006f1e9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09z6;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/09z6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/09z6;->A0A()V

    :cond_b
    :goto_1
    const-string v0, "filter_update"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/01Hd;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_2
    iget-object v0, v3, LX/01Hd;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pZ;

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/0AGX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "FETCH_THREADS_FAILED"

    :goto_3
    invoke-virtual {v1, v0}, LX/0SV3;->A07(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p6, :cond_10

    iput-boolean v1, v3, LX/01Hd;->A10:Z

    :cond_10
    invoke-static {v3}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/01Hd;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02F5;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02F5;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/02F5;->A05:Ljava/lang/Boolean;

    iget-object v4, v4, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A06:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwR;

    iget-object v0, v0, LX/0cwR;->A07:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    :cond_11
    const/4 v5, 0x0

    if-eqz p6, :cond_12

    iput-object v5, v3, LX/01Hd;->A0Q:LX/017L;

    :cond_12
    invoke-virtual {v3}, LX/01Hd;->A0f()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0LuT;

    invoke-direct {v0, v3}, LX/0LuT;-><init>(LX/01Hd;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_13
    if-nez p6, :cond_14

    iget-object v0, v3, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06pZ;

    if-eqz v4, :cond_14

    iget-object v2, p1, LX/0AGX;->A00:Ljava/lang/String;

    if-eqz p7, :cond_1f

    const-string v0, "network_failure"

    :goto_4
    invoke-virtual {v4, v2, v0}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-nez p8, :cond_15

    new-instance v0, LX/0LyW;

    invoke-direct {v0, v3, v6}, LX/0LyW;-><init>(LX/01Hd;Z)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_15
    const-string v0, "filter_update"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/017L;

    if-eqz v8, :cond_18

    iget-object v2, v3, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v5

    :cond_16
    iget-object v9, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Nbo;

    instance-of v6, v9, LX/05w7;

    if-eqz v6, :cond_1e

    move-object v0, v9

    check-cast v0, LX/05w7;

    iget-object v4, v0, LX/05w7;->A00:LX/01yJ;

    invoke-static {v4}, LX/04CY;->A03(LX/01yJ;)LX/0GKm;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v7, LX/0GJm;->A04:LX/0GJm;

    :goto_5
    iget-object v4, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nbo;

    instance-of v0, v4, LX/05w7;

    if-eqz v0, :cond_1b

    check-cast v4, LX/05w7;

    iget-object v0, v4, LX/05w7;->A00:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v8

    :goto_6
    if-eqz v6, :cond_1a

    check-cast v9, LX/05w7;

    iget-object v0, v9, LX/05w7;->A00:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v6

    :goto_7
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_filter_update_failed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v0, "inbox_view"

    invoke-interface {v4, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "filter_type"

    invoke-interface {v4, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v8, :cond_19

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_8
    const-string v0, "filter_value_before"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_17

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_17
    const-string v0, "filter_value_after"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "error_message"

    invoke-interface {v4, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_18
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/01Hd;->A03:J

    goto/16 :goto_2

    :cond_19
    move-object v2, v1

    goto :goto_8

    :cond_1a
    const/4 v6, 0x0

    goto :goto_7

    :cond_1b
    const/4 v8, 0x0

    goto :goto_6

    :cond_1c
    invoke-static {v4}, LX/04CY;->A01(LX/01yJ;)LX/0GSl;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v7, LX/0GJm;->A02:LX/0GJm;

    goto :goto_5

    :cond_1d
    invoke-static {v4}, LX/04CY;->A02(LX/01yJ;)LX/0GSm;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v7, LX/0GJm;->A03:LX/0GJm;

    goto :goto_5

    :cond_1e
    const/4 v7, 0x0

    goto :goto_5

    :cond_1f
    const/16 v0, 0x44

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_20
    const-string v0, "LEAVE_SURFACE"

    goto/16 :goto_3
.end method


# virtual methods
.method public final E9A()Ljava/lang/Boolean;
    .locals 10

    iget-object v1, p0, LX/01Np;->A00:LX/01Hd;

    iget-object v6, v1, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v9, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {v1}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v5

    invoke-static {v1}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/02lG;->A00:LX/02lG;

    invoke-interface {v5, v6, v4, v8}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v3

    invoke-static {v6, v7}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v8, LX/00CB;->A05:LX/00CB;

    :cond_1
    sget-object v2, LX/02gY;->A00:LX/02gY;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v9, v2, v8, v0, v7}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    invoke-interface {v5, v6, v1, v3}, LX/0Nbo;->A93(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v6, v1}, LX/07Gi;->A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final EaB()Z
    .locals 2

    iget-object v1, p0, LX/01Np;->A00:LX/01Hd;

    iget-object v0, v1, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FYy(Z)V
    .locals 1

    iget-object v0, p0, LX/01Np;->A00:LX/01Hd;

    invoke-static {v0}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03ZN;->A0J(Z)V

    return-void
.end method

.method public final FYz()V
    .locals 1

    iget-object v0, p0, LX/01Np;->A00:LX/01Hd;

    invoke-static {v0}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZN;->A08()V

    return-void
.end method

.method public final FZ0(Z)V
    .locals 1

    iget-object v0, p0, LX/01Np;->A00:LX/01Hd;

    invoke-static {v0}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03ZN;->A0K(Z)V

    return-void
.end method

.method public final FZ1()V
    .locals 1

    iget-object v0, p0, LX/01Np;->A00:LX/01Hd;

    invoke-static {v0}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZN;->A09()V

    return-void
.end method

.method public final Flc()V
    .locals 2

    iget-object v1, p0, LX/01Np;->A00:LX/01Hd;

    new-instance v0, LX/0LuP;

    invoke-direct {v0, v1}, LX/0LuP;-><init>(LX/01Hd;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fr7()V
    .locals 3

    iget-object v0, p0, LX/01Np;->A00:LX/01Hd;

    iget-object v0, v0, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06pZ;->A00:LX/02Xz;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/02Xz;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/02Xz;->A0A:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fr8()V
    .locals 4

    iget-object v3, p0, LX/01Np;->A00:LX/01Hd;

    iget-object v0, v3, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06pZ;->A00:LX/02Xz;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/02Xz;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/02Xz;->A0A:I

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/01Hd;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0AGR;

    invoke-direct {v1, v3}, LX/0AGR;-><init>(LX/01Hd;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final Fr9(Z)V
    .locals 2

    iget-object v1, p0, LX/01Np;->A00:LX/01Hd;

    iget-object v0, v1, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06pZ;->A04(Z)V

    :cond_0
    invoke-static {v1}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03ZN;->A0J(Z)V

    return-void
.end method

.method public final FrA()V
    .locals 3

    iget-object v2, p0, LX/01Np;->A00:LX/01Hd;

    iget-object v0, v2, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pZ;->A00()V

    :cond_0
    invoke-static {v2}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZN;->A08()V

    iget-object v0, v2, LX/01Hd;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0AGR;

    invoke-direct {v1, v2}, LX/0AGR;-><init>(LX/01Hd;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final FrB(Z)V
    .locals 4

    iget-object v3, p0, LX/01Np;->A00:LX/01Hd;

    iget-object v0, v3, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06pZ;->A00:LX/02Xz;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/02Xz;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/02Xz;->A0A:I

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "page_request_parsing_success"

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    invoke-static {v3}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03ZN;->A0K(Z)V

    return-void
.end method

.method public final FrC()V
    .locals 4

    iget-object v3, p0, LX/01Np;->A00:LX/01Hd;

    iget-object v0, v3, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06pZ;->A00:LX/02Xz;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/02Xz;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/02Xz;->A0A:I

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZN;->A09()V

    return-void
.end method

.method public final G91()V
    .locals 9

    sget-object v1, LX/0AGX;->A05:LX/0AGX;

    const/4 v2, 0x0

    const/4 v7, 0x1

    const-string v3, "page_scroll"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, v2

    move v6, v5

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/01Np;->A00(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LX/01Np;->A00(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final H1V()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, LX/01Np;->EaB()Z

    move-result v2

    iget-object v1, p0, LX/01Np;->A00:LX/01Hd;

    invoke-static {v1}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v2, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/01Hd;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/01Hd;->A0f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/01Hd;->A0g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01Hd;->A0e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method
