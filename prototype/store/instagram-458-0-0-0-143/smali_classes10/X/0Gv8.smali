.class public abstract LX/0Gv8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Lkotlin/Unit;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v5, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x5

    new-instance v2, LX/0T9g;

    invoke-direct {v2, v4, v6, v7, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0JFc;

    invoke-direct {v0, v2, v1}, LX/0JFc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/0229;->A11(Landroid/app/Activity;LX/0OZT;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6, v4, v7}, LX/0Gv8;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v3, "image url"

    const/4 v4, 0x0

    new-instance v1, LX/0b8j;

    move-object v2, p2

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v0}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0DL3;

    invoke-direct {v0, p1, v1}, LX/0DL3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    const/16 v0, 0x67

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void
.end method
