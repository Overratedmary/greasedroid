.class public abstract LX/0kc7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lwr;)LX/0jJx;
    .locals 6

    iget-object v1, p0, LX/0lwr;->A02:LX/0qyw;

    sget-object v0, LX/0oll;->A00:LX/0oll;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0olb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0olb;

    iget-object v5, v1, LX/0olb;->A01:LX/0jJp;

    iget-object v4, v1, LX/0olb;->A00:LX/0jMN;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0lwr;->A03:LX/0LC4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0olY;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lwr;->A01:LX/0jBq;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0jBq;->A02:LX/0jJp;

    check-cast v1, LX/0olY;

    iget-object v4, v1, LX/0olY;->A00:LX/0jMN;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0olX;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0lwr;->A01:LX/0jBq;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0jBq;->A02:LX/0jJp;

    check-cast v1, LX/0olX;

    iget-object v4, v1, LX/0olX;->A00:LX/0jMN;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0hDG;->A04:LX/0hDG;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0olW;

    if-eqz v0, :cond_5

    check-cast v1, LX/0olW;

    iget-object v0, v1, LX/0olW;->A00:LX/0jJp;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    const/4 v2, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jJx;->A02:LX/0jJp;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0olZ;

    if-eqz v0, :cond_8

    check-cast v1, LX/0olZ;

    iget-object v0, v1, LX/0olZ;->A01:LX/0jJp;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0lwr;->A07:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/0hDG;->A03:LX/0hDG;

    :goto_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jJx;->A02:LX/0jJp;

    :goto_3
    iput-object v4, v1, LX/0jJx;->A01:LX/0jMN;

    iput-object v3, v1, LX/0jJx;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0jJx;->A00:LX/0hDG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v2, LX/0hDG;->A02:LX/0hDG;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v4
.end method
