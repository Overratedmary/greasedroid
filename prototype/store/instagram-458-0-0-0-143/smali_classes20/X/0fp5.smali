.class public final LX/0fp5;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0ech;

.field public A01:LX/0SDI;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v1, p0, LX/0fp5;->A01:LX/0SDI;

    iget-object v0, p0, LX/0fp5;->A00:LX/0ech;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0XWS;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v1, v5, LX/0XWS;->A01:LX/0SDI;

    iput-object v0, v5, LX/0XWS;->A00:LX/0ech;

    const/4 v4, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0XWS;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0XWS;->A03:LX/0q8D;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v5, v4, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v5, v4, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
