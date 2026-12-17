.class public final LX/0jpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 7

    iget-object v0, p0, LX/0jpI;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    const v0, 0x6ca480

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1, v2}, LX/0S71;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    move v4, v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "Backgrounding"

    return-object v0
.end method
