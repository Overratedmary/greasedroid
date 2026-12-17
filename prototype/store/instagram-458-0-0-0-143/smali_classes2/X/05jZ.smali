.class public abstract LX/05jZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)LX/07dm;
    .locals 7

    invoke-static {}, LX/07dm;->values()[LX/07dm;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    iget-wide v1, v3, LX/07dm;->A00:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, LX/07dm;->A6p:LX/07dm;

    :cond_1
    return-object v3
.end method
