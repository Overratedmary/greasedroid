.class public abstract LX/0W0z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ULb;)V
    .locals 4

    const/4 v3, 0x0

    filled-new-array {v3}, [I

    move-result-object v2

    if-eqz p0, :cond_1

    aget v0, v2, v3

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0ULb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    aget v0, v2, v3

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
