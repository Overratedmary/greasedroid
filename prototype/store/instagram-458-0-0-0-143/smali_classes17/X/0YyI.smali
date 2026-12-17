.class public abstract synthetic LX/0YyI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0voF;)V
    .locals 1

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " does not implement parseFromJsonParser"

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
