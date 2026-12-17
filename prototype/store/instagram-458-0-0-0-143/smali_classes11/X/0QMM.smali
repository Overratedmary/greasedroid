.class public abstract LX/0QMM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)LX/0Xid;
    .locals 1

    instance-of v0, p0, LX/0Xid;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Xid;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(Landroidx/fragment/app/Fragment;)LX/0Xid;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object p0

    return-object p0
.end method
