.class public abstract synthetic LX/0jrc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tvl;)F
    .locals 0

    invoke-interface {p0}, LX/0tvl;->BS5()LX/0kjP;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x40800000    # 4.0f

    return p0

    :cond_0
    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method
