.class public final LX/0Q7F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgj;


# instance fields
.field public final synthetic A00:LX/0Wv9;


# direct methods
.method public constructor <init>(LX/0Wv9;)V
    .locals 0

    iput-object p1, p0, LX/0Q7F;->A00:LX/0Wv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2l(LX/02gl;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Q7F;->A00:LX/0Wv9;

    iget-object v4, v0, LX/0Wv9;->A0E:LX/0saQ;

    check-cast v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v3, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A05:LX/06uZ;

    if-nez v3, :cond_0

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v1, LX/02eH;

    invoke-direct {v1, v2, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v1, p1, v0}, LX/06uZ;->A03(LX/0C6e;LX/0Myb;LX/02gl;Ljava/lang/Integer;)V

    return-void
.end method
