.class public final LX/0KvX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mye;


# instance fields
.field public final synthetic A00:LX/02Qx;

.field public final synthetic A01:LX/02G9;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/02Qx;LX/02G9;Z)V
    .locals 0

    iput-object p2, p0, LX/0KvX;->A01:LX/02G9;

    iput-object p1, p0, LX/0KvX;->A00:LX/02Qx;

    iput-boolean p3, p0, LX/0KvX;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    sget-object v3, LX/0QZv;->A00:LX/0QZv;

    iget-object v1, p0, LX/0KvX;->A01:LX/02G9;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    iget-object v2, v1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KvX;->A00:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox"

    invoke-virtual {v3, v2, v0, v1}, LX/0QZv;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 11

    iget-object v5, p0, LX/0KvX;->A01:LX/02G9;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    iget-object v10, v5, LX/02G9;->A05:LX/01OF;

    iget-object v4, p0, LX/0KvX;->A00:LX/02Qx;

    iget-boolean v6, p0, LX/0KvX;->A02:Z

    iget-object v7, v10, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02Tv;->A00(Lcom/instagram/common/session/UserSession;)LX/02Tv;

    move-result-object v0

    iget-object v0, v0, LX/02Tv;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v3, "inbox"

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v8, 0xa

    cmp-long v2, v0, v8

    if-ltz v2, :cond_1

    iget-object v0, v10, LX/01OF;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v6, LX/0T94;

    invoke-direct {v6, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f134be6

    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    iget-object v2, v10, LX/01OF;->A02:Landroid/content/Context;

    const v1, 0x7f134bda

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/0T94;->A07()V

    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0QZv;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "show_locked_chat_full"

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    :goto_0
    sget-object v2, LX/0QZv;->A00:LX/0QZv;

    iget-object v1, v5, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0QZv;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0, v3, v6}, LX/0ArF;->A0E(Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Z)V

    goto :goto_0
.end method
