.class public final LX/0R4j;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00gX;

.field public A01:LX/00gX;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v3, LX/0qkg;

    invoke-direct {v3, p0, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x0

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v2, v1, v1, v3}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
