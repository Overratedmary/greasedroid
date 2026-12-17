.class public abstract LX/0Fqd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Asd;->A01()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
