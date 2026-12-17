.class public abstract LX/0XlX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;)LX/0Wle;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object p0

    const-class v0, LX/0Wle;

    invoke-virtual {p0, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wle;

    return-object v0
.end method

.method public static final A01(LX/0E9r;LX/0Xg0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, LX/0Xg0;->A03(LX/0Wle;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0Xg0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/00r0;

    invoke-static {p1, p0}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {p0}, LX/0Xg0;->A01()V

    return-void
.end method

.method public static A03(LX/0Xg0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0E9r;

    invoke-static {p1, p0}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {p0}, LX/0Xg0;->A01()V

    return-void
.end method
