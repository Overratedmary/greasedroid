.class public final LX/0VC6;
.super LX/0Aow;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/business/promote/activity/PromoteActivity;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/business/promote/activity/PromoteActivity;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0VC6;->A01:Z

    iput-object p1, p0, LX/0VC6;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0VC6;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VC6;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0VC6;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v0, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x38029

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ear;

    sget-object v1, LX/0VCU;->A00:LX/0VCU;

    const-string v0, "launch_bfa_from_native_failed"

    invoke-static {v1, v5, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v5

    sget-object v0, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_fetch"

    invoke-virtual {v5, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0293;->A0g(LX/05Pp;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A07(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    if-nez v10, :cond_2

    const-string v10, "bloks_boost_init_async_fetch_failed"

    :cond_2
    :goto_0
    invoke-static {v4, v10}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v10, :cond_6

    invoke-static {v6}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A10:LX/0JjT;

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0O:LX/0n41;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    const-string v9, "UNKNOWN"

    :cond_5
    const-string v8, "BLOKS_BOOST_INIT_ASYNC_FETCH_FAILURE"

    invoke-virtual/range {v5 .. v10}, LX/0E3U;->A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A07(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v10, "media_less_native_error_not_supported"

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0BTa;->A0g()V

    const/4 v6, 0x0

    invoke-static {}, LX/0BXH;->A07()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "error_type"

    const-string v0, "unknown_error"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_account_id"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0UWM;

    invoke-direct {v1}, LX/0UWM;-><init>()V

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-boolean v3, v0, LX/09Br;->A0D:Z

    iput-boolean v2, v0, LX/09Br;->A0I:Z

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0VC6;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VC6;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0VC6;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v0, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x38029

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ear;

    sget-object v1, LX/0VCU;->A00:LX/0VCU;

    const/4 v3, 0x0

    const-string v0, "launch_bfa_from_native_success"

    invoke-static {v1, v2, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v5}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v2

    sget-object v0, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_fetch"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A07(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    iget-object v2, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEE;

    iget-object v0, v1, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v1, LX/0aEE;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0aEE;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEE;

    invoke-static {v5}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v0, v0, LX/0E3U;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0aEE;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "promoted_posts"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method
