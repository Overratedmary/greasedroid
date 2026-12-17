.class public final LX/0dnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loz;


# instance fields
.field public final synthetic A00:LX/0UXo;


# direct methods
.method public constructor <init>(LX/0UXo;)V
    .locals 0

    iput-object p1, p0, LX/0dnL;->A00:LX/0UXo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ey7(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v2, p0, LX/0dnL;->A00:LX/0UXo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0UXo;->A0L:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_0
    return-void
.end method

.method public final F8w()V
    .locals 1

    iget-object v0, p0, LX/0dnL;->A00:LX/0UXo;

    invoke-static {v0}, LX/0UXo;->A02(LX/0UXo;)V

    return-void
.end method
