.class public final LX/0Vfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JdD;


# direct methods
.method public constructor <init>(LX/0JdD;)V
    .locals 0

    iput-object p1, p0, LX/0Vfm;->A00:LX/0JdD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vfm;->A00:LX/0JdD;

    iget-object v1, v2, LX/0JdD;->A05:LX/0aRl;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0aRl;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0TAg;

    invoke-direct {v0, v2}, LX/0TAg;-><init>(LX/0JdD;)V

    invoke-virtual {v1, v0}, LX/02wS;->A0d(LX/0Ean;)V

    :cond_0
    return-void
.end method
