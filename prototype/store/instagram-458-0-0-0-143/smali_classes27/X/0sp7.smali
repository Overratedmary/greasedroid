.class public final LX/0sp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0lZL;


# direct methods
.method public constructor <init>(LX/07An;LX/0lZL;)V
    .locals 0

    iput-object p2, p0, LX/0sp7;->A01:LX/0lZL;

    iput-object p1, p0, LX/0sp7;->A00:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sp7;->A01:LX/0lZL;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0lZL;->A01:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    iget-object v0, p0, LX/0sp7;->A00:LX/07An;

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method
