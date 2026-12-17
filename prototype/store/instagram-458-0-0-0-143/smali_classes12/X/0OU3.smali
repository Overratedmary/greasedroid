.class public abstract LX/0OU3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05jJ;)LX/0J0I;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Fs9;->A00:LX/0QoI;

    invoke-static {p0, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object p0

    sget-object v0, LX/02fm;->A02:LX/02fm;

    invoke-static {p0, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0J0I;->A02:LX/0J0I;

    return-object v0

    :cond_0
    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0J0I;->A05:LX/0J0I;

    return-object v0

    :cond_1
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0J0I;->A04:LX/0J0I;

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    sget-object v0, LX/0J0I;->A06:LX/0J0I;

    return-object v0

    :cond_3
    sget-object v0, LX/0J0I;->A03:LX/0J0I;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_0

    const v0, 0x23639861

    invoke-static {p0, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const v0, 0x13c75d7d

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method
