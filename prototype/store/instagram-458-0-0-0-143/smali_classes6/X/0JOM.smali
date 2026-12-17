.class public final LX/0JOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0JMz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0JMz;)V
    .locals 0

    iput-object p1, p0, LX/0JOM;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0JOM;->A01:LX/0JMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/022p;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JOM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HCR;->A0I:Landroid/os/Handler;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0HCS;->A01(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0JOM;->A01:LX/0JMz;

    iget-object v0, v0, LX/0JMz;->A03:LX/0JNn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0JNn;->A08:LX/021X;

    sget-object v0, LX/0JOL;->A00:LX/0JOL;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/022r;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/022s;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/022t;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JOM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0b4z;->A00(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/022u;

    if-eqz v0, :cond_0

    sget-object v1, LX/0b4z;->A01:LX/0b4z;

    iget-object v0, p0, LX/0JOM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0b4z;->A01(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0JOM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HCR;->A0I:Landroid/os/Handler;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0HCS;->A00(Landroidx/fragment/app/Fragment;LX/00gi;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto :goto_0
.end method
