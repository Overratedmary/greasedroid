.class public final LX/0pKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/1AjM;


# instance fields
.field public A00:LX/0pLb;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0pKY;->A00:LX/0pLb;

    invoke-virtual {v0}, LX/0pLb;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0pKY;->A00:LX/0pLb;

    invoke-virtual {v0}, LX/0pLb;->A00()LX/06YJ;

    move-result-object v4

    iget-object v3, v0, LX/0pLb;->A05:LX/06YF;

    iget-object v2, v0, LX/0pLb;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/06YJ;->A02:Ljava/lang/Object;

    new-instance v1, LX/0seG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pLk;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0pLk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0seG;->A02:LX/06YF;

    iput-object v4, v1, LX/0seG;->A01:LX/06YJ;

    iget-object v0, v3, LX/06YF;->A03:LX/06YH;

    iget v0, v0, LX/06YH;->A02:I

    iput v0, v1, LX/0seG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0pKY;->A00:LX/0pLb;

    invoke-virtual {v0}, LX/0pLb;->remove()V

    return-void
.end method
