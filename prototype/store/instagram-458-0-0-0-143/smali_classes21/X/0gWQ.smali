.class public abstract LX/0gWQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const v0, 0x7f1337b7

    :goto_0
    invoke-static {p0, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DirectWeakConnectionError"

    invoke-static {v0}, LX/0j7l;->A00(Ljava/lang/String;)V

    const v0, 0x7f13382e

    goto :goto_0

    :cond_1
    const v0, 0x7f1333a4

    goto :goto_0
.end method
