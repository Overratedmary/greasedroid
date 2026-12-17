.class public final LX/0VQ8;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0NdA;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v1, p0, LX/0VQ8;->A00:LX/0NdA;

    iget-object v0, p0, LX/0VQ8;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0TE9;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v1, v2, LX/0TE9;->A00:LX/0NdA;

    iput-object v0, v2, LX/0TE9;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0TE9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f13327a

    if-eqz v1, :cond_0

    const v0, 0x7f133279

    :cond_0
    new-instance v1, LX/0X9a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0X9a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0TE9;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0TE9;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
