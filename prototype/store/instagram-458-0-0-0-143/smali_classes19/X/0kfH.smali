.class public final LX/0kfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBR;


# instance fields
.field public final synthetic A00:LX/0TjT;


# direct methods
.method public constructor <init>(LX/0TjT;)V
    .locals 0

    iput-object p1, p0, LX/0kfH;->A00:LX/0TjT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBr(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kfH;->A00:LX/0TjT;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bq5;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0sa5;->A00(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-static {v2, v3}, LX/0TjT;->A02(Landroidx/fragment/app/FragmentActivity;LX/0TjT;)V

    :cond_2
    return-void
.end method
