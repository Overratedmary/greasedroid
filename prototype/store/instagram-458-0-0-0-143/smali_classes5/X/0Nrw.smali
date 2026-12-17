.class public abstract LX/0Nrw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    iget v0, p0, LX/0HDn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0HDn;->A00:I

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
