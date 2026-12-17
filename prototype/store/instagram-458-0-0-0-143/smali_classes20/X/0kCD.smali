.class public abstract LX/0kCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)LX/0qwv;
    .locals 3

    instance-of v2, p0, LX/0e1Q;

    if-eqz v2, :cond_0

    move-object v0, p0

    check-cast v0, LX/0e1Q;

    iget v1, v0, LX/0e1Q;->A00:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0npP;->A00:LX/0npP;

    :goto_0
    check-cast v1, LX/0qwv;

    return-object v1

    :cond_0
    const/16 v0, 0x10

    :goto_1
    if-eqz p0, :cond_2

    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_2

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0npN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0npN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    move v0, v1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2
.end method
