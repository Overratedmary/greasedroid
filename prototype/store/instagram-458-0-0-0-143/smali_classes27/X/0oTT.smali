.class public abstract LX/0oTT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    const/16 v0, 0x108

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0K5i;

    invoke-direct {v1}, LX/0K5i;-><init>()V

    invoke-static {v3, v2}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0X(Landroidx/fragment/app/Fragment;LX/09Br;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
