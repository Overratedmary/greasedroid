.class public abstract LX/07J3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/03Ro;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DPQ;->A0q:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p1, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DPQ;->A0J:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/03RT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long p0, v0

    :goto_1
    new-instance v1, LX/03Ro;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/03Ro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    return-object v1

    :cond_0
    const-wide/16 p0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DPQ;->A0K:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A01(LX/0AJF;)LX/03Ro;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AJF;->A01:LX/05eX;

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/05eX;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0AJF;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/03RT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-wide v7, p0, LX/0AJF;->A00:J

    const/4 v4, 0x0

    new-instance v0, LX/03Ro;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v8}, LX/03Ro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    return-object v0
.end method
