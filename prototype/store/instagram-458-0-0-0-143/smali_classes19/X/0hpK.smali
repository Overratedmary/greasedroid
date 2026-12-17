.class public final LX/0hpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yaH;


# instance fields
.field public final synthetic A00:LX/0YRH;


# direct methods
.method public constructor <init>(LX/0YRH;)V
    .locals 0

    iput-object p1, p0, LX/0hpK;->A00:LX/0YRH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F76()V
    .locals 1

    iget-object v0, p0, LX/0hpK;->A00:LX/0YRH;

    invoke-static {v0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final FLz()V
    .locals 5

    iget-object v4, p0, LX/0hpK;->A00:LX/0YRH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1334cc

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1334cf

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1334cb

    const/16 v1, 0xd

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, v4, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    sget-object v0, LX/0gk3;->A00:LX/0gk3;

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method

.method public final bridge FPU()V
    .locals 0

    return-void
.end method

.method public final G9E()V
    .locals 13

    iget-object v2, p0, LX/0hpK;->A00:LX/0YRH;

    iget-object v0, v2, LX/0YRH;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0USu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0USu;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v1, LX/0USu;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dS2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dS2;->A00:LX/0fd3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fd3;->A02:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v0, v1, LX/0USu;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    if-eqz v12, :cond_0

    sget-object v2, LX/0Qid;->A00:LX/0Qid;

    iget-object v5, v1, LX/0USu;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, Lcom/instagram/direct/prompts/DirectPromptTypes;->A06:Lcom/instagram/direct/prompts/DirectPromptTypes;

    iget-object v10, v1, LX/0USu;->A05:Ljava/lang/String;

    sget-object v8, LX/0iI3;->A0L:LX/0iI3;

    sget-object v7, LX/0iI8;->A0T:LX/0iI8;

    invoke-virtual/range {v2 .. v12}, LX/0Qid;->A04(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/prompts/DirectPromptTypes;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final bridge GBc()V
    .locals 0

    return-void
.end method

.method public final GHC(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 8

    iget-object v4, p0, LX/0hpK;->A00:LX/0YRH;

    iget-object v0, v4, LX/0YRH;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A10()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    move-object v6, p1

    iget-object v0, p1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/07YK;->A0Y(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KdH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    const-string v7, "direct_prompt_viewer"

    invoke-virtual/range {v2 .. v7}, LX/0KdH;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge GI9()V
    .locals 0

    return-void
.end method

.method public final bridge GIe()V
    .locals 0

    return-void
.end method
