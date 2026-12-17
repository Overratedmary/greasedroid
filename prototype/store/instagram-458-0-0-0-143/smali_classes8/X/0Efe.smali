.class public abstract synthetic LX/0Efe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0PTE;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0Efb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Efb;

    iget-object v0, p0, LX/0Efb;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0OMn;->A00:LX/0OMn;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0OMp;->A00:LX/0OMp;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
