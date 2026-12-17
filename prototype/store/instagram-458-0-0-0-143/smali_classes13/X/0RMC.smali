.class public final LX/0RMC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0RMC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0RMC;->A04:Ljava/lang/String;

    iget v4, p0, LX/0RMC;->A00:I

    iget-object v1, p0, LX/0RMC;->A02:LX/0C6e;

    iget-object v0, p0, LX/0RMC;->A01:Landroid/app/Application;

    invoke-static {v6, v5, v1}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0H4t;

    invoke-direct {v3, v0}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v6, v3, LX/0H4t;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0H4t;->A00:LX/0C6e;

    const/16 v0, 0xc

    new-instance v1, LX/0TTv;

    invoke-direct {v1, v6, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gIv;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gIv;

    new-instance v1, LX/01I3;

    invoke-direct {v1, v6}, LX/01I3;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Xho;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0Xho;-><init>(LX/0gIv;LX/01I3;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0H4t;->A02:LX/0Xho;

    sget-object v0, LX/0Rgp;->A00:LX/0Rgp;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0H4t;->A03:LX/021X;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
