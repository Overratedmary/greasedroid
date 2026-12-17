.class public final LX/10vi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aQn;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final bridge synthetic I11(LX/1PaG;)LX/0Pp7;
    .locals 1

    invoke-virtual {p0, p1}, LX/10vi;->I13(LX/1PaG;)LX/0Ndc;

    move-result-object v0

    return-object v0
.end method

.method public final I13(LX/1PaG;)LX/0Ndc;
    .locals 9

    iget-object v8, p0, LX/10vi;->A00:Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-static {v8, v5}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aQn;

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, p1}, LX/1aQn;->I13(LX/1PaG;)LX/0Ndc;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/0jTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jTM;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
