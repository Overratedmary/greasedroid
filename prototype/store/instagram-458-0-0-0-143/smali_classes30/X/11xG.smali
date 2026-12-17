.class public final LX/11xG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/18cz;


# instance fields
.field public A00:LX/11xL;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/11xG;->A00:LX/11xL;

    invoke-virtual {v0}, LX/11xL;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/11xG;->A00:LX/11xL;

    iget-object v2, v0, LX/11xL;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, LX/11xL;->A00()LX/06YJ;

    move-result-object v0

    iget-object v0, v0, LX/06YJ;->A02:Ljava/lang/Object;

    new-instance v1, LX/0pLk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pLk;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0pLk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/000H;->A0q()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
