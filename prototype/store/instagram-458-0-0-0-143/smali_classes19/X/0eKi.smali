.class public abstract synthetic LX/0eKi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string p0, "save"

    :goto_0
    invoke-static {p2}, LX/0eKX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Failed to "

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " audio (id: "

    invoke-static {v0, p1, p0}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p2, p1, p0, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "unsave"

    goto :goto_0
.end method
