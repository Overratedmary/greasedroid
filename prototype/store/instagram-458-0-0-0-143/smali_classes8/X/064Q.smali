.class public final LX/064Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZN;


# instance fields
.field public final synthetic A00:LX/064P;


# direct methods
.method public constructor <init>(LX/064P;)V
    .locals 0

    iput-object p1, p0, LX/064Q;->A00:LX/064P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOa()V
    .locals 1

    iget-object v0, p0, LX/064Q;->A00:LX/064P;

    invoke-static {v0}, LX/064P;->A00(LX/064P;)V

    return-void
.end method

.method public final G2u()V
    .locals 7

    iget-object v6, p0, LX/064Q;->A00:LX/064P;

    invoke-static {v6}, LX/064P;->A00(LX/064P;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v6, LX/064P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "ODNC_USER_ROLE_KEY"

    const-string v0, "RECEIVER"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ODNC_ENTRY_POINT_KEY"

    const-string v0, "BANNER"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, LX/064P;->A0B:Z

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, LX/064P;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const-string v4, "directThreadAnalyticsParams"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v3, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v6, LX/064P;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v5, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-boolean v0, v6, LX/064P;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/0a3H;->A00:LX/0a3H;

    sget-object v2, LX/0LJR;->A02:LX/0LJR;

    sget-object v1, LX/0GTm;->A02:LX/0GTm;

    iget-object v0, v6, LX/064P;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v1, v2, v5, v0}, LX/0a3H;->A03(LX/0GTm;LX/0LJR;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    return-void

    :cond_2
    return-void
.end method

.method public final GFX()V
    .locals 11

    iget-object v2, p0, LX/064Q;->A00:LX/064P;

    invoke-static {v2}, LX/064P;->A00(LX/064P;)V

    invoke-static {v2}, LX/064P;->A01(LX/064P;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/064P;->A09:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "senderId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/064P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v3, v2, LX/064P;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/064P;->A02:LX/02Qx;

    if-nez v5, :cond_1

    const-string v0, "extendedDirectThread"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v2, LX/064P;->A0A:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v2, LX/064P;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-nez v6, :cond_3

    const-string v0, "messageIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, v2, LX/064P;->A07:LX/0Jgv;

    const-string v10, "Odnc.Banner.QP"

    invoke-static/range {v3 .. v10}, LX/0JbP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/02gl;LX/0Jgv;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "Odnc.Banner.QP"

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x7d

    new-instance v3, LX/0VVq;

    invoke-direct {v3, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v2, "ODNC receiver-education block: sender missing from UserCache"

    const v1, 0x1333be4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_5
    return-void
.end method
