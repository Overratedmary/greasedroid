.class public abstract LX/0jhh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    const-string v1, "BKBloksActionScreenDisableChainedNavigationImpl"

    const-string v0, "Chained navigation can only be disabled from a Bloks screen."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/0WRh;->A00()V

    invoke-static {p0}, LX/0WRh;->A02(LX/02ql;)V

    sget-object v1, LX/0WRh;->A00:LX/0jCF;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0jCF;->A02:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v1, "Navigation chaining must be disabled before any operations are enqueued. Ignoring request to disable."

    const-string v0, "BloksNavigationRegistry"

    invoke-static {p0, v0, v1, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jCF;->A01:Ljava/lang/Integer;

    return-object v2

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
