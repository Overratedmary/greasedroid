.class public abstract LX/0m4K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00pn;)LX/0HJj;
    .locals 1

    sget-object v0, LX/0nPp;->A00:LX/0nPp;

    invoke-virtual {p0, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "DependencyHolder not set in CreationExtras"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/00pn;)LX/0HK1;
    .locals 1

    sget-object v0, LX/0nQC;->A00:LX/0nQC;

    invoke-virtual {p0, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HK1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "RepositoryProvider not set in CreationExtras"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
