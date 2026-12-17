.class public final LX/0for;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/01VN;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v0, p0, LX/0for;->A00:LX/01VN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0XWI;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v0, v5, LX/0XWI;->A00:LX/01VN;

    invoke-virtual {v0}, LX/01VN;->A02()Z

    move-result v4

    const v3, 0x7f080c61

    const v2, 0x7f134be4

    const v0, 0x7f13156a

    new-instance v1, LX/0jKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0jKN;->A00:I

    iput v2, v1, LX/0jKN;->A01:I

    iput v0, v1, LX/0jKN;->A02:I

    iput-boolean v4, v1, LX/0jKN;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0XWI;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0XWI;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
