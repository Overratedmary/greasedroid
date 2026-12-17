.class public abstract LX/0QWt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0QWt;


# direct methods
.method public static A00(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0JLi;
    .locals 3

    invoke-static {}, LX/0QWt;->A01()LX/0QWt;

    move-result-object v0

    check-cast v0, LX/04ye;

    iget-object v0, v0, LX/04ye;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "GDPR.Fragment.EntryPoint"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0OVP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GDPR.Fragment.UserState"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GDPR.Fragment.Entrance.Enabled"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, p0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0JLi;

    invoke-direct {v0}, LX/0JLi;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A01()LX/0QWt;
    .locals 1

    sget-object v0, LX/0QWt;->A00:LX/0QWt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02()V
    .locals 1

    invoke-static {}, LX/0QWt;->A01()LX/0QWt;

    move-result-object v0

    check-cast v0, LX/04ye;

    iget-object v0, v0, LX/04ye;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method
