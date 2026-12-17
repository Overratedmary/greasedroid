.class public final LX/0TiF;
.super LX/0GQG;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GQG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tk7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tk7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Tk7;->A0U()LX/0XrM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v0

    return-object v0
.end method
