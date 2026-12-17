.class public abstract LX/0OP5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    const v0, 0x7f134b60

    move-object v2, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f134b5f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6ea

    invoke-static {v1, v0}, LX/0355;->A0Y(Ljava/lang/String;I)LX/0lb9;

    move-result-object v4

    const/16 v0, 0x6eb

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p0

    invoke-static/range {v2 .. v8}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0J61;Ljava/lang/String;)V
    .locals 3

    const-string v0, "android_purge_26_q4_ReelsXpostToFbEligibilityUiUtil_showCrosspostToFbUnavailableDialog"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v1, 0x7f137803

    const v0, 0x7f133cc2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0T94;->A07()V

    if-nez p2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/0OKS;->A01(Landroid/content/Context;LX/0J61;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {v2, p2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
