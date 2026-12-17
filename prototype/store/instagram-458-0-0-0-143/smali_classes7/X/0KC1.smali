.class public final LX/0KC1;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0KCS;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0KCS;)V
    .locals 4

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0KC1;->A00:LX/0KCS;

    iget-object v0, p1, LX/0KCS;->A03:LX/0KC7;

    iget-object v0, v0, LX/0KC7;->A00:LX/0KC4;

    iget-object v3, v0, LX/0KC4;->A01:LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0SWG;

    invoke-direct {v0, p0, v2, v1}, LX/0SWG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0KC1;->A01:LX/1aYm;

    return-void
.end method
