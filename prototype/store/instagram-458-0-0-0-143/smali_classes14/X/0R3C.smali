.class public final LX/0R3C;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0pSi;

.field public A01:LX/00iC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v0

    invoke-static {v0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v1

    sget-object v0, LX/0ULh;->A0z:LX/0ULh;

    invoke-interface {v1, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v2

    const/16 v1, 0x16

    new-instance v0, LX/0D3V;

    invoke-direct {v0, p0, v2, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0}, LX/0AtB;->A0r(Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v0

    return-object v0
.end method
