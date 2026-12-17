.class public abstract synthetic LX/0t4N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wfF;I)Ljava/util/List;
    .locals 1

    const v0, 0x4638d9cd

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0wfF;->CyR()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
