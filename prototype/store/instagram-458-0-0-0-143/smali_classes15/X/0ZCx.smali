.class public abstract LX/0ZCx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iget-object p0, v0, LX/0aRQ;->A00:LX/0XBt;

    sget-object v0, LX/0XBt;->A03:LX/0XBt;

    if-ne p0, v0, :cond_0

    const/16 v0, 0x55c

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
