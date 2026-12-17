.class public final LX/0ItB;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/02gg;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0ItB;->A00:LX/02gg;

    iget-object v0, p0, LX/0ItB;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0BvH;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0BvH;->A00:LX/02gg;

    iput-object v0, v1, LX/0BvH;->A01:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0BvH;->A02:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
