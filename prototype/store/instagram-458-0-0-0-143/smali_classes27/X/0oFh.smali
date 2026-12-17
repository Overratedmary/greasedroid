.class public abstract LX/0oFh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    :goto_0
    new-instance v0, LX/0pcR;

    invoke-direct {v0, v1, v2}, LX/0pcR;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/0pcR;->A00()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
