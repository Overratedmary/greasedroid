.class public abstract LX/0FF9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    const/4 v3, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v3

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method
