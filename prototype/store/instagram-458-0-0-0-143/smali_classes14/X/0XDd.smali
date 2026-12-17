.class public abstract LX/0XDd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xg0;I)V
    .locals 2

    const-string v1, "index"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0Xg0;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Fz0;->A0D:LX/0Fz0;

    invoke-virtual {p0, v0, p1}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    return-void
.end method
