.class public abstract LX/0FOr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0JFe;

    invoke-direct {v1, v0, v4, p0, v3}, LX/0JFe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android.permission.WRITE_CALENDAR"

    invoke-static {v2, v1, v0}, LX/0229;->A11(Landroid/app/Activity;LX/0OZT;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
