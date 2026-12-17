.class public final LX/0Vec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E8Q;

.field public final synthetic A01:LX/0HO4;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0E8Q;LX/0HO4;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Vec;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Vec;->A00:LX/0E8Q;

    iput-object p2, p0, LX/0Vec;->A01:LX/0HO4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    new-instance v10, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Vec;->A02:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0Vec;->A00:LX/0E8Q;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d2ad7c1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0t:Z

    const v0, -0x6044530f

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    const v0, 0x214392df

    invoke-static {v1, v0, v2}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iget-object v3, p0, LX/0Vec;->A01:LX/0HO4;

    iget-object v1, v3, LX/0HO4;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v1, :cond_5

    sget-object v4, LX/0L6J;->A0B:LX/0L6J;

    invoke-virtual {v1}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    if-ne v4, v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iput-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iput-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    :cond_0
    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    invoke-virtual {v1}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    if-ne v4, v0, :cond_5

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    invoke-virtual {v10, v4}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    invoke-virtual {v1}, Lcom/instagram/registration/model/RegFlowExtras;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0P3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A05:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    iput-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A09:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A09:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0QVf;->A01(Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/registration/model/RegFlowExtras;)V

    iget-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iget-object v0, v3, LX/0HO4;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0HO4;->A02:LX/01za;

    invoke-static {v1, v0}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0GI4;

    invoke-direct {v0}, LX/07An;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v8, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_2
    iget-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iget-object v7, v3, LX/0HO4;->A02:LX/01za;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.LoggedOutSession"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/02qj;

    iget-object v13, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v13, :cond_3

    move-object v13, v1

    :cond_3
    iget-object v5, v3, LX/0HO4;->A01:LX/07An;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v9, v3, LX/0HO4;->A03:LX/0Wny;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v11, v3, LX/0HO4;->A05:LX/0KT5;

    sget-object v12, LX/0L6I;->A0w:LX/0L6I;

    move-object v14, v8

    invoke-static/range {v4 .. v14}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0HO4;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0HO4;->A02:LX/01za;

    invoke-static {v1, v0}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0FMw;

    invoke-direct {v0}, LX/0GEh;-><init>()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v3, LX/0HO4;->A02:LX/01za;

    invoke-virtual {v2}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0M(Landroid/os/Bundle;Ljava/lang/String;)LX/0GF7;

    move-result-object v1

    iget-object v0, v3, LX/0HO4;->A01:LX/07An;

    invoke-static {v0, v2}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_1
.end method
