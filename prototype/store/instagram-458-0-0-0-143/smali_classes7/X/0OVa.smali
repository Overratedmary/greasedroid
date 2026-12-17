.class public abstract LX/0OVa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nw9;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, LX/0Nw9;->A00:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, ": "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsDraftSessionError"

    invoke-static {v0, v1, p2}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
