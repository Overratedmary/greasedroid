.class public abstract LX/06P8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/01UT;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/01UT;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01UT;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01UT;->A05:LX/01UT;

    :cond_1
    return-object v0
.end method
