.class public abstract LX/0ZOj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)LX/0YsJ;
    .locals 3

    instance-of v0, p0, LX/0XRG;

    if-eqz v0, :cond_0

    check-cast p0, LX/0XRG;

    iget v0, p0, LX/0XRG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0XRG;->A03:Ljava/lang/String;

    new-instance v1, LX/0YsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YsJ;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YsJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
