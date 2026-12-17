.class public abstract Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTvKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U1p;

    iget v0, v4, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_0
    iget-object v1, v4, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U1p;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U1p;

    invoke-direct {v4, v3, p1}, LX/0U1p;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0U1p;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0U1p;->A00:I

    sget-object v0, LX/0egq;->A00:Lcom/instagram/casting/data/MainThreadTaskLoader;

    invoke-virtual {v0, v4}, Lcom/instagram/casting/data/MainThreadTaskLoader;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v4, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0xLx;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0xLx;->A03()LX/0wnV;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0xOc;->A02(Landroid/content/Context;)LX/0xOc;

    move-result-object v3

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v2, v1, LX/0xLx;->A04:LX/0wB8;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0FIV;

    invoke-direct {v0, v1, v5}, LX/0FIV;-><init>(ILX/0NAF;)V

    new-instance v1, LX/0dyx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dyx;->A01:LX/0xOc;

    iput-object v2, v1, LX/0dyx;->A02:LX/0wB8;

    iput-object v4, v1, LX/0dyx;->A00:LX/0wnV;

    iput-object v0, v1, LX/0dyx;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v5
.end method
