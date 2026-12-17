.class public final LX/0mpc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Window;

.field public final synthetic A01:LX/0YN7;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/0YN7;)V
    .locals 0

    iput-object p1, p0, LX/0mpc;->A00:Landroid/view/Window;

    iput-object p2, p0, LX/0mpc;->A01:LX/0YN7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0mpc;->A00:Landroid/view/Window;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v2, p0, LX/0mpc;->A01:LX/0YN7;

    iget-object v0, v2, LX/0YN7;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v1, "textField"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v2, LX/0YN7;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v3}, LX/07sq;->A1A(Landroid/view/View;Z)V

    return-void
.end method
