.class public final LX/0QsA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/0K7n;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0K7n;ZZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0QsA;->A01:Z

    iput-object p1, p0, LX/0QsA;->A00:LX/0K7n;

    iput-boolean p3, p0, LX/0QsA;->A02:Z

    iput-boolean p4, p0, LX/0QsA;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0QsA;->A01:Z

    if-eq v0, p2, :cond_0

    iget-object v4, p0, LX/0QsA;->A00:LX/0K7n;

    iget-object v5, v4, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz p2, :cond_4

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    if-eqz p2, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A1X(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0OYP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arg_two_fac_app_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0GSJ;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    :goto_2
    invoke-static {v3, v2, v4}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    new-instance v2, LX/0GRy;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0QsA;->A02:Z

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/0QsA;->A03:Z

    const v3, 0x7f139535

    const v0, 0x7f139534

    const v2, 0x7f1395c9

    if-nez v1, :cond_7

    :cond_6
    const v3, 0x7f139533

    const v0, 0x7f139532

    const v2, 0x7f1395e3

    :cond_7
    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const/16 v0, 0x3a

    invoke-static {v1, v4, v0, v2}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0x3b

    invoke-static {p1, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-static {v0, v1}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    return-void
.end method
