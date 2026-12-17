.class public abstract LX/0ZLF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tao;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0Tao;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object p0
.end method
