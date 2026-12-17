.class public abstract LX/0VjS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jnm;LX/0WnI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;J)LX/00fZ;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0YmY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0YeV;->A00:LX/0YeV;

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v0

    new-instance v3, LX/0blm;

    move-object v7, p2

    move-object v6, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, LX/0blm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/00gD;

    invoke-direct {v1, v0, v3, p5, p6}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/00fZ;

    invoke-direct {v0, v2, v1}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    return-object v0
.end method
