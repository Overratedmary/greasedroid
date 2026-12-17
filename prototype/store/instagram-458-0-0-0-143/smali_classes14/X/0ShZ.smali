.class public final LX/0ShZ;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/0fOP;

.field public A01:LX/0Mar;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v4, LX/00gM;

    invoke-direct {v4, v0, v1, v0, v1}, LX/00gM;-><init>(JJ)V

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v0, LX/0YfB;->A00:LX/0YfB;

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
