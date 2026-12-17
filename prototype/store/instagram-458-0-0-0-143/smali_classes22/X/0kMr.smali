.class public final LX/0kMr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:LX/0pSI;

.field public A01:LX/0qDF;

.field public A02:LX/0pTE;


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, LX/0qQi;->CSR()LX/06qr;

    move-result-object v0

    iget v1, v0, LX/06qr;->A00:I

    sget-object v0, LX/06qr;->A03:LX/06qr;

    iget v0, v0, LX/06qr;->A00:I

    if-lt v1, v0, :cond_0

    const-string v1, "disk"

    const-string v0, "nil-result_write"

    invoke-interface {p2, v1, v0}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget v0, v0, LX/06st;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0kMr;->A00:LX/0pSI;

    iget-object v0, p0, LX/0kMr;->A01:LX/0qDF;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0btI;

    invoke-direct {v1, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    iput-object p2, v1, LX/0btI;->A02:LX/0qQi;

    iput-object v2, v1, LX/0btI;->A00:LX/0pSI;

    iput-object v0, v1, LX/0btI;->A01:LX/0qDF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v1

    :cond_1
    iget-object v0, p0, LX/0kMr;->A02:LX/0pTE;

    invoke-interface {v0, p1, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
