.class public abstract LX/0O1o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L0r;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0L0r;->A03:LX/0L0r;

    sget-object v1, LX/0L0r;->A05:LX/0L0r;

    sget-object v0, LX/0L0r;->A02:LX/0L0r;

    filled-new-array {v2, v1, v0}, [LX/0L0r;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
