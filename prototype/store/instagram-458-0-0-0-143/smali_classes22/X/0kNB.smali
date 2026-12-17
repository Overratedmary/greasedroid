.class public final LX/0kNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:I

.field public A01:LX/0pSI;

.field public A02:LX/0FJs;

.field public A03:LX/06rp;

.field public A04:LX/059m;

.field public A05:LX/0qKz;

.field public A06:LX/0MwG;

.field public A07:LX/0pTE;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/04vi;->A00()V

    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget-object v1, v0, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/06su;->A02(Landroid/net/Uri;)Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06qi;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v8, p0, LX/0kNB;->A09:Z

    iget v7, p0, LX/0kNB;->A00:I

    new-instance v1, LX/0bsc;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0bsc;-><init>(LX/0qPj;LX/0kNB;LX/0qQi;IZ)V

    :goto_0
    iget-object v0, p0, LX/0kNB;->A07:LX/0pTE;

    invoke-interface {v0, v1, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0kNB;->A06:LX/0MwG;

    new-instance v3, LX/0eVy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/0eVy;->A06:LX/0MwG;

    const/4 v0, 0x0

    iput v0, v3, LX/0eVy;->A02:I

    iput v0, v3, LX/0eVy;->A03:I

    iput v0, v3, LX/0eVy;->A04:I

    iput v0, v3, LX/0eVy;->A00:I

    iput v0, v3, LX/0eVy;->A01:I

    iput v0, v3, LX/0eVy;->A05:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0kNB;->A05:LX/0qKz;

    iget-boolean v8, p0, LX/0kNB;->A09:Z

    iget v7, p0, LX/0kNB;->A00:I

    new-instance v1, LX/0btA;

    invoke-direct/range {v1 .. v8}, LX/0btA;-><init>(LX/0qKz;LX/0eVy;LX/0qPj;LX/0kNB;LX/0qQi;IZ)V

    goto :goto_0
.end method
