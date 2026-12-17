.class public abstract LX/04i0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/05eX;
    .locals 4

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v2, v0, LX/06ot;->A8G:Ljava/util/List;

    invoke-static {p0}, LX/04i1;->A00(LX/06oj;)LX/04i2;

    move-result-object v1

    new-instance v0, LX/05eX;

    invoke-direct {v0, p0, v1, v3, v2}, LX/05eX;-><init>(LX/06oj;LX/04i2;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/06oj;Ljava/lang/String;)LX/05eX;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v2, v0, LX/06ot;->A8G:Ljava/util/List;

    invoke-static {p0}, LX/04i1;->A00(LX/06oj;)LX/04i2;

    move-result-object v1

    new-instance v0, LX/05eX;

    invoke-direct {v0, p0, v1, v3, v2}, LX/05eX;-><init>(LX/06oj;LX/04i2;Ljava/util/List;Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x16

    new-instance v9, LX/0HLJ;

    invoke-direct {v9, p0, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const p0, 0x30c0387d

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-object v4
.end method
