.class public abstract LX/0sib;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v6, LX/0d6E;

    invoke-direct {v6, v0}, LX/0d6E;-><init>(I)V

    const/16 v0, 0x37

    new-instance v5, LX/0S1X;

    invoke-direct {v5, v0}, LX/0S1X;-><init>(I)V

    const/16 v0, 0x47

    new-instance v4, LX/0T5h;

    invoke-direct {v4, p0, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p1}, LX/0V45;->A0f(Ljava/lang/Object;)LX/09MC;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v2, LX/00tV;

    invoke-direct {v2, v1, v0}, LX/00tV;-><init>(LX/1aKm;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v6, v4, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v5, v0}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0, v3}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
