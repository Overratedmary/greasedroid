.class public final LX/0R0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GRh;


# direct methods
.method public constructor <init>(LX/0GRh;)V
    .locals 0

    iput-object p1, p0, LX/0R0j;->A00:LX/0GRh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0R0j;->A00:LX/0GRh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040ddd

    invoke-static {v1, v2, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    return-void
.end method
