.class public final LX/0ehg;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/0qkg;

    invoke-direct {v2, p0, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
