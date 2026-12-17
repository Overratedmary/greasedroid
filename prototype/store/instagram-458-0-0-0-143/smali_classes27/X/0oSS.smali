.class public abstract LX/0oSS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object p0

    invoke-static {}, LX/0qMW;->A00()LX/0qMW;

    move-result-object v1

    const-string v0, "SETTINGS"

    invoke-virtual {v1, v0}, LX/0qMW;->A04(Ljava/lang/String;)LX/0JPI;

    move-result-object v0

    invoke-static {v0, p0}, LX/032X;->A0X(Landroidx/fragment/app/Fragment;LX/09Br;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
