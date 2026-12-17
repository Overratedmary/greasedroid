.class public abstract LX/0Ufv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/08lS;)V
    .locals 5

    const/16 v4, 0x203

    invoke-static {p1, v4}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    sget-object v3, LX/02fl;->A05:LX/02fl;

    if-ne v0, v3, :cond_1

    const v0, 0x7f136880

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1, v4}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const-string v1, "notification_turn_on_error_for_unfollowed_account"

    :goto_1
    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_0
    const-string v1, "favoriteForBroadcastChat failure"

    goto :goto_1

    :cond_1
    const v1, 0x7f139ae7

    const v0, 0x7f130122

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
