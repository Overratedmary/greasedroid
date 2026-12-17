.class public final LX/0YMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wyl;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0a8q;

.field public final synthetic A02:LX/07cG;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0a8q;LX/07cG;)V
    .locals 0

    iput-object p3, p0, LX/0YMz;->A02:LX/07cG;

    iput-object p2, p0, LX/0YMz;->A01:LX/0a8q;

    iput-object p1, p0, LX/0YMz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GZx()V
    .locals 3

    iget-object v0, p0, LX/0YMz;->A02:LX/07cG;

    iget-object v0, v0, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YMz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0bBN;->A00(Landroid/app/Activity;)V

    iget-object v2, p0, LX/0YMz;->A01:LX/0a8q;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0a8q;->Fa3(ZZ)V

    :cond_0
    return-void
.end method

.method public final GZz(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0YMz;->A02:LX/07cG;

    iget-object v1, v0, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, p1, p2}, LX/0qSZ;->A00(Landroid/content/Context;Ljava/lang/Integer;ZZ)V

    iget-object v2, p0, LX/0YMz;->A01:LX/0a8q;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0a8q;->Fa3(ZZ)V

    :cond_0
    return-void
.end method
