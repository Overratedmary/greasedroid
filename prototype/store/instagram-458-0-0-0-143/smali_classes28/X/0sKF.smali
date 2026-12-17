.class public abstract LX/0sKF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/07qT;LX/06oj;)LX/067b;
    .locals 8

    const v6, 0x7f0b3be8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x125fdc0e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mar;

    invoke-static {v2, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x12

    new-instance v1, LX/0sCf;

    invoke-direct {v1, v2, v7, v0}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0rRL;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rRL;

    const/4 v0, 0x0

    new-instance v2, LX/02Yk;

    invoke-direct {v2, v0, v7, p3, v5}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    new-instance v1, LX/0n6W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0n6W;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0g5B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0g5B;->A01:LX/1aAl;

    iput v6, v0, LX/0g5B;->A00:I

    iput-object p2, v0, LX/0g5B;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0g5B;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0g5B;->A02:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b531f08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
