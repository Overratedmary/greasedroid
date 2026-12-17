.class public final LX/0Z1e;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v3, p0, LX/0Z1e;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0b91;

    const/16 v1, 0x23

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v3, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b91;

    const/4 v5, 0x0

    const/16 v0, 0x34

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0gRL;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gRL;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0URW;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v3, v4, LX/0URW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0URW;->A06:LX/0b91;

    iput-object v0, v4, LX/0URW;->A08:LX/0gRL;

    iput-object v5, v4, LX/0URW;->A02:LX/0gJo;

    sget-object v0, LX/0c0o;->A0G:LX/0c0o;

    iput-object v0, v4, LX/0URW;->A01:LX/0c0o;

    sget-object v0, LX/0awB;->A00:LX/0awB;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0URW;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0URW;->A0G:LX/1aYm;

    sget-object v0, LX/0ax9;->A00:LX/0ax9;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0URW;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0URW;->A0H:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0URW;->A0C:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0URW;->A0D:LX/0q8D;

    new-instance v0, LX/0ff8;

    invoke-direct {v0, v4}, LX/0ff8;-><init>(LX/0URW;)V

    iput-object v0, v4, LX/0URW;->A07:LX/0ff8;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0omz;

    invoke-direct {v0, v4, v5, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v4, v5, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
