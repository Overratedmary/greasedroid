.class public abstract LX/0Zl2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Neu;Ljava/lang/String;)LX/0Neu;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, LX/0Neu;->A0B:LX/0Neu;

    :cond_0
    invoke-static {}, LX/0Neu;->values()[LX/0Neu;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0Neu;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method
