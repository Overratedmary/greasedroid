.class public abstract LX/0Y4a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;I)LX/067b;
    .locals 9

    move-object v4, p1

    move-object v5, p2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    const/4 v8, 0x1

    const/4 v6, 0x0

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2679885

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, -0x6e8d1815

    invoke-static {p0, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    sget-object v2, LX/0bSV;->A00:LX/0bSV;

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/1XAF;

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v8}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3994088a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
