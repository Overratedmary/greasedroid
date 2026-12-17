.class public abstract LX/0EgB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02tg;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "channel"

    invoke-static {p1}, LX/0EgD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
