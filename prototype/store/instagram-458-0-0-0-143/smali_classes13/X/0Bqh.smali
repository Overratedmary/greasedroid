.class public abstract LX/0Bqh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BVD;)LX/0Bqh;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVD;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0RnR;->A00:LX/0RnR;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0BVD;->A09:LX/0SzQ;

    instance-of v0, v0, LX/0C1H;

    if-eqz v0, :cond_1

    sget-object v0, LX/0RnT;->A00:LX/0RnT;

    return-object v0

    :cond_1
    sget-object v0, LX/0RnU;->A00:LX/0RnU;

    return-object v0

    :cond_2
    sget-object v0, LX/0RnS;->A00:LX/0RnS;

    return-object v0
.end method
