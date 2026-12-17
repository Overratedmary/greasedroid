.class public abstract LX/0Vtj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function0;)LX/0SVo;
    .locals 12

    sget-object v6, LX/0UMN;->A0z:LX/0UMN;

    sget-object v0, LX/0ULj;->A3Y:LX/0ULj;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v4

    sget-object v0, LX/0ULj;->A3Z:LX/0ULj;

    invoke-static {p0, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/0ULd;->A0R:LX/0ULd;

    invoke-static {p0, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v0

    float-to-int v11, v0

    sget-object v2, LX/0ULh;->A27:LX/0ULh;

    invoke-static {p0, v2}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x190

    invoke-static {p2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v10

    const-string v9, "close current bottom sheet"

    const/4 p0, 0x1

    new-instance v4, LX/0SVo;

    move p1, p0

    invoke-direct/range {v4 .. v13}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v4
.end method
