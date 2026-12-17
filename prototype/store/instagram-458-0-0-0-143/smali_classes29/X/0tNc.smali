.class public abstract LX/0tNc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0tgM;J)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0C5H;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_held_ms"

    invoke-virtual {p0, v0, v1}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package_released"

    invoke-virtual {p0, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    return-void
.end method
