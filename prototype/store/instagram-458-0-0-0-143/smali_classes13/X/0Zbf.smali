.class public final LX/0Zbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09DP;

.field public final synthetic A01:LX/0QxP;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/09DP;LX/0QxP;Ljava/lang/Runnable;Z)V
    .locals 0

    iput-object p2, p0, LX/0Zbf;->A01:LX/0QxP;

    iput-object p1, p0, LX/0Zbf;->A00:LX/09DP;

    iput-boolean p4, p0, LX/0Zbf;->A03:Z

    iput-object p3, p0, LX/0Zbf;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Zbf;->A01:LX/0QxP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhK;->A0J()V

    :cond_0
    iget-object v1, p0, LX/0Zbf;->A00:LX/09DP;

    iget-boolean v0, p0, LX/0Zbf;->A03:Z

    invoke-virtual {v1, v0}, LX/09DP;->A0A(Z)V

    iget-object v0, p0, LX/0Zbf;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
