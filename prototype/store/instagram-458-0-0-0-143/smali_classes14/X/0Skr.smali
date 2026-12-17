.class public final LX/0Skr;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/079t;

.field public A03:LX/0wpU;

.field public A04:LX/0C6e;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f070232

    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    const v0, 0x7f07008b

    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v3, LX/00gM;

    invoke-direct {v3, v4, v5, v0, v1}, LX/00gM;-><init>(JJ)V

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v0, LX/0YfC;->A00:LX/0YfC;

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Skr;->A01:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
