.class public final LX/0iRa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kTB;

.field public A01:LX/0VUU;


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0iRa;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lAq;

    invoke-static {v0, p1}, LX/0lfT;->A01(LX/0lAq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0iRa;->A00:LX/0kTB;

    iget-object v0, v0, LX/0kTB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114f700017567L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
