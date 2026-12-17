.class public abstract LX/03Yf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;LX/03Ye;)LX/0Lse;
    .locals 2

    sget-boolean v0, LX/007W;->A00:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0n03;

    invoke-direct {v0, p0, v1, p1}, LX/0n03;-><init>(Landroid/content/Intent;LX/01kq;LX/03Ye;)V

    return-object v0

    :cond_0
    new-instance v0, LX/03Yh;

    invoke-direct {v0, p0, p1}, LX/03Yh;-><init>(Landroid/content/Intent;LX/03Ye;)V

    return-object v0
.end method
