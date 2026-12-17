.class public abstract LX/0FOd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, LX/0P2a;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0P2a;

    :goto_0
    invoke-static {v1}, LX/022R;->A0B(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0P2a;->GRG()V

    :cond_1
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0P2a;->GRF()V

    return-object p1

    :cond_2
    move-object v2, p1

    goto :goto_0

    :cond_3
    return-object p1
.end method
