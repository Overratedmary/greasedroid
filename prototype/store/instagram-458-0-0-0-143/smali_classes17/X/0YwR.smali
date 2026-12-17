.class public abstract LX/0YwR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Lp;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/08Lp;->A01:LX/0KVo;

    sget-object v0, LX/0KVo;->A05:LX/0KVo;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
