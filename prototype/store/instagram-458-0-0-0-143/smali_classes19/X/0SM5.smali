.class public final LX/0SM5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0umz;


# instance fields
.field public A00:LX/0PZJ;

.field public A01:LX/0umz;


# virtual methods
.method public final FVt(LX/0NNo;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SM5;->A00:LX/0PZJ;

    invoke-interface {v1}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v0

    invoke-static {v0, p2}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SM5;->A01:LX/0umz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0umz;->FVt(LX/0NNo;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final GP0(LX/0uno;Ljava/lang/Integer;)V
    .locals 9

    const/4 v8, 0x1

    iget-object v1, p0, LX/0SM5;->A00:LX/0PZJ;

    invoke-interface {v1}, LX/0PZJ;->DJI()LX/02tg;

    move-result-object v0

    invoke-static {v0, p2}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, LX/0uno;->CJE()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v7, 0x6c

    const v6, 0x1333be4

    const-string v4, "Item ID doesn\'t exist in Send Callback"

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    move-object v0, v3

    :goto_0
    invoke-interface {v1, v3, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SM5;->A01:LX/0umz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0umz;->GP0(LX/0uno;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
