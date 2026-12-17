.class public final LX/0ito;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0UTn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UTn;)V
    .locals 0

    iput-object p2, p0, LX/0ito;->A01:LX/0UTn;

    iput-object p1, p0, LX/0ito;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0ito;->A01:LX/0UTn;

    iget-object v1, p0, LX/0ito;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0UTn;->A00:LX/0DJt;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    :try_start_0
    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v3, v2, LX/0DJs;->A1h:Z

    const v0, 0x3f59999a    # 0.85f

    iput v0, v2, LX/0DJs;->A02:F

    iput-boolean v1, v2, LX/0DJs;->A1L:Z

    const/16 v0, 0xe

    invoke-static {v2, v5, v0}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0UZi;

    invoke-direct {v1}, LX/0UZi;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Meta AI HSDP consent sheet failed to open"

    const-string v0, "IgMetaAiHsdpZariFragment"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v5, LX/0UTn;->A00:LX/0DJt;

    iget-object v0, v5, LX/0UTn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6c;

    if-nez v1, :cond_2

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v3, v2, LX/0F6c;->A07:LX/021X;

    invoke-static {v3}, LX/0aqU;->A00(LX/021X;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v3}, LX/0aqU;->A00(LX/021X;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    const-string v0, "sheet_shown"

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0F6c;->A06:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0aqU;

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0aqU;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0F6c;->A01(LX/0aqU;LX/0F6c;)V

    invoke-static {v6}, LX/0ZFa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    return-void
.end method
