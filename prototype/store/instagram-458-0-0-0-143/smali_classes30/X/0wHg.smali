.class public abstract LX/0wHg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/List;)LX/0vVm;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/security/KeyStoreException;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/security/KeyStoreException;

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    check-cast p0, Landroid/security/KeyStoreException;

    if-nez p0, :cond_2

    sget-object v2, LX/0vVm;->A03:LX/0vVm;

    return-object v2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/security/KeyStoreException;->getNumericErrorCode()I

    move-result v1

    invoke-virtual {p0}, Landroid/security/KeyStoreException;->getRetryPolicy()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0vVm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0vVm;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0vVm;->A02:Ljava/lang/Integer;

    iput-object p0, v2, LX/0vVm;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/0vVm;)Z
    .locals 1

    iget-object v0, p0, LX/0vVm;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
