.class public final LX/0ShW;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0YmX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0YeU;->A00:LX/0YeU;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, v1, p0, v0}, LX/0C26;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;I)LX/00gD;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
