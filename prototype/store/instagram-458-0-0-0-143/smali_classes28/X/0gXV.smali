.class public final LX/0gXV;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/1aYm;


# direct methods
.method public static final A00(LX/0gXV;Ljava/util/List;)LX/1SA0;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ybq;

    iget-object v1, v0, LX/0ybq;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0gXV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0ybq;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0ybq;->A05:LX/1Ra5;

    :cond_1
    instance-of v0, v2, LX/1Bom;

    if-eqz v0, :cond_2

    check-cast v2, LX/1Bom;

    iget-object v0, v2, LX/1Bom;->A0C:Ljava/util/List;

    new-instance v2, LX/1Bqm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1Bqm;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/1SA0;

    return-object v2

    :cond_2
    instance-of v0, v2, LX/1Bnl;

    if-eqz v0, :cond_3

    check-cast v2, LX/1Bnl;

    iget-object v1, v2, LX/1Bnl;->A05:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1Bnl;->A00:LX/0pDb;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/1Bqn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/1Bqn;->A01:Ljava/util/List;

    iput-object v0, v2, LX/1Bqn;->A00:LX/0pDb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    sget-object v2, LX/1Brl;->A00:LX/1Brl;

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method
