.class public abstract LX/0NY2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0AqT;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, LX/0AqT;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqT;

    if-nez v0, :cond_0

    sget-object v0, LX/0AqT;->A05:LX/0AqT;

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
