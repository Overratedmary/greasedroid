.class public final LX/0Si1;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/0ltd;

.field public A01:LX/0dvp;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0YnP;->A00:LX/0YnP;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    sget-object v0, LX/0YfE;->A00:LX/0YfE;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p1, v1, p0, v3, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
