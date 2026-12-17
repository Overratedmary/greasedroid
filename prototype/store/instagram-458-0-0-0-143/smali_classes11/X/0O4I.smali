.class public abstract LX/0O4I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v5

    iget v2, p1, LX/0GYN;->A00:I

    const-string v4, "BKBloksActionHorizonOpenHorizon"

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expected %d arguments, got %d; not launching"

    invoke-static {v4, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v1, v0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    const v0, 0x58009

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ub6;

    iget-object v0, v5, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0ub6;->A0L(Landroid/content/Context;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string v0, "OpenHorizon invoked with no usable payload; not launching"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
