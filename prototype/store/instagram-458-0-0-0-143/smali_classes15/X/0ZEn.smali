.class public abstract LX/0ZEn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000X;LX/0aNY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    move-object v4, p4

    if-eqz p1, :cond_1

    move-object v2, p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0aNY;->A06:LX/0asu;

    if-nez v0, :cond_0

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0asu;->A01(LX/0asu;)LX/0YKL;

    move-result-object v0

    iget-object v1, v0, LX/0YKL;->A07:LX/0bbz;

    const/4 p1, 0x1

    new-instance v0, LX/1PAJ;

    invoke-direct {v0, p3, v1, p1}, LX/1PAJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, p2, v0}, LX/0bbz;->A02(LX/0bbz;Ljava/lang/String;LX/01yd;)LX/0dcT;

    move-result-object v0

    new-instance v3, LX/0E9H;

    invoke-direct {v3, v0}, LX/0E9H;-><init>(LX/0lov;)V

    new-instance v1, LX/0cAk;

    move-object p0, p5

    invoke-direct/range {v1 .. v6}, LX/0cAk;-><init>(LX/000X;LX/00ju;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v2, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
