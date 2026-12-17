.class public abstract LX/0YN4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0b2D;)LX/0b2D;
    .locals 13

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Data not available"

    new-instance v1, LX/0dNv;

    invoke-direct {v1, v0}, LX/0dNv;-><init>(Ljava/lang/String;)V

    iget-object v11, p0, LX/0b2D;->A09:LX/0WQY;

    instance-of v0, v11, LX/0Vuw;

    if-eqz v0, :cond_0

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/0Vuq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Vuq;->A00:LX/0dNv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/0b2D;->A00:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v2

    iget-object v0, p0, LX/0b2D;->A03:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v3

    iget-object v0, p0, LX/0b2D;->A06:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v4

    iget-object v0, p0, LX/0b2D;->A08:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v5

    iget-object v0, p0, LX/0b2D;->A04:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v6

    iget-object v0, p0, LX/0b2D;->A05:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v7

    iget-object v0, p0, LX/0b2D;->A02:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v8

    iget-object v0, p0, LX/0b2D;->A07:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v9

    iget-object v0, p0, LX/0b2D;->A01:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v10

    invoke-static/range {v2 .. v12}, LX/0b2D;->A00(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0WQY;Ljava/lang/Integer;)LX/0b2D;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v12, p0, LX/0b2D;->A0A:Ljava/lang/Integer;

    goto :goto_0
.end method
