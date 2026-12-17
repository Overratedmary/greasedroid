.class public final LX/0H09;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v0, p0, LX/0H09;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0H09;->A00:Ljava/lang/String;

    new-instance v1, LX/0BYb;

    invoke-direct {v1}, LX/00gq;-><init>()V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0BYb;->A00:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0BYb;->A01:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
