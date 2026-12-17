.class public final LX/0SnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xge;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/0Gt2;


# direct methods
.method public constructor <init>(LX/07An;LX/0Gt2;)V
    .locals 1

    iput-object p2, p0, LX/0SnM;->A02:LX/0Gt2;

    iput-object p1, p0, LX/0SnM;->A01:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SnM;->A00:Z

    return-void
.end method


# virtual methods
.method public final F1T()V
    .locals 1

    iget-boolean v0, p0, LX/0SnM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SnM;->A02:LX/0Gt2;

    iget-object v0, v0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void
.end method

.method public final F1V(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0SnM;->A00:Z

    return-void
.end method

.method public final G8X()V
    .locals 1

    iget-object v0, p0, LX/0SnM;->A02:LX/0Gt2;

    iget-object v0, v0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final G8Y()V
    .locals 2

    iget-object v0, p0, LX/0SnM;->A02:LX/0Gt2;

    iget-object v1, v0, LX/0Gt2;->A02:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final G8d()V
    .locals 3

    iget-object v0, p0, LX/0SnM;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136e1e

    const-string v0, "product_rejected_dialog_remove_tag_failure_toast"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final G8e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0SnM;->A02:LX/0Gt2;

    iget-object v0, v0, LX/0Gt2;->A03:LX/0aAX;

    invoke-interface {v0, p1}, LX/0aAX;->G8c(Ljava/lang/String;)V

    return-void
.end method
