.class public abstract LX/0k0Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0blI;->A0H(LX/0j0j;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": duplicate Seaglass item ID"

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "SeaglassEditorStateStore"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
