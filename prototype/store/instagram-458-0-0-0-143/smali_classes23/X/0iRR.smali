.class public final LX/0iRR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)LX/0VPD;
    .locals 4

    iget-object v2, p0, LX/0iRR;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x42f

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/0fpc;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fpc;

    sget-object v0, LX/0rV4;->A03:LX/0rV4;

    new-instance v2, LX/0VPD;

    invoke-direct {v2, v0, p2}, LX/0VPD;-><init>(LX/0rV4;Ljava/util/List;)V

    new-instance v1, LX/0j0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j0O;->A00:LX/0VPD;

    iput-object p1, v1, LX/0j0O;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0fpc;->A00:LX/0j0O;

    return-object v2
.end method
