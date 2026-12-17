.class public final LX/0H0V;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-boolean v2, p0, LX/0H0V;->A00:Z

    iget-boolean v0, p0, LX/0H0V;->A01:Z

    new-instance v1, LX/0BZ9;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-boolean v0, v1, LX/0BZ9;->A02:Z

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0BZ9;->A01:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0BZ9;->A00:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
