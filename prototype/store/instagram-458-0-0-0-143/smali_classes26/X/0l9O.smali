.class public final LX/0l9O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nW7;


# instance fields
.field public A00:LX/0kHi;


# virtual methods
.method public final Abs()LX/0nZp;
    .locals 4

    iget-object v1, p0, LX/0l9O;->A00:LX/0kHi;

    instance-of v0, v1, LX/0cFc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cFc;

    iget-object v0, v1, LX/0cFc;->A08:LX/0l9a;

    new-instance v3, LX/0l7o;

    invoke-direct {v3, v0}, LX/0l7o;-><init>(LX/0l9a;)V

    iget-object v0, v1, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lz1;->A0D:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput-object v3, v1, LX/0cFc;->A06:LX/0nZp;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0l7o;->A01:J

    iput-boolean v2, v3, LX/0l7o;->A0B:Z

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, LX/0l7a;

    invoke-direct {v3, v1}, LX/0l7a;-><init>(LX/0kHi;)V

    return-object v3
.end method

.method public final AcB()LX/0nS7;
    .locals 1

    const-string v0, "createEncoder() Not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
