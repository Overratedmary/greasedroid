.class public abstract LX/0jty;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/05Pp;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0apo;->EK1()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p2}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
