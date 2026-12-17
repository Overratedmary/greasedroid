.class public abstract LX/0Gva;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/05Pp;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p14;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0p14;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p0, p2, v0, v2}, LX/0Gva;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, LX/04Cq;

    invoke-direct {p0}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, p0, LX/04Cq;->A0D:LX/04Cs;

    iput-object p1, p0, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object p2, p0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-static {p0}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    const v0, 0x7f133b08

    invoke-static {p0, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method
