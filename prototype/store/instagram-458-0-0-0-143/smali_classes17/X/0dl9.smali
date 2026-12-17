.class public LX/0dl9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mat;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/036V;

.field public A03:LX/04iT;

.field public A04:LX/0Wrd;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BUG()LX/03dl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BUe()LX/03dl;
    .locals 3

    const-string v2, "Content-Type"

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03dl;

    invoke-direct {v0, v2, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public GTU(JJ)V
    .locals 4

    iget-object v3, p0, LX/0dl9;->A04:LX/0Wrd;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-boolean v0, v3, LX/0Wrd;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Wrd;->A01:Z

    iget-object v0, v3, LX/0Wrd;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public GhF()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, LX/0dl9;->A02:LX/036V;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    iget-wide v1, p0, LX/0dl9;->A01:J

    iget-object v0, p0, LX/0dl9;->A03:LX/04iT;

    invoke-interface {v0, v1, v2}, LX/04iT;->FA6(J)V

    iget-object v0, p0, LX/0dl9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    new-instance v1, LX/0dqN;

    invoke-direct {v1, p0}, LX/0dqN;-><init>(LX/0dl9;)V

    new-instance v0, LX/04kD;

    invoke-direct {v0, v1, v2}, LX/04kD;-><init>(LX/04iT;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
