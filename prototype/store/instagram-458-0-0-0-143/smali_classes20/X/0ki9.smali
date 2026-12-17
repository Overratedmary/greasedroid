.class public abstract LX/0ki9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yf8;I)LX/0ie5;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    div-int/lit8 v1, p1, 0x2

    rem-int/lit8 v2, p1, 0x2

    const-string v0, "["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0Yf8;->A01:LX/0lke;

    instance-of v0, v1, LX/0nsl;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Yf8;->A02:Ljava/lang/String;

    check-cast v1, LX/0nsl;

    iget-object v2, v1, LX/0nsl;->A00:Ljava/lang/String;

    const-string/jumbo v0, "user"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0ie5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ie5;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0ie5;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ie5;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0ie5;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0ie5;->A05:Z

    iput-object v2, v1, LX/0ie5;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0gbp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0gbp;

    iget-object v3, v1, LX/0gbp;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0gbp;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
