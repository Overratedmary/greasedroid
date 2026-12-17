.class public final LX/0Trt;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/08Ls;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v0, p0, LX/0Trt;->A00:LX/08Ls;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0S8f;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0S8f;->A00:LX/08Ls;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0S8f;->A01:LX/021X;

    sget-object v1, LX/0DVL;->A0A:LX/0DVL;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0S8f;->A02:LX/021X;

    const/4 v0, 0x0

    new-instance v1, LX/0aeH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aeH;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aeH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0S8f;->A03:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
