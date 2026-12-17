.class public abstract LX/0HAK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Fc;)LX/05Fh;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    filled-new-array {v0, v0}, [LX/0MaD;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Luw;

    new-instance v1, LX/05Fe;

    invoke-direct {v1, v0}, LX/05Fe;-><init>([LX/0Luw;)V

    new-instance v0, LX/05Fh;

    invoke-direct {v0, p0, v1}, LX/05Fh;-><init>(LX/05Fc;LX/05Fe;)V

    return-object v0
.end method
