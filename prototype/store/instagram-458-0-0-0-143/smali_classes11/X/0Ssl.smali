.class public final LX/0Ssl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final synthetic A00:LX/0K6n;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0K6n;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Ssl;->A00:LX/0K6n;

    iput-boolean p2, p0, LX/0Ssl;->A02:Z

    iput-boolean p3, p0, LX/0Ssl;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 6

    iget-object v5, p0, LX/0Ssl;->A00:LX/0K6n;

    iget-object v3, v5, LX/0K6n;->A02:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz p1, :cond_3

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0f()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A1X(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v5}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0OYP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arg_two_fac_app_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0GSJ;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    :goto_1
    invoke-static {v2, v1, v5}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0GRy;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-boolean v1, p0, LX/0Ssl;->A02:Z

    iget-boolean v0, p0, LX/0Ssl;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x7f139535

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f139534

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1395c9

    :goto_3
    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    iput-object v4, v1, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-static {v0, v1}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f139533

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f139532

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1395e3

    goto :goto_3
.end method
