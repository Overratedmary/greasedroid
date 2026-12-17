.class public final LX/0SlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFn;


# instance fields
.field public final synthetic A00:LX/0GQ5;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0GQ5;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0SlA;->A01:Z

    iput-object p1, p0, LX/0SlA;->A00:LX/0GQ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    iget-boolean v0, p0, LX/0SlA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SlA;->A00:LX/0GQ5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0SlA;->A00:LX/0GQ5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "request_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-boolean v0, p0, LX/0SlA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SlA;->A00:LX/0GQ5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0SlA;->A00:LX/0GQ5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GQ5;->A05:Z

    invoke-static {v1}, LX/0GQ5;->A00(LX/0GQ5;)V

    return-void
.end method
