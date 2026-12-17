.class public abstract LX/04V9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 7

    const v0, -0x6ba30a2c

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2bc36140

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f13392b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A18:J

    invoke-static {v2}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v4, v0, LX/04oE;->A02:LX/04nX;

    invoke-static/range {v2 .. v7}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x27d3b83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0MKv;

    invoke-direct {v0, p1, v1}, LX/0MKv;-><init>(II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
