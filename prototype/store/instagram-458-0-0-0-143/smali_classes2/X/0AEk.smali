.class public abstract LX/0AEk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XRG;)LX/0N6p;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0XRG;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    if-eqz p0, :cond_2

    :cond_1
    iget v0, p0, LX/0XRG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0N6p;

    invoke-direct {v0, v3, v2, v1}, LX/0N6p;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
