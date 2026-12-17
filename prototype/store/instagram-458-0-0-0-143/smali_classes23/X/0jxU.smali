.class public abstract LX/0jxU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03me;)LX/0n2N;
    .locals 1

    sget-object v0, LX/0n1c;->A0M:LX/0VUU;

    invoke-static {p0, v0}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2N;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No signal declared for "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
