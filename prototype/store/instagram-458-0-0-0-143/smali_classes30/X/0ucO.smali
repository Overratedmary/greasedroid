.class public abstract LX/0ucO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/19zC;Ljava/util/List;)Ljava/util/List;
    .locals 1

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, LX/14yO;

    invoke-direct {v0, p0, p1}, LX/14yO;-><init>(LX/19zC;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, LX/14yq;

    invoke-direct {v0, p0, p1}, LX/14yq;-><init>(LX/19zC;Ljava/util/List;)V

    return-object v0
.end method
