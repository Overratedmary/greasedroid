.class public abstract synthetic LX/036D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06eH;)LX/0aJi;
    .locals 1

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    check-cast v0, LX/0aJi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
