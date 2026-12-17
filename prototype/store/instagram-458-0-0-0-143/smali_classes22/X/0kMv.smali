.class public final LX/0kMv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0pTE;

.field public A03:Z


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 4

    invoke-interface {p2}, LX/0qQi;->EX3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kMv;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kMv;->A02:LX/0pTE;

    invoke-interface {v0, p1, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0kMv;->A02:LX/0pTE;

    iget v2, p0, LX/0kMv;->A01:I

    iget v0, p0, LX/0kMv;->A00:I

    new-instance v1, LX/0btH;

    invoke-direct {v1, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    iput v2, v1, LX/0btH;->A01:I

    iput v0, v1, LX/0btH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
