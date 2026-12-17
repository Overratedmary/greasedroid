.class public abstract LX/0XBk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iC;LX/0ceo;)LX/00iC;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x73

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0YkF;

    invoke-direct {v1, p1, v0}, LX/0YkF;-><init>(LX/0ceo;Ljava/lang/Object;)V

    sget-object v0, LX/01Vj;->A04:LX/01Vj;

    invoke-static {p0, v0, v1, v2, v3}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00iC;LX/0ceo;)LX/00iC;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0YkG;

    invoke-direct {v0, p1, v5}, LX/0YkG;-><init>(LX/0ceo;Ljava/lang/Object;)V

    sget-object v4, LX/01Vj;->A04:LX/01Vj;

    invoke-static {p0, v4, v0, v1, v2}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v0, 0x75

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0YkH;

    invoke-direct {v0, p1, v5}, LX/0YkH;-><init>(LX/0ceo;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v1, v2}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method
