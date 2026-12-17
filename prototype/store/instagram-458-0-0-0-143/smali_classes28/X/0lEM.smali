.class public final LX/0lEM;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 7

    iget-object v0, p0, LX/0lEM;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v6, p0, LX/0lEM;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0gUs;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v0, v5, LX/0gUs;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    sget-object v0, LX/1Bxo;->A00:LX/1Bxo;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0gUs;->A03:LX/021X;

    const/4 v4, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0gUs;->A04:LX/1aYm;

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0gUs;->A01:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0gUs;->A02:LX/0q8D;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {v6}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0djK;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
