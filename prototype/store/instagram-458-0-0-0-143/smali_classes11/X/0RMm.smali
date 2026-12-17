.class public final LX/0RMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0RMm;->$t:I

    iput-object p3, p0, LX/0RMm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RMm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RMm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget v1, p0, LX/0RMm;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0RMm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f137a91

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QZF;

    iget-object v3, v5, LX/0QZF;->A06:LX/0QSq;

    iget-object v2, p0, LX/0RMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const-string v1, "whatsapp_auth_bundle"

    const-string v0, "time_out_exception"

    invoke-virtual {v3, v2, v1, v0}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CaaFetchClientDataHelper"

    const-string v0, "Timed out when fetching WhatsApp auth bundle"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0QZF;->A00:LX/01zy;

    const-string v3, "qplLogger"

    if-nez v4, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dFb;->A09:LX/0dFb;

    new-instance v0, LX/0gFO;

    invoke-direct {v0, v1}, LX/0gFO;-><init>(LX/0dFb;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0RMm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v1, "wa_auth_bundle_failure_reason"

    const-string v0, "timeout"

    const v2, 0x357138c8

    invoke-virtual {v4, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0QZF;->A00:LX/01zy;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "add_wa_auth_bundle_timeout"

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    const-string v4, "CaaFetchClientDataHelper"

    const-string v3, "cloud_nonce"

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QZF;

    iget-object v2, v0, LX/0QZF;->A06:LX/0QSq;

    iget-object v1, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const-string v0, "execution_exception"

    invoke-virtual {v2, v1, v3, v0}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to fetch Block store nonce accounts"

    :goto_0
    invoke-static {v4, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0RMm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QZF;

    iget-object v2, v0, LX/0QZF;->A00:LX/01zy;

    if-nez v2, :cond_b

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QZF;

    iget-object v2, v0, LX/0QZF;->A06:LX/0QSq;

    iget-object v1, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const-string v0, "interrupted_exception"

    invoke-virtual {v2, v1, v3, v0}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Interrupted when fetching Block store nonce  accounts"

    goto :goto_0

    :cond_9
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QZF;

    iget-object v2, v0, LX/0QZF;->A06:LX/0QSq;

    iget-object v1, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const-string v0, "time_out_exception"

    invoke-virtual {v2, v1, v3, v0}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Timed out when fetching Block store nonce accounts"

    invoke-static {v4, p1, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QZF;

    iget-object v2, v0, LX/0QZF;->A06:LX/0QSq;

    iget-object v1, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {p1}, LX/0248;->A0r(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const v1, 0x357138c8

    const-string v0, "add_cloud_nonce_accounts_end"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ihB;

    iget-object v1, v0, LX/0ihB;->A04:LX/0gMV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gMV;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0gMV;->A01()V

    iget-object v3, p0, LX/0RMm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hkC;

    sget-object v2, LX/03Az;->A06:LX/03Az;

    iget-object v1, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "Unable to get nonce from provider"

    invoke-static {v2, v3, v0, p1, v1}, LX/0ihB;->A01(LX/03Az;LX/0hkC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/0RMm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ihB;

    iget-object v0, v2, LX/0ihB;->A04:LX/0gMV;

    invoke-virtual {v0, p1}, LX/0gMV;->A03(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0RMm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hkC;

    iget-object v0, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, p1, v0}, LX/0ihB;->A00(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0gMV;->A01()V

    iget-object v4, p0, LX/0RMm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hkC;

    sget-object v3, LX/03Az;->A09:LX/03Az;

    iget-object v2, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v1, "Nonce provider returned a null nonce"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0, v2}, LX/0ihB;->A01(LX/03Az;LX/0hkC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QZF;

    iget-object v2, v0, LX/0QZF;->A00:LX/01zy;

    if-nez v2, :cond_1

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v1, 0x357138c8

    const-string v0, "add_cloud_nonce_accounts_end"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LX/0Wji;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Sno;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0Snk;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    check-cast p1, LX/0Snk;

    iget-object v6, p1, LX/0Snk;->A00:Ljava/util/List;

    iget-object v1, p0, LX/0RMm;->A01:Ljava/lang/Object;

    const/16 v0, 0x8a

    new-instance v8, LX/0C6a;

    invoke-direct {v8, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RMm;->A00:Ljava/lang/Object;

    const/16 v0, 0x164

    :goto_0
    new-instance v7, LX/0BXD;

    invoke-direct {v7, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v5, v3

    goto :goto_3

    :cond_3
    instance-of v0, p1, LX/0Snj;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    check-cast p1, LX/0Snj;

    iget-object v6, p1, LX/0Snj;->A00:Ljava/util/List;

    iget-object v1, p0, LX/0RMm;->A01:Ljava/lang/Object;

    const/16 v0, 0x8b

    new-instance v8, LX/0C6a;

    invoke-direct {v8, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RMm;->A00:Ljava/lang/Object;

    const/16 v0, 0x165

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, LX/0Wji;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Sno;->A00:LX/0Sno;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dFb;->A04:LX/0dFb;

    :goto_1
    new-instance v0, LX/0gFO;

    invoke-direct {v0, v1}, LX/0gFO;-><init>(LX/0dFb;)V

    :goto_2
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, LX/0Snj;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dFb;->A09:LX/0dFb;

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0Snk;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    check-cast p1, LX/0Snk;

    iget-object v6, p1, LX/0Snk;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0RMm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, p0, LX/0RMm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v8, LX/0pos;

    invoke-direct {v8, v1, v0}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0URq;

    invoke-direct {v7, v1, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    const-string v5, "ZARI"

    :goto_3
    invoke-static/range {v2 .. v8}, LX/0OX3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x3152cdc7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0RMm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x2bd1322b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v2, :cond_8

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08hs;

    const-string v1, "itas-android"

    const v0, 0xff8bec2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0DOa;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x1347

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hs;->A01([LX/0Skd;)V

    :cond_8
    invoke-virtual {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6e26be01

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v3, v4, v1}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/0mMd;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    sget-object v3, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v2, p0, LX/0RMm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RMm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0KKR;

    invoke-direct {v0, v1}, LX/0KKR;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x518fd50f

    invoke-static {v2, v0}, LX/02zn;->A04(LX/0aa8;I)V

    iget-object v2, p0, LX/0RMm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080e40

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f131913

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f131912

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
