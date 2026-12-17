.class public final LX/0MwF;
.super LX/0MwG;
.source ""


# virtual methods
.method public final A03(I)LX/01OX;
    .locals 3

    iget-object v0, p0, LX/0Ikz;->A05:LX/01OS;

    iget v2, v0, LX/01OS;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/0bqB;

    invoke-direct {v1, p1, v2, v0}, LX/01OX;-><init>(III)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0bqB;->A00:Ljava/util/LinkedList;

    return-object v1
.end method
