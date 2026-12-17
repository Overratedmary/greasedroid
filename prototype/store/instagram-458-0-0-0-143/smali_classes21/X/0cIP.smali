.class public final LX/0cIP;
.super LX/0190;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final synthetic A01:LX/0jIj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0jIj;)V
    .locals 1

    iput-object p2, p0, LX/0cIP;->A01:LX/0jIj;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0cIP;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const v0, -0x672fe47f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFN;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0jFN;->A05:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/0cIP;->A01:LX/0jIj;

    iget-object v1, v4, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cwR;->A06:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/02bC;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0jIj;->A0Z:LX/03ZN;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v5}, LX/03ZN;->A0P(ZLjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    if-eqz v1, :cond_1

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0jIj;->A0L:LX/0SV3;

    invoke-virtual {v0, v2}, LX/0SV3;->A07(Ljava/lang/String;)V

    :goto_1
    iget-object v8, v4, LX/0jIj;->A0R:LX/0U90;

    if-eqz v2, :cond_2

    const-string v0, "error_message"

    invoke-virtual {v8, v0, v2}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v1, 0x33

    new-instance v0, LX/0SSY;

    invoke-direct {v0, v8, v1}, LX/0SSY;-><init>(LX/0U90;I)V

    invoke-static {v8, v0, v6}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v1, v4, LX/0jIj;->A1o:Z

    iget-object v9, v4, LX/0jIj;->A0S:LX/0U9h;

    iget-boolean v0, v4, LX/0jIj;->A1d:Z

    iput-boolean v3, v9, LX/0U9h;->A03:Z

    if-nez v1, :cond_b

    if-eqz v0, :cond_a

    const-string v8, "thread_fetch_failed_pending"

    :goto_2
    if-eqz v2, :cond_3

    const-string v0, "error_message"

    invoke-virtual {v9, v0, v2}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "server"

    const/16 v1, 0x12

    new-instance v0, LX/0qiy;

    invoke-direct {v0, v9, v8, v2, v1}, LX/0qiy;-><init>(LX/0iMZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iget-boolean v0, v4, LX/0jIj;->A1d:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0jIj;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v5}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/0jIj;->A0R(LX/0jIj;)V

    instance-of v5, p1, LX/050g;

    iget-object v0, v4, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0jIj;->A15:Ljava/util/List;

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iget-object v2, v4, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v0, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_8

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    if-eqz v5, :cond_6

    const v0, 0x7f133359

    :goto_5
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_5
    :goto_6
    const v0, -0xd9135b

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "DirectWeakConnectionError"

    invoke-static {v0}, LX/0j7l;->A00(Ljava/lang/String;)V

    const v0, 0x7f13382e

    goto :goto_5

    :cond_7
    const v0, 0x7f1333a4

    goto :goto_5

    :cond_8
    invoke-static {v2, v0, v5}, LX/0gWQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_6

    :cond_9
    iget-object v0, v4, LX/0jIj;->A17:Ljava/util/List;

    goto :goto_4

    :cond_a
    const-string v8, "thread_fetch_more_failed_pending"

    goto/16 :goto_2

    :cond_b
    if-eqz v0, :cond_d

    const-string v8, "thread_fetch_failed_other"

    :goto_7
    if-eqz v2, :cond_c

    const-string v0, "error_message"

    invoke-virtual {v9, v0, v2}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v2, "server"

    const/16 v1, 0x12

    new-instance v0, LX/0qiy;

    invoke-direct {v0, v9, v8, v2, v1}, LX/0qiy;-><init>(LX/0iMZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_d
    const-string v8, "thread_fetch_more_failed_other"

    goto :goto_7

    :cond_e
    iget-object v1, v4, LX/0jIj;->A0L:LX/0SV3;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, LX/0SV3;->A07(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const-string v0, "LEAVE_SURFACE"

    goto :goto_8

    :cond_10
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const v0, 0x4af9124b    # 8161573.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0cIP;->A01:LX/0jIj;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0jIj;->A1i:Z

    iget-boolean v0, v5, LX/0jIj;->A1o:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0jIj;->A1p:Z

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v5, LX/0jIj;->A0u:LX/0hZj;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0hZj;->A00:LX/0cJH;

    iget-object v0, v8, LX/0cJH;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0cJH;->A00:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0cJH;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0cJH;->A03:LX/0aJi;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/0aJi;->HLn(Z)V

    :cond_1
    iget-object v1, v8, LX/0cJH;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_10

    const v0, 0x5ba2b5c6

    const/16 v2, 0x8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0cJH;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_f

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v8, LX/0cJH;->A00:Landroid/view/ViewStub;

    if-eqz v1, :cond_e

    const v0, 0x661d318a

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v8, LX/0cJH;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    :goto_0
    iget-object v3, v5, LX/0jIj;->A0K:LX/0UVE;

    sget-object v2, LX/0UVE;->A09:LX/0UVE;

    if-eq v3, v2, :cond_3

    sget-object v0, LX/0UVE;->A0A:LX/0UVE;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0jIj;->A02:J

    :cond_4
    if-ne v3, v2, :cond_5

    iget-object v0, v5, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "message_requests_first_fetch_completed"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_5
    invoke-static {v5}, LX/0jIj;->A0R(LX/0jIj;)V

    iget-boolean v0, v5, LX/0jIj;->A1n:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0jIj;->A1n:Z

    invoke-static {v5}, LX/0jIj;->A0J(LX/0jIj;)V

    :cond_6
    iget-object v2, v5, LX/0jIj;->A0w:LX/0fnD;

    iget-boolean v0, v2, LX/0fnD;->A0C:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fnD;->A0C:Z

    iget-object v0, v2, LX/0fnD;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0fnD;->A02:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0fnD;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v0, -0x432c4342

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    iget-object v0, v5, LX/0jIj;->A0v:LX/0iCQ;

    iget-object v3, v0, LX/0iCQ;->A00:LX/0cKE;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0cKE;->A02:LX/0aJi;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    :cond_9
    iget-object v1, v3, LX/0cKE;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_a

    const v0, -0x75b86106

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    iget-object v1, v3, LX/0cKE;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_b

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_b
    iget-object v1, v3, LX/0cKE;->A00:Landroid/view/ViewStub;

    if-eqz v1, :cond_c

    const v0, 0x2b4dc6e5

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    invoke-virtual {v3}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v1

    iget-object v0, v1, LX/0jIj;->A0Z:LX/03ZN;

    invoke-virtual {v0, v2}, LX/03ZN;->A0N(Z)V

    iput-boolean v2, v1, LX/0jIj;->A1l:Z

    goto/16 :goto_0

    :cond_d
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const v0, -0x3be171f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0cIP;->A01:LX/0jIj;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0jIj;->A1j:Z

    iget-object v0, v4, LX/0jIj;->A0w:LX/0fnD;

    iput-boolean v2, v0, LX/0fnD;->A0C:Z

    iget-object v1, v0, LX/0fnD;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0fnD;->A02:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0jIj;->A1o:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0jIj;->A1p:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0jIj;->A1d:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, LX/0jIj;->A1V:Z

    iput-boolean v2, v4, LX/0jIj;->A1W:Z

    :goto_0
    iget-object v1, v4, LX/0jIj;->A0v:LX/0iCQ;

    iget-boolean v0, v4, LX/0jIj;->A1d:Z

    iget-object v2, v1, LX/0iCQ;->A00:LX/0cKE;

    iget-object v1, v2, LX/0cKE;->A02:LX/0aJi;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aJi;->EYP()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0aJi;->HjQ()V

    invoke-virtual {v2}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v2

    :goto_1
    const/4 v1, 0x1

    iget-object v0, v2, LX/0jIj;->A0Z:LX/03ZN;

    invoke-virtual {v0, v1}, LX/03ZN;->A0N(Z)V

    iput-boolean v1, v2, LX/0jIj;->A1l:Z

    :cond_0
    :goto_2
    const v0, -0x27b84522

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0cIP;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0jIj;->A0d(LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v4, LX/0jIj;->A1i:Z

    invoke-static {v4}, LX/0jIj;->A0S(LX/0jIj;)V

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0jIj;->A0u:LX/0hZj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hZj;->A00:LX/0cJH;

    iget-object v0, v1, LX/0cJH;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cJH;->A00:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cJH;->A03:LX/0aJi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aJi;->HjQ()V

    :cond_4
    iget-object v2, v1, LX/0cJH;->A05:LX/0jIj;

    if-eqz v2, :cond_0

    goto :goto_1
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v8, p2

    const v0, 0x330902e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    check-cast v8, LX/0BRp;

    const v0, -0xe878de8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v4, v11, LX/0cIP;->A01:LX/0jIj;

    iput-boolean v5, v4, LX/0jIj;->A1T:Z

    iget-boolean v0, v4, LX/0jIj;->A1o:Z

    const/4 v3, 0x0

    if-nez v0, :cond_11

    iget-object v7, v4, LX/0jIj;->A0R:LX/0U90;

    iget-object v0, v8, LX/0BRp;->A04:LX/0BRQ;

    iget-object v13, v0, LX/0BRQ;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v12, v0, LX/0BRQ;->A06:Z

    invoke-static {v7}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    sget-object v2, LX/0eI4;->A04:LX/0eI4;

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v6, v0}, LX/0U90;->A02(LX/0U90;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v12, :cond_10

    const/4 v1, 0x1

    iget v0, v4, LX/0jIj;->A00:I

    add-int/lit8 v6, v0, 0x1

    :goto_0
    iput v6, v4, LX/0jIj;->A00:I

    invoke-static {v7}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    if-ne v0, v2, :cond_1

    const-string v0, "empty_with_older"

    invoke-virtual {v7, v0, v1}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    const-string v2, "consecutive_empty_pages"

    const/16 v1, 0xa

    new-instance v0, LX/0TUD;

    invoke-direct {v0, v7, v2, v6, v1}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v7, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v7, v4, LX/0jIj;->A0S:LX/0U9h;

    iget-boolean v1, v4, LX/0jIj;->A1d:Z

    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    invoke-static {v0, v7, v1, v5}, LX/0U9h;->A01(LX/0FpO;LX/0U9h;ZZ)V

    iget-object v1, v11, LX/0cIP;->A00:Ljava/util/Set;

    invoke-static {v4}, LX/0jIj;->A0T(LX/0jIj;)V

    iget-object v0, v4, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0jIj;->A1W:Z

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_2
    iget-object v0, v4, LX/0jIj;->A0L:LX/0SV3;

    invoke-virtual {v0}, LX/0SV3;->A02()V

    iget-object v0, v4, LX/0jIj;->A0Z:LX/03ZN;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2, v2}, LX/03ZN;->A0P(ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0jIj;->A0Z:LX/03ZN;

    invoke-virtual {v0, v3}, LX/03ZN;->A0N(Z)V

    iput-boolean v3, v4, LX/0jIj;->A1l:Z

    :cond_3
    iget-boolean v0, v4, LX/0jIj;->A1d:Z

    if-eqz v0, :cond_e

    iput v3, v4, LX/0jIj;->A01:I

    :goto_1
    invoke-static {v4}, LX/0jIj;->A0R(LX/0jIj;)V

    iget-object v0, v4, LX/0jIj;->A0v:LX/0iCQ;

    iget-boolean v1, v4, LX/0jIj;->A1d:Z

    iget-object v11, v0, LX/0iCQ;->A00:LX/0cKE;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0cKE;->A02(LX/0cKE;)V

    iget-object v0, v11, LX/0cKE;->A02:LX/0aJi;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v0, v11}, LX/0aGx;->H6f(Landroidx/fragment/app/Fragment;)V

    :cond_4
    iget-object v6, v11, LX/0cKE;->A02:LX/0aJi;

    if-eqz v6, :cond_5

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v11, LX/0cKE;->A09:Z

    if-nez v0, :cond_d

    invoke-interface {v6}, LX/0aGx;->CMa()I

    move-result v1

    invoke-interface {v6}, LX/0aGx;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_d

    invoke-virtual {v11}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v1

    sget-object v0, LX/0TuV;->A03:LX/0TuV;

    invoke-virtual {v1, v0}, LX/0jIj;->A0p(LX/0TuV;)V

    :cond_5
    :goto_2
    iput-boolean v3, v4, LX/0jIj;->A1d:Z

    invoke-static {v4}, LX/0jIj;->A0f(LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0jIj;->A0K:LX/0UVE;

    sget-object v0, LX/0UVE;->A0I:LX/0UVE;

    if-ne v1, v0, :cond_c

    iput-boolean v5, v4, LX/0jIj;->A1Y:Z

    :cond_6
    :goto_3
    iget-object v6, v4, LX/0jIj;->A0R:LX/0U90;

    const-string v0, "threads_rendered_server"

    invoke-virtual {v6, v0, v2}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x19

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v6, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4}, LX/0jIj;->A0g()LX/0FpO;

    move-result-object v1

    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    if-ne v0, v1, :cond_b

    const-string v1, "threads_rendered_pending"

    :goto_4
    const-string v0, "server"

    invoke-virtual {v7, v1, v0}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8115ea001778f6L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0B()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v5, v4, LX/0jIj;->A1n:Z

    :goto_5
    iget-boolean v0, v4, LX/0jIj;->A1o:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0jIj;->A1p:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0jIj;->A1h:Z

    if-nez v0, :cond_8

    iget-object v6, v8, LX/0BRp;->A04:LX/0BRQ;

    iget-object v4, v4, LX/0jIj;->A0w:LX/0fnD;

    iget-object v0, v6, LX/0BRQ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    iget-object v1, v6, LX/0BRQ;->A02:LX/00BL;

    iget-object v0, v6, LX/0BRQ;->A01:LX/01jD;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    if-eqz v5, :cond_9

    iput-object v2, v4, LX/0fnD;->A00:Ljava/lang/Object;

    :cond_7
    iput-boolean v3, v4, LX/0fnD;->A0C:Z

    iget-object v1, v4, LX/0fnD;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0fnD;->A02:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    const v0, -0x1df46713

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, -0x76327ff5

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    iget-object v0, v4, LX/0fnD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0fnD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0fnD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0fnD;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v4, LX/0fnD;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0fnD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, v4, LX/0fnD;->A0C:Z

    iget-object v0, v4, LX/0fnD;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0fnD;->A02:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0fnD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0fnD;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0fnD;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-static {v4}, LX/0jIj;->A0J(LX/0jIj;)V

    goto :goto_5

    :cond_b
    const-string v1, "threads_rendered_other"

    goto/16 :goto_4

    :cond_c
    iput-boolean v5, v4, LX/0jIj;->A1X:Z

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v11}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    invoke-static {v0}, LX/0SV3;->A01(LX/0jIj;)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v4, LX/0jIj;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2, v2}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_f
    iget v0, v4, LX/0jIj;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0jIj;->A01:I

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_11
    iput-boolean v5, v4, LX/0jIj;->A1U:Z

    iget-object v7, v4, LX/0jIj;->A0S:LX/0U9h;

    iget-boolean v1, v4, LX/0jIj;->A1d:Z

    sget-object v0, LX/0FpO;->A0B:LX/0FpO;

    invoke-static {v0, v7, v1, v5}, LX/0U9h;->A01(LX/0FpO;LX/0U9h;ZZ)V

    iget-object v0, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b00741ea0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83063b00730298L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    new-instance v13, LX/05w7;

    invoke-direct {v13, v2}, LX/05w7;-><init>(LX/01yJ;)V

    iget-object v11, v4, LX/0jIj;->A0N:LX/006O;

    sget-object v12, LX/02gV;->A00:LX/02gV;

    sget-object v6, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v11, v12, v6, v13, v3}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_13

    iget-object v1, v4, LX/0jIj;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0eH7;->A06:LX/0eH7;

    :goto_9
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    invoke-virtual {v11, v12, v6, v13}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, LX/0jIj;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0eH7;->A07:LX/0eH7;

    goto :goto_9

    :cond_14
    new-instance v11, LX/02iz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, LX/0jIj;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x7

    new-instance v0, LX/0dHM;

    invoke-direct {v0, v11, v1}, LX/0dHM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-eqz v0, :cond_12

    iget-object v6, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/07Gi;->A01:LX/007O;

    invoke-static {v6, v2, v0}, LX/057I;->A03(Lcom/instagram/common/session/UserSession;LX/01yJ;LX/007O;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x82063b00760de6L    # 3.208438627749992E-306

    invoke-static {v11, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x82063b00770de7L

    invoke-static {v11, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81063b00841ea7L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_17

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x82063b00830debL

    invoke-static {v11, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v12

    :cond_15
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_a
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v21

    if-lez v13, :cond_16

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_16
    invoke-static {v6}, LX/00vY;->A00(Lcom/instagram/common/session/UserSession;)LX/00vY;

    move-result-object v16

    invoke-static {v6}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    const/16 v23, 0x0

    const/16 v24, 0x5

    new-instance v15, LX/0ka6;

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v24}, LX/0ka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v15, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_8

    :cond_17
    if-gtz v12, :cond_15

    move-object/from16 v19, v17

    goto :goto_a

    :cond_18
    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1a
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-eq v1, v0, :cond_1c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_7
.end method

.method public final bridge synthetic A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 13

    const v0, 0x3535bf1a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p2, LX/0BRp;

    const v0, -0x3616f23e

    invoke-static {v0, p1, p2}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p2, LX/0BRp;->A04:LX/0BRQ;

    iget-object v7, v1, LX/0BRQ;->A04:Ljava/util/List;

    iget-object v6, p0, LX/0cIP;->A01:LX/0jIj;

    iget-boolean v0, v6, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0BRQ;->A05:Z

    iput-boolean v0, v6, LX/0jIj;->A1R:Z

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BQz;

    iget-object v9, v6, LX/0jIj;->A17:Ljava/util/List;

    monitor-enter v9

    :try_start_0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Qx;

    iget-object v7, v10, LX/0BQz;->A01:LX/05pE;

    invoke-interface {v8}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v2

    iget-object v0, v10, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    :goto_1
    invoke-interface {v8}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v7

    invoke-virtual {v2}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v9

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_4
    iget-object v1, v6, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v1, :cond_5

    const-string v0, "is_cache_recent"

    invoke-virtual {v1, v0, v3}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_5
    iget-object v2, v6, LX/0jIj;->A0R:LX/0U90;

    const-string v0, "is_cache_recent"

    invoke-virtual {v2, v0, v3}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0cwR;->A06:LX/02bC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_6
    const/4 v1, 0x0

    const-string v0, "fetch_threads_server_end"

    invoke-virtual {v2, v0, v1}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4635727a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x232848eb

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    iget-boolean v3, v1, LX/0BRQ;->A05:Z

    iput-boolean v3, v6, LX/0jIj;->A1Q:Z

    iget-object v1, v6, LX/0jIj;->A0x:LX/0heC;

    iget-object v2, v6, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {p1}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v0, v0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0heC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v9

    const v0, 0x76ddf6f2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method
