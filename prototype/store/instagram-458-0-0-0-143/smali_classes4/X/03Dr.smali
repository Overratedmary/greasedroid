.class public abstract LX/03Dr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;
    .locals 7

    sget-object v0, LX/02i5;->A03:LX/02i5;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v5, p3

    if-ne p3, v0, :cond_0

    sget-object v0, LX/03Ds;->A00:LX/03Ds;

    :goto_0
    check-cast v0, LX/0glW;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-interface {p6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/4 p3, 0x0

    new-instance v1, LX/03Dw;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move-object p0, p5

    move p1, p7

    move p2, p8

    invoke-direct/range {v1 .. v10}, LX/03Dw;-><init>(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZZ)V

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Icy;->A00:LX/0Icy;

    goto :goto_0
.end method
