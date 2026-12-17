.class public final LX/0O5S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final A01:LX/00gi;

.field public final A02:LX/0II9;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0O5S;->A01:LX/00gi;

    iput-object p1, p0, LX/0O5S;->A00:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v4, LX/0II9;

    invoke-direct {v4}, LX/0Fxd;-><init>()V

    iput-object v4, p0, LX/0O5S;->A02:LX/0II9;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v0, "isArchiving"

    :goto_0
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v0, "isUpdating"

    goto :goto_0

    :cond_1
    const-string v0, "isRemoving"

    goto :goto_0

    :cond_2
    const-string v0, "isDeleting"

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0O5S;->A02:LX/0II9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/008g;->A0X()V

    iget-object v2, p0, LX/0O5S;->A00:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0mbu;

    invoke-direct {v0, v1}, LX/0mbu;-><init>(I)V

    invoke-interface {v2, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0O5S;->A01:LX/00gi;

    const-string v2, "ProgressDialog"

    invoke-virtual {v3, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0O5S;->A02:LX/0II9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
