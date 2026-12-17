.class public final LX/0lHI;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/1Ffm;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aYm;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 8

    iget-object v1, p0, LX/0lHI;->A00:LX/1Ffm;

    iget-object v7, p0, LX/0lHI;->A02:LX/1aYm;

    iget-object v0, p0, LX/0lHI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0gUB;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v1, v6, LX/0gUB;->A00:LX/1Ffm;

    iput-object v0, v6, LX/0gUB;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/1Ffm;->A0B:LX/1aYm;

    sget-object v0, LX/1LAI;->A00:LX/1LAI;

    invoke-static {v0, v1, v7}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdy;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cyF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0pHv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0pHv;->A00:LX/0zdy;

    iput-object v1, v0, LX/0pHv;->A01:LX/0cyF;

    invoke-static {v0, v4, v5, v3}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0gUB;->A02:LX/1aYm;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v6, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
