.class public final LX/0KzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mub;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/07An;

.field public A02:LX/0C6e;

.field public A03:LX/01GM;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Myl;

.field public A06:LX/0waG;

.field public A07:LX/0dED;

.field public A08:LX/09s1;

.field public A09:LX/0S7D;

.field public A0A:LX/0S7D;


# virtual methods
.method public final HiX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0KzR;->A08:LX/09s1;

    iget-object v3, p0, LX/0KzR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "FailedMessageDialogManager"

    invoke-virtual {v4, v3, v1, v0}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/05pE;->A0U:LX/0NNo;

    iget-object v7, p0, LX/0KzR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/01S6;->A00(Lcom/instagram/common/session/UserSession;LX/0NNo;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KzR;->A0A:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/06Vt;->A00(Lcom/instagram/common/session/UserSession;)LX/06Vt;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v5}, LX/06Vt;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0KzR;->A09:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v0}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v3

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0j(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "presend_failed_msg_tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v1, LX/0GTm;->A05:LX/0GTm;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0LJR;->A03:LX/0LJR;

    const-string/jumbo v0, "user_role"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_size"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/0ANG;

    const/16 v0, 0x6b7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81101100435b13L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, p0, LX/0KzR;->A00:Landroid/app/Activity;

    const v0, 0x7f1337d0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const v0, 0x7f133590

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, 0x7f13758c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0T94;

    invoke-direct {v3, v8}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget-object v1, v6, LX/05pE;->A0U:LX/0NNo;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0NNo;->A0C:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0NNo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/0KzR;->A01:LX/07An;

    invoke-virtual {v3, v0, v7}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    const/4 v1, 0x3

    new-instance v0, LX/0gif;

    invoke-direct {v0, v1, v4, v6, p0}, LX/0gif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v3, v5}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method
