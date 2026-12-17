.class public final LX/0afW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0afW;)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    instance-of v0, p0, LX/0VhU;

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0afW;->A00(Landroidx/fragment/app/Fragment;LX/0afW;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    :cond_0
    return-object p0
.end method
