.class public abstract LX/0auj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    :goto_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/0D1G;LX/0983;IJ)V
    .locals 5

    move-object v2, p1

    invoke-static {p1}, LX/0H5W;->A02(LX/0D1G;)Z

    move-result v0

    move-object v3, p2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    :cond_2
    move-object v1, p0

    if-eqz p0, :cond_0

    new-instance v0, LX/0jaw;

    move v4, p3

    move-wide p0, p4

    invoke-direct/range {v0 .. v7}, LX/0jaw;-><init>(Landroid/view/View;LX/0D1G;LX/0983;IJZ)V

    invoke-virtual {v1, v0, p4, p5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic A02(LX/0D1G;LX/0983;IIJ)V
    .locals 8

    move v5, p2

    move-wide v6, p4

    move-object v4, p1

    const/4 v1, 0x0

    move-object v3, p0

    iget-object v0, p0, LX/0D1G;->A0X:LX/0983;

    if-eqz v0, :cond_4

    check-cast v0, LX/0Bqc;

    iget-object v2, v0, LX/0Bqc;->A05:LX/0965;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v6, 0xc8

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0H5W;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v4, v0, LX/0ayj;->A0F:LX/0983;

    :cond_2
    :goto_1
    invoke-static/range {v2 .. v7}, LX/0auj;->A01(Landroid/view/View;LX/0D1G;LX/0983;IJ)V

    return-void

    :cond_3
    move-object v4, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method
